package defpackage;

import android.os.SystemClock;
import android.view.autofill.AutofillId;
import androidx.media3.datasource.cache.CacheKeyFactory;
import java.util.ConcurrentModificationException;
import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class lg0 implements ue6, vt0, nk9, CacheKeyFactory, gf5 {
    public final /* synthetic */ int a;

    public /* synthetic */ lg0(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ AutofillId c(Object obj) {
        return (AutofillId) obj;
    }

    public static /* synthetic */ void e() {
        throw new ConcurrentModificationException();
    }

    public static /* synthetic */ void f(Object obj) {
        throw new AssertionError(obj);
    }

    public static /* synthetic */ void g(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void h(String str) {
        throw new IllegalArgumentException(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void i(String str, Object obj, Object obj2, Object obj3, int i) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + ((char) i));
    }

    public static /* synthetic */ void j(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void k(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    @Override // defpackage.vt0
    public int a(int i, cr8 cr8Var) {
        return Math.round((1.0f + (cr8Var == cr8.a ? -1.0f : 1.0f)) * (i / 2.0f));
    }

    @Override // defpackage.gf5
    public double b(double d) {
        switch (this.a) {
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                float[] fArr = af3.a;
                return af3.b(af3.c, d);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                float[] fArr2 = af3.a;
                return af3.a(af3.c, d);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                float[] fArr3 = af3.a;
                return af3.d(af3.d, d);
            default:
                float[] fArr4 = af3.a;
                return af3.c(af3.d, d);
        }
    }

    @Override // defpackage.ue6
    public void d(boolean z) {
        HashSet hashSetF;
        switch (this.a) {
            case 0:
                if (z) {
                    mhd.a();
                    break;
                }
                break;
            case 1:
                if (z) {
                    ux9.x();
                    break;
                }
                break;
            case 2:
                if (z) {
                    c72 c72Var = c72.a;
                    Set set = t44.a;
                    if (!set.contains(c72.class)) {
                        try {
                            c72 c72Var2 = c72.a;
                            if (!set.contains(c72Var2)) {
                                try {
                                    og6 og6VarK = rg6.k(mb6.b(), false);
                                    if (og6VarK != null && (hashSetF = mnh.f(og6VarK.o)) != null) {
                                        c72.c = hashSetF;
                                    }
                                } catch (Throwable th) {
                                    t44.a(c72Var2, th);
                                }
                            }
                            HashSet hashSet = c72.c;
                            if (hashSet != null && !hashSet.isEmpty()) {
                                c72.b = true;
                                break;
                            }
                        } catch (Throwable th2) {
                            t44.a(c72.class, th2);
                            return;
                        }
                    }
                }
                break;
            case 3:
                if (z) {
                    zbe zbeVar = zbe.a;
                    if (!t44.a.contains(zbe.class)) {
                        try {
                            zbe.a.a();
                            if (!zbe.c.isEmpty()) {
                                zbe.b = true;
                                break;
                            }
                        } catch (Throwable th3) {
                            t44.a(zbe.class, th3);
                            return;
                        }
                    }
                }
                break;
            case 4:
                if (z) {
                    ncf ncfVar = ncf.a;
                    if (!t44.a.contains(ncf.class)) {
                        try {
                            ncf.a.a();
                            if (ncf.c.isEmpty() && ncf.d.isEmpty()) {
                                ncf.b = false;
                            } else {
                                ncf.b = true;
                            }
                            break;
                        } catch (Throwable th4) {
                            t44.a(ncf.class, th4);
                            return;
                        }
                    }
                }
                break;
            case 5:
                if (z) {
                    bg0.y();
                    break;
                }
                break;
            case 6:
                if (z) {
                    ma7 ma7Var = ma7.a;
                    if (!t44.a.contains(ma7.class)) {
                        try {
                            ma7.c = true;
                            ma7.d = new na7(mb6.a());
                            ma7.e = "https://www." + mb6.q + "/privacy_sandbox/mobile/register/trigger";
                            break;
                        } catch (Throwable th5) {
                            t44.a(ma7.class, th5);
                            return;
                        }
                    }
                }
                break;
            case 7:
                if (z) {
                    ecc.a();
                    break;
                }
                break;
            case 8:
                if (z) {
                    oa7.a();
                    break;
                }
                break;
            case 9:
                if (z) {
                    xpe xpeVar = xpe.a;
                    if (!t44.a.contains(xpe.class)) {
                        try {
                            xpe.b = true;
                            xpe.a.b();
                            break;
                        } catch (Throwable th6) {
                            t44.a(xpe.class, th6);
                            return;
                        }
                    }
                }
                break;
            case 10:
                if (z) {
                    bjb bjbVar = bjb.a;
                    if (!t44.a.contains(bjb.class)) {
                        try {
                            try {
                                mb6.c().execute(new kc(9));
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        } catch (Throwable th7) {
                            t44.a(bjb.class, th7);
                            return;
                        }
                    }
                }
                break;
            default:
                if (z) {
                    y06 y06Var = y06.a;
                    if (!t44.a.contains(y06.class)) {
                        try {
                            y06.b = true;
                            y06.a.a();
                            break;
                        } catch (Throwable th8) {
                            t44.a(y06.class, th8);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        long jV;
        gr4 gr4Var = (gr4) obj;
        lr4 lr4Var = gr4Var.b;
        if (gr4Var == lr4Var.k && lr4Var.o != null) {
            ir4 ir4Var = lr4Var.q;
            int i = ir4Var.d;
            if (i != -1) {
                long j = ir4Var.e.f / i;
                hk1 hk1Var = lr4Var.u;
                hk1Var.getClass();
                jV = hnh.V(hk1Var.a.getSampleRate(), j);
            } else {
                jV = -9223372036854775807L;
            }
            lr4Var.o.r(hnh.d0(jV), SystemClock.elapsedRealtime() - lr4Var.b0, lr4Var.q.e.f);
        }
    }
}
