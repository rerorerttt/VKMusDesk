package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class q implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ q(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0043  */
    /* JADX WARN: Type inference failed for: r0v49, types: [uy4] */
    /* JADX WARN: Type inference failed for: r1v32, types: [gs5] */
    /* JADX WARN: Type inference failed for: r1v33, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v38 */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() throws JSONException, kl6, UnsupportedEncodingException {
        ServiceInfo serviceInfo;
        String str;
        int i;
        String str2 = null;
        ?? arrayList = 0;
        str2 = null;
        int i2 = 0;
        switch (this.a) {
            case 0:
                u uVar = (u) this.b;
                mhj mhjVar = (mhj) this.c;
                h8g.a("[Monitoring] Initializing data store", "LUCIQ-SR", true);
                uVar.d = mhjVar;
                return Boolean.TRUE;
            case 1:
                Drawable drawable = (Drawable) this.b;
                Canvas canvas = (Canvas) this.c;
                drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                drawable.draw(canvas);
                return canvas;
            case 2:
                tj4 tj4Var = (tj4) this.b;
                byte[] bArr = (byte[]) this.c;
                return f62.a(bArr, bArr.length, tj4Var.c);
            case 3:
                Context context = (Context) this.b;
                Intent intent = (Intent) this.c;
                pef pefVarQ = pef.Q();
                pefVarQ.getClass();
                Log.isLoggable("FirebaseMessaging", 3);
                ((ArrayDeque) pefVarQ.e).offer(intent);
                Intent intent2 = new Intent("com.google.firebase.MESSAGING_EVENT");
                intent2.setPackage(context.getPackageName());
                synchronized (pefVarQ) {
                    try {
                        String str3 = (String) pefVarQ.b;
                        if (str3 != null) {
                            str2 = str3;
                        } else {
                            ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent2, 0);
                            if (resolveInfoResolveService == null || (serviceInfo = resolveInfoResolveService.serviceInfo) == null) {
                                Log.e("FirebaseMessaging", "Failed to resolve target intent service, skipping classname enforcement");
                            } else if (!context.getPackageName().equals(serviceInfo.packageName) || (str = serviceInfo.name) == null) {
                                Log.e("FirebaseMessaging", "Error resolving target intent service, skipping classname enforcement. Resolved service was: " + serviceInfo.packageName + "/" + serviceInfo.name);
                            } else {
                                if (str.startsWith(".")) {
                                    pefVarQ.b = context.getPackageName() + serviceInfo.name;
                                } else {
                                    pefVarQ.b = serviceInfo.name;
                                }
                                str2 = (String) pefVarQ.b;
                            }
                        }
                    } finally {
                    }
                }
                if (str2 != null) {
                    Log.isLoggable("FirebaseMessaging", 3);
                    intent2.setClassName(context.getPackageName(), str2);
                }
                try {
                    if ((pefVarQ.U(context) ? dg5.T(context, intent2) : context.startService(intent2)) == null) {
                        Log.e("FirebaseMessaging", "Error while delivering the message: ServiceIntent not found.");
                        i = 404;
                    } else {
                        i = -1;
                    }
                } catch (IllegalStateException e) {
                    Log.e("FirebaseMessaging", "Failed to start service while in background: " + e);
                    i = 402;
                } catch (SecurityException e2) {
                    Log.e("FirebaseMessaging", "Error while delivering the message to the serviceIntent", e2);
                    i = 401;
                }
                return Integer.valueOf(i);
            case 4:
                ze6 ze6Var = (ze6) this.b;
                tbi tbiVar = (tbi) this.c;
                tbiVar.getClass();
                return ze6Var.a(tbiVar.b);
            case 5:
                zpc zpcVar = (zpc) this.b;
                or5 or5Var = (or5) this.c;
                i20 i20Var = zpcVar.c;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("playIntegrityToken", or5Var.a);
                byte[] bytes = jSONObject.toString().getBytes("UTF-8");
                wqe wqeVar = zpcVar.f;
                i20Var.getClass();
                if (wqeVar.c > System.currentTimeMillis()) {
                    throw new kl6("Too many attempts.");
                }
                String str4 = (String) i20Var.d;
                String str5 = (String) i20Var.c;
                String str6 = (String) i20Var.b;
                StringBuilder sbO = dr.o("https://firebaseappcheck.googleapis.com/v1/projects/", str4, "/apps/", str5, ":exchangePlayIntegrityToken?key=");
                sbO.append(str6);
                JSONObject jSONObject2 = new JSONObject(i20Var.V(new URL(sbO.toString()), bytes, wqeVar, true));
                String strOptString = jSONObject2.optString("token");
                int i3 = n8g.a;
                if (TextUtils.isEmpty(strOptString)) {
                    strOptString = null;
                }
                String strOptString2 = jSONObject2.optString("ttl");
                String str7 = TextUtils.isEmpty(strOptString2) ? null : strOptString2;
                if (strOptString == null || str7 == null) {
                    throw new kl6("Unexpected server response.");
                }
                u90 u90Var = new u90();
                u90Var.a = strOptString;
                u90Var.b = str7;
                return u90Var;
            case 6:
                return rh3.y((Context) this.b, (String) this.c, y14.h().b());
            case 7:
                ((mte) this.b).a.draw((Canvas) this.c);
                return null;
            case 8:
                ((ze6) this.b).b((List) this.c);
                return pfh.a;
            case 9:
                pef pefVar = (pef) this.b;
                o9i o9iVar = (o9i) this.c;
                pefVar.getClass();
                p9i p9iVar = (p9i) pefVar.e;
                if (p9iVar.f()) {
                    return new kse(25, pefVar, o9iVar);
                }
                p9iVar.b(TimeUtils.currentTimeMillis());
                np7.p("LUCIQ-CR", "Uploading crash: " + o9iVar.a + " is handled: " + o9iVar.g);
                lji ljiVar = new lji(pefVar, o9iVar);
                ((bgi) pefVar.d).d(o9iVar, ljiVar, false);
                y yVar = new y(23);
                yof yofVar = ljiVar.a;
                if (!yofVar.isDone()) {
                    yofVar.c(yVar);
                }
                Runnable runnableC = ljiVar.get();
                runnableC.getClass();
                return runnableC;
            case 10:
                sj4 sj4Var = (sj4) this.b;
                String[] strArr = (String[]) this.c;
                sj4Var.getClass();
                if (pv9.F() != null) {
                    File fileB = y14.h().b();
                    if (fileB == null) {
                        strArr[0] = "Couldn't execute deleteFile(). directory is null";
                    } else if (fileB.exists()) {
                        String[] list = fileB.list();
                        if (list != null) {
                            for (String str8 : list) {
                                sj4.g(str8);
                            }
                        }
                        if (fileB.delete()) {
                            String str9 = "VisualUserStep screenshot directory {" + fileB + "} deleted";
                            strArr[0] = str9;
                            np7.Z("LUCIQ-Core", str9);
                            return Boolean.TRUE;
                        }
                        strArr[0] = "Couldn't delete directory " + fileB + ". Something went wrong";
                    } else {
                        strArr[0] = "Couldn't execute deleteFile(). Directory does not exist";
                    }
                } else {
                    strArr[0] = "Couldn't execute deleteFile(). Context is null";
                }
                return Boolean.FALSE;
            default:
                ?? r0 = (uy4) this.b;
                ihj ihjVar = (ihj) this.c;
                ihjVar.getClass();
                File fileB2 = ihjVar.b();
                if (fileB2 == null) {
                    arrayList = gs5.a;
                } else {
                    File[] fileArrListFiles = fileB2.listFiles(new ghj(i2, ihjVar));
                    if (fileArrListFiles != null) {
                        arrayList = new ArrayList(fileArrListFiles.length);
                        int length = fileArrListFiles.length;
                        while (i2 < length) {
                            String name = fileArrListFiles[i2].getName();
                            name.getClass();
                            arrayList.add(new dc4(fileB2, name));
                            i2++;
                        }
                    }
                    if (arrayList == 0) {
                    }
                }
                return r0.invoke(arrayList);
        }
    }
}
