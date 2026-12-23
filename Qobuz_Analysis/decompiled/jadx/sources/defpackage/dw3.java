package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.VibratorManager;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.io.FileNotFoundException;
import java.nio.charset.Charset;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class dw3 implements i7h, nk9, sj3, bl5, pn5, ue6, cf9 {
    public final /* synthetic */ int a;

    public /* synthetic */ dw3(z06 z06Var) {
        this.a = 14;
    }

    public static /* bridge */ /* synthetic */ VibratorManager f(Object obj) {
        return (VibratorManager) obj;
    }

    public static /* synthetic */ void h(Object obj, Object obj2, String str) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void i(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void j(String str) {
        throw new eb6(str);
    }

    public static /* synthetic */ void l(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void m(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    @Override // defpackage.pn5
    public float a(float f) {
        float f2;
        float f3;
        switch (this.a) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (f < 0.36363637f) {
                    return 7.5625f * f * f;
                }
                if (f < 0.72727275f) {
                    float f4 = f - 0.54545456f;
                    f2 = 7.5625f * f4 * f4;
                    f3 = 0.75f;
                } else if (f < 0.90909094f) {
                    float f5 = f - 0.8181818f;
                    f2 = 7.5625f * f5 * f5;
                    f3 = 0.9375f;
                } else {
                    float f6 = f - 0.95454544f;
                    f2 = 7.5625f * f6 * f6;
                    f3 = 0.984375f;
                }
                return f2 + f3;
            default:
                return f;
        }
    }

    @Override // defpackage.i7h
    public Object apply(Object obj) {
        switch (this.a) {
            case 2:
                vk4.b.getClass();
                return l64.a.C((j64) obj).getBytes(Charset.forName("UTF-8"));
            default:
                nff nffVar = (nff) obj;
                String strC = jgf.b.C(nffVar);
                strC.getClass();
                nffVar.getClass();
                byte[] bytes = strC.getBytes(hv2.a);
                bytes.getClass();
                return bytes;
        }
    }

    @Override // defpackage.cf9
    public String c(Context context) {
        switch (this.a) {
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ApplicationInfo applicationInfo = context.getApplicationInfo();
                return applicationInfo != null ? String.valueOf(applicationInfo.targetSdkVersion) : "";
            default:
                return FirebaseCommonRegistrar.a(context);
        }
    }

    @Override // defpackage.ue6
    public void d(boolean z) {
        switch (this.a) {
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                if (z && amh.c()) {
                    ye6.a(new hl6(23), ve6.CrashReport);
                    ye6.a(new hl6(24), ve6.ErrorReport);
                    ye6.a(new hl6(25), ve6.AnrReport);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                if (z && !t44.a.contains(ng0.class)) {
                    try {
                        rg6.e.add(new mg0());
                        rg6.d();
                        break;
                    } catch (Throwable th) {
                        t44.a(ng0.class, th);
                        return;
                    }
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                if (z) {
                    mb6.l = true;
                    break;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                if (z) {
                    mb6.m = true;
                    break;
                }
                break;
            default:
                if (z) {
                    mb6.n = true;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        switch (this.a) {
            case 3:
                ((ns) obj).getClass();
                break;
            default:
                ((wrc) obj).y(new d46(2, new j56(1), 1003));
                break;
        }
    }

    @Override // defpackage.sj3
    public Object s(aoi aoiVar) {
        switch (this.a) {
            case 5:
                Set setW = aoiVar.w(iq1.class);
                h87 h87Var = h87.c;
                if (h87Var == null) {
                    synchronized (h87.class) {
                        try {
                            h87Var = h87.c;
                            if (h87Var == null) {
                                h87Var = new h87(0);
                                h87.c = h87Var;
                            }
                        } finally {
                        }
                    }
                }
                return new ex4(setW, h87Var);
            case 15:
                return (ScheduledExecutorService) ExecutorsRegistrar.a.get();
            case 16:
                return (ScheduledExecutorService) ExecutorsRegistrar.c.get();
            case 17:
                return (ScheduledExecutorService) ExecutorsRegistrar.b.get();
            default:
                os8 os8Var = ExecutorsRegistrar.a;
                return xeh.a;
        }
    }

    public /* synthetic */ dw3(int i) {
        this.a = i;
    }

    @Override // defpackage.bl5
    public void b() {
    }
}
