package defpackage;

import ai.luciq.library.screenshot.ScreenshotCaptureService;
import android.app.PendingIntent;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.util.Pair;
import android.view.View;
import android.view.Window;
import com.braze.BrazeUser;
import com.braze.events.IValueCallback;
import com.braze.ui.UserJavascriptInterfaceBase;
import com.chuckerteam.chucker.internal.ui.transaction.TransactionActivity;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.internal.CheckableImageButton;
import j$.util.Objects;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vfa implements xfa, fxa, jza, gza, ti6, j8a, os3, pej, ile, nv2, ns3, y5c, ngg, IValueCallback, cx3, n6c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vfa(wef wefVar) {
        this.a = 2;
        Bundle bundle = Bundle.EMPTY;
        this.b = wefVar;
    }

    @Override // defpackage.ngg
    public Object a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 18:
                lve lveVar = (lve) ((tif) obj).i;
                SQLiteDatabase sQLiteDatabaseC = lveVar.c();
                sQLiteDatabaseC.beginTransaction();
                try {
                    sQLiteDatabaseC.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseC.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + lveVar.b.a()).execute();
                    sQLiteDatabaseC.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseC.endTransaction();
                }
            default:
                qy6 qy6Var = (qy6) obj;
                Iterator it = ((Iterable) ((lve) qy6Var.c).m(new lae(9))).iterator();
                while (it.hasNext()) {
                    ((s38) qy6Var.d).c0((dr1) it.next(), 1, false);
                }
                return null;
        }
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        int i = this.a;
        Window window = null;
        int i2 = 1;
        Object obj2 = this.b;
        switch (i) {
            case 10:
                int i3 = ScreenshotCaptureService.e;
                ((ScreenshotCaptureService) obj2).stopForeground(true);
                break;
            case 14:
                ((cr7) obj2).c((aa4) obj);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                b2j b2jVar = (b2j) obj2;
                lze lzeVar = (lze) obj;
                int i4 = lzeVar.a;
                Uri uri = lzeVar.b;
                if (i4 != 2) {
                    if (i4 != 0) {
                        if (i4 == 4) {
                            b2jVar.h(null);
                            ewi.b().g();
                            b2jVar.v();
                            break;
                        }
                    } else {
                        b2jVar.h(uri);
                        ewi.b().g();
                        b2jVar.v();
                        break;
                    }
                } else {
                    b2jVar.h(uri);
                    b2jVar.v();
                    break;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                xm4 xm4Var = (xm4) obj2;
                px6 px6Var = (px6) obj;
                if (px6Var != px6.b) {
                    if (px6Var == px6.g) {
                        xm4.h(new w5i(xm4Var, window, 0));
                        break;
                    }
                } else {
                    fw9 fw9Var = fw9.j;
                    WeakReference weakReference = fw9Var.c;
                    Object objC = (weakReference == null || weakReference.get() == null) ? fw9Var.c() : fw9Var.c.get();
                    if (objC instanceof la2) {
                        i45 i45Var = (i45) objC;
                        if (i45Var.getDialog() != null && i45Var.isResumed() && !i45Var.isRemoving() && !i45Var.isDetached()) {
                            xm4.h(new w5i(xm4Var, i45Var.getDialog().getWindow(), i2));
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                u8i u8iVar = (u8i) obj2;
                if (((jw9) obj) == jw9.i) {
                    u8iVar.e = null;
                    u8iVar.h(true);
                    a7g a7gVar = u8iVar.f;
                    if (a7gVar != null) {
                        a7gVar.o();
                        break;
                    }
                }
                break;
            default:
                i7i i7iVar = (i7i) obj2;
                lze lzeVar2 = (lze) obj;
                int i5 = lzeVar2.a;
                Uri uri2 = lzeVar2.b;
                if (i5 != 1) {
                    if (i5 != 2) {
                        if (i5 != 0) {
                            if (i5 != 4) {
                                if (i5 == 3) {
                                    ewi.b().g();
                                    i7iVar.d();
                                    break;
                                }
                            } else {
                                ewi.b().g();
                                i7i.b(null);
                                i7iVar.d();
                                break;
                            }
                        } else {
                            ewi.b().g();
                            i7i.b(uri2);
                            i7iVar.d();
                            break;
                        }
                    } else {
                        i7i.b(uri2);
                        i7iVar.d();
                        break;
                    }
                } else {
                    dwi.e().d = lzeVar2.c;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.pej
    public Object apply(Object obj) {
        mte mteVar = (mte) this.b;
        Pair pair = (Pair) obj;
        Iterator it = ((HashMap) pair.second).keySet().iterator();
        while (it.hasNext()) {
            ((View) it.next()).setVisibility(4);
        }
        mteVar.a.draw((Canvas) pair.first);
        return pair;
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        boolean z;
        boolean z2;
        int i = this.a;
        Object obj = this.b;
        int i2 = 0;
        switch (i) {
            case 0:
                urc urcVar = (urc) obj;
                if (kfaVar.K0() && !Objects.equals(kfaVar.y, urcVar)) {
                    kfaVar.y = urcVar;
                    urc urcVar2 = kfaVar.z;
                    urc urcVarP0 = kfaVar.P0(kfaVar.x, urcVar);
                    kfaVar.z = urcVarP0;
                    if (urcVarP0.equals(urcVar2)) {
                        z = false;
                        z2 = false;
                    } else {
                        xee xeeVar = kfaVar.u;
                        xee xeeVar2 = kfaVar.v;
                        xee xeeVarO1 = kfa.o1(kfaVar.t, kfaVar.s, kfaVar.w, kfaVar.z, kfaVar.I);
                        kfaVar.u = xeeVarO1;
                        kfaVar.v = kfa.n1(xeeVarO1, kfaVar.s, kfaVar.I, kfaVar.w, kfaVar.z, kfaVar.a1());
                        z = !kfaVar.u.equals(xeeVar);
                        z2 = !kfaVar.v.equals(xeeVar2);
                        kfaVar.i.g(13, new mea(kfaVar, i2));
                    }
                    if (z2) {
                        aea aeaVarW0 = kfaVar.W0();
                        aeaVarW0.getClass();
                        oa2.u(Looper.myLooper() == aeaVarW0.e.getLooper());
                        aeaVarW0.d.getClass();
                    }
                    if (z) {
                        aea aeaVarW02 = kfaVar.W0();
                        aeaVarW02.getClass();
                        oa2.u(Looper.myLooper() == aeaVarW02.e.getLooper());
                        aeaVarW02.d.t();
                        break;
                    }
                }
                break;
            default:
                PendingIntent pendingIntent = (PendingIntent) obj;
                if (kfaVar.K0() && !Objects.equals(kfaVar.r, pendingIntent)) {
                    kfaVar.r = pendingIntent;
                    aea aeaVarW03 = kfaVar.W0();
                    aeaVarW03.getClass();
                    oa2.u(Looper.myLooper() == aeaVarW03.e.getLooper());
                    aeaVarW03.d.getClass();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00f2  */
    @Override // defpackage.ti6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void c(File file) {
        HashMap map;
        HashMap map2;
        zib zibVar;
        HashMap map3;
        ArrayList arrayList = (ArrayList) this.b;
        file.getClass();
        HashMap map4 = zib.m;
        int i = 0;
        if (t44.a.contains(qnh.class)) {
            map = null;
            break;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            int iAvailable = fileInputStream.available();
            DataInputStream dataInputStream = new DataInputStream(fileInputStream);
            byte[] bArr = new byte[iAvailable];
            dataInputStream.readFully(bArr);
            dataInputStream.close();
            if (iAvailable >= 4) {
                ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, 0, 4);
                byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
                int i2 = byteBufferWrap.getInt();
                int i3 = i2 + 4;
                if (iAvailable >= i3) {
                    JSONObject jSONObject = new JSONObject(new String(bArr, 4, i2, hv2.a));
                    JSONArray jSONArrayNames = jSONObject.names();
                    int length = jSONArrayNames.length();
                    String[] strArr = new String[length];
                    for (int i4 = 0; i4 < length; i4++) {
                        strArr[i4] = jSONArrayNames.getString(i4);
                    }
                    int i5 = 1;
                    if (length > 1) {
                        Arrays.sort(strArr);
                    }
                    map = new HashMap();
                    int i6 = 0;
                    while (i6 < length) {
                        String str = strArr[i6];
                        if (str != null) {
                            JSONArray jSONArray = jSONObject.getJSONArray(str);
                            int length2 = jSONArray.length();
                            int[] iArr = new int[length2];
                            int i7 = i5;
                            int i8 = i7;
                            for (int i9 = i; i9 < length2; i9++) {
                                int i10 = jSONArray.getInt(i9);
                                iArr[i9] = i10;
                                i8 *= i10;
                            }
                            int i11 = i8 * 4;
                            int i12 = i3 + i11;
                            if (i12 <= iAvailable) {
                                ByteBuffer byteBufferWrap2 = ByteBuffer.wrap(bArr, i3, i11);
                                byteBufferWrap2.order(ByteOrder.LITTLE_ENDIAN);
                                ly9 ly9Var = new ly9(iArr);
                                byteBufferWrap2.asFloatBuffer().get(ly9Var.c, 0, i8);
                                map.put(str, ly9Var);
                                i3 = i12;
                            }
                        }
                        i6++;
                        i = 0;
                        i5 = 1;
                    }
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            t44.a(qnh.class, th);
        }
        map = null;
        break;
        if (map == null) {
            map2 = null;
            break;
        }
        map2 = new HashMap();
        if (t44.a.contains(zib.class)) {
            map3 = null;
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                if (map3.containsKey(entry.getKey()) && (str2 = (String) map3.get(entry.getKey())) == null) {
                    map2 = null;
                    break;
                }
                map2.put(str2, entry.getValue());
            }
        } else {
            try {
                map3 = zib.m;
            } catch (Throwable th2) {
                t44.a(zib.class, th2);
            }
            while (r3.hasNext()) {
            }
        }
        if (map2 == null) {
            zibVar = null;
        } else {
            try {
                zibVar = new zib(map2);
            } catch (Exception unused2) {
            }
        }
        if (zibVar != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ajb ajbVar = (ajb) it.next();
                StringBuilder sb = new StringBuilder();
                sb.append(ajbVar.a);
                sb.append('_');
                String strB = co1.b(ajbVar.d, "_rule", sb);
                String str3 = ajbVar.c;
                tya tyaVar = new tya(5, ajbVar, zibVar);
                File file2 = new File(qnh.h(), strB);
                if (str3 == null || file2.exists()) {
                    tyaVar.c(file2);
                } else {
                    new xi6(str3, file2, tyaVar).execute(new String[0]);
                }
            }
        }
    }

    @Override // defpackage.y5c
    public b1i d(b1i b1iVar, View view) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 15:
                vgg vggVar = (vgg) obj;
                ArrayList arrayList = vggVar.b;
                y0i y0iVar = b1iVar.a;
                cx7 cx7VarB = cx7.b(y0iVar.i(519), y0iVar.i(64));
                cx7 cx7VarB2 = cx7.b(y0iVar.j(519), y0iVar.j(64));
                if (!cx7VarB.equals(vggVar.c) || !cx7VarB2.equals(vggVar.d)) {
                    vggVar.c = cx7VarB;
                    vggVar.d = cx7VarB2;
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        ohd ohdVar = (ohd) arrayList.get(size);
                        ohdVar.c = cx7VarB;
                        ohdVar.d = cx7VarB2;
                        ohdVar.c();
                    }
                }
                return b1iVar;
            default:
                int i2 = TransactionActivity.p;
                view.getClass();
                cx7 cx7VarI = b1iVar.a.i(519);
                cx7VarI.getClass();
                ywa ywaVar = ((TransactionActivity) obj).o;
                if (ywaVar == null) {
                    p58.w("transactionBinding");
                    throw null;
                }
                AppBarLayout appBarLayout = (AppBarLayout) ywaVar.c;
                appBarLayout.setPadding(appBarLayout.getPaddingLeft(), cx7VarI.b, appBarLayout.getPaddingRight(), appBarLayout.getPaddingBottom());
                view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), cx7VarI.d);
                return b1i.b;
        }
    }

    @Override // defpackage.fxa
    public void e(cwa cwaVar, int i) {
        wef wefVar = (wef) this.b;
        Bundle bundle = Bundle.EMPTY;
        cwaVar.c(i, wefVar);
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        ((CountDownLatch) this.b).countDown();
        return null;
    }

    @Override // defpackage.gza
    public void g(kwc kwcVar, dwa dwaVar) {
        ((ns3) this.b).accept(kwcVar);
    }

    @Override // defpackage.j8a
    public Object h(Object obj, Object obj2) {
        return lk6.Y(new f8a(((zmb) this.b).f, obj), (List) ((Collection) obj2));
    }

    @Override // defpackage.jza
    public Object i(kla klaVar, dwa dwaVar, int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 3:
                return klaVar.v(dwaVar, (uka) obj);
            case 4:
                gza gzaVar = (gza) obj;
                rq7 rq7Var = rq7.b;
                if (!klaVar.n()) {
                    klaVar.M();
                    gzaVar.g(klaVar.t, dwaVar);
                    mza.w1(klaVar, dwaVar, i, new nhf(0));
                }
                return rq7Var;
            default:
                return klaVar.B(dwaVar, ir7.E((fka) obj), -1, -9223372036854775807L);
        }
    }

    @Override // defpackage.ile
    public void j(long j, kic kicVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                o58.S(j, kicVar, (rzg[]) ((ywa) obj).c);
                break;
            default:
                o58.T(j, kicVar, (rzg[]) ((oah) obj).c);
                break;
        }
    }

    @Override // defpackage.nv2
    public void k() {
        f0g f0gVar = (f0g) this.b;
        CheckableImageButton checkableImageButton = f0gVar.d;
        xn7.o(checkableImageButton, f0gVar.i, checkableImageButton.getContentDescription());
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                dg5.H((Intent) obj);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((x2i) obj).b.d(null);
                break;
            default:
                ((ScheduledFuture) obj).cancel(false);
                break;
        }
    }

    @Override // com.braze.events.IValueCallback
    public void onSuccess(Object obj) {
        UserJavascriptInterfaceBase.Companion.runOnUser$lambda$0((e17) this.b, (BrazeUser) obj);
    }

    public /* synthetic */ vfa(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ vfa(int i, PendingIntent pendingIntent) {
        this.a = 1;
        this.b = pendingIntent;
    }

    @Override // com.braze.events.IValueCallback
    public /* synthetic */ void onError() {
    }
}
