package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.perf.FirebasePerfRegistrar;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class hl6 implements cf9, s6c, sj3, d16, sdg, i7h, ue6 {
    public final /* synthetic */ int a;

    public /* synthetic */ hl6(int i) {
        this.a = i;
    }

    public static /* synthetic */ void b(int i) {
        throw new IllegalArgumentException(("TypeVariable mismatch: Expecting 1 type for generic type variables [T], but received " + i).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void e(int i, Object obj, String str) {
        throw new IllegalArgumentException((str + obj + ((char) i)).toString());
    }

    public static /* synthetic */ void f(Object obj, Object obj2) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void g(Object obj, Object obj2, String str) {
        throw new bb8(str + obj + ((Object) " at path ") + obj2);
    }

    public static /* synthetic */ void h(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void i(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void j(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new bb8(sb.toString());
    }

    public static /* synthetic */ void k(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void l(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void m(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        switch (this.a) {
            case 6:
                break;
            default:
                break;
        }
        return i5e.v(null);
    }

    @Override // defpackage.s6c
    public void V(Exception exc) {
        Log.e("FirebaseCrashlytics", "Error fetching settings.", exc);
    }

    @Override // defpackage.i7h
    public Object apply(Object obj) {
        return ((ilc) obj).i();
    }

    @Override // defpackage.cf9
    public String c(Context context) {
        switch (this.a) {
            case 0:
                return context.getPackageManager().hasSystemFeature("android.hardware.type.television") ? "tv" : context.getPackageManager().hasSystemFeature("android.hardware.type.watch") ? "watch" : context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") ? "auto" : (Build.VERSION.SDK_INT < 26 || !context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) ? "" : "embedded";
            default:
                String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                return installerPackageName != null ? FirebaseCommonRegistrar.b(installerPackageName) : "";
        }
    }

    @Override // defpackage.ue6
    public void d(boolean z) throws JSONException {
        File[] fileArrListFiles;
        switch (this.a) {
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                if (z) {
                    synchronized (i26.d) {
                        try {
                            mb6 mb6Var = mb6.a;
                            if (amh.c()) {
                                wmk.t();
                            }
                            if (i26.e != null) {
                                Log.w("i26", "Already enabled!");
                            } else {
                                i26 i26Var = new i26(Thread.getDefaultUncaughtExceptionHandler());
                                i26.e = i26Var;
                                Thread.setDefaultUncaughtExceptionHandler(i26Var);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (ye6.b(ve6.CrashShield)) {
                        int i = 1;
                        b43.j = true;
                        if (amh.c() && !mnh.y()) {
                            File fileT = wda.t();
                            if (fileT == null) {
                                fileArrListFiles = new File[0];
                            } else {
                                fileArrListFiles = fileT.listFiles(new z44(4));
                                if (fileArrListFiles == null) {
                                    fileArrListFiles = new File[0];
                                }
                            }
                            ArrayList arrayList = new ArrayList();
                            for (File file : fileArrListFiles) {
                                vy7 vy7VarD = m3e.D(file);
                                if (vy7VarD.c()) {
                                    JSONObject jSONObject = new JSONObject();
                                    try {
                                        jSONObject.put("crash_shield", vy7VarD.toString());
                                        String str = ob7.j;
                                        arrayList.add(abi.H(null, String.format("%s/instruments", Arrays.copyOf(new Object[]{mb6.b()}, 1)), jSONObject, new m44(i, vy7VarD)));
                                    } catch (JSONException unused) {
                                    }
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                qb7 qb7Var = new qb7(arrayList);
                                String str2 = ob7.j;
                                i5e.J(qb7Var);
                                new pb7(qb7Var).executeOnExecutor(mb6.c(), new Void[0]);
                            }
                        }
                        t44.b = true;
                    }
                    ye6.b(ve6.ThreadCheck);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                if (z) {
                    kf5.E();
                    return;
                }
                return;
            default:
                if (z) {
                    c0.a();
                    return;
                }
                return;
        }
    }

    @Override // defpackage.sj3
    public Object s(aoi aoiVar) {
        switch (this.a) {
            case 3:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(aoiVar);
            case 5:
                return FirebasePerfRegistrar.providesFirebasePerformance(aoiVar);
            case 9:
                return FirebaseSessionsRegistrar.getComponents$lambda$0(aoiVar);
            default:
                return FirebaseSessionsRegistrar.getComponents$lambda$1(aoiVar);
        }
    }
}
