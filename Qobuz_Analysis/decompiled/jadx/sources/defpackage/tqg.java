package defpackage;

import android.media.MediaCodec;
import androidx.media3.datasource.cache.Cache;
import com.qobuz.android.common.core.exceptions.ApiFunctionalException;
import com.qobuz.android.common.core.exceptions.ApiMalformedResponseException;
import com.qobuz.android.common.core.exceptions.NoResultMatchingException;
import com.qobuz.android.media.domain.model.source.MediaFileTypeMismatchException;
import java.io.EOFException;
import java.io.FileNotFoundException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class tqg {
    public static final lz7 a = new lz7(500, 599, 1);

    public static final uj4 a(MediaFileTypeMismatchException mediaFileTypeMismatchException) {
        mediaFileTypeMismatchException.getClass();
        return new uj4(1000011, mediaFileTypeMismatchException);
    }

    public static final rna b(hqc hqcVar) {
        NoResultMatchingException noResultMatchingException;
        y8a y8aVarF;
        hqcVar.getClass();
        uj4 uj4Var = (uj4) pw.s(hqcVar, uj4.class);
        String str = null;
        if (uj4Var != null) {
            if (uj4Var.a != 1000004) {
                uj4Var = null;
            }
            if (uj4Var != null && (noResultMatchingException = (NoResultMatchingException) pw.s(uj4Var, NoResultMatchingException.class)) != null) {
                Pattern patternCompile = Pattern.compile("track_id=(\\d+)&format_id=(\\d+)&intent=([a-zA-Z]+)");
                patternCompile.getClass();
                String str2 = noResultMatchingException.a;
                str2.getClass();
                Matcher matcher = patternCompile.matcher(str2);
                matcher.getClass();
                d9a d9aVarK = ubh.k(matcher, 0, str2);
                if (d9aVarK != null && (y8aVarF = d9aVarK.c.f(1)) != null) {
                    str = y8aVarF.a;
                }
                return new rna(str, hqcVar);
            }
        }
        return null;
    }

    public static final String c(Throwable th) {
        if (pw.A(th, new Class[]{tj1.class})) {
            return "AudioSinkInitialization";
        }
        if (pw.A(th, new Class[]{wj1.class})) {
            return "AudioSinkWrite";
        }
        if (w(th)) {
            return "StuckPlayer";
        }
        return null;
    }

    public static final String d(Throwable th) {
        if (pw.A(th, new Class[]{pic.class, EOFException.class})) {
            return "ExtractorException";
        }
        if (pw.A(th, new Class[]{do6.class}) || pw.B(th, new String[]{"FlacFrameDecodeException"})) {
            return "FlacDecoderException";
        }
        if (pw.A(th, new Class[]{cm9.class})) {
            return "UpstreamLoaderException";
        }
        if (pw.A(th, new Class[]{MediaCodec.CodecException.class, eda.class, ida.class})) {
            return "MediaCodecDecoderException";
        }
        return null;
    }

    public static final boolean e(Throwable th) {
        th.getClass();
        return pw.A(th, new Class[]{ApiFunctionalException.class});
    }

    public static final boolean f(Throwable th) {
        th.getClass();
        ApiFunctionalException apiFunctionalException = (ApiFunctionalException) pw.s(th, ApiFunctionalException.class);
        Integer numValueOf = apiFunctionalException != null ? Integer.valueOf(apiFunctionalException.b) : null;
        if (numValueOf != null) {
            return a.h(numValueOf.intValue());
        }
        return false;
    }

    public static final boolean g(hqc hqcVar) {
        hqcVar.getClass();
        return w(hqcVar) || pw.A(hqcVar, new Class[]{tj1.class, wj1.class});
    }

    public static final boolean h(Throwable th) {
        th.getClass();
        return i(th) || j(th);
    }

    public static final boolean i(Throwable th) {
        th.getClass();
        uj4 uj4Var = (uj4) pw.s(th, uj4.class);
        if (uj4Var != null) {
            if (uj4Var.a != 1000008) {
                uj4Var = null;
            }
            if (uj4Var != null) {
                return true;
            }
        }
        return pw.A(th, new Class[]{Cache.CacheException.class, FileNotFoundException.class});
    }

    public static final boolean j(Throwable th) {
        th.getClass();
        uj4 uj4Var = (uj4) pw.s(th, uj4.class);
        if (uj4Var != null) {
            if (uj4Var.a != 1000009) {
                uj4Var = null;
            }
            if (uj4Var != null) {
                return true;
            }
        }
        cm9 cm9Var = (cm9) pw.s(th, cm9.class);
        Object cause = cm9Var != null ? cm9Var.getCause() : null;
        IllegalStateException illegalStateException = cause instanceof IllegalStateException ? (IllegalStateException) cause : null;
        if (illegalStateException != null) {
            StackTraceElement[] stackTrace = illegalStateException.getStackTrace();
            stackTrace.getClass();
            for (StackTraceElement stackTraceElement : stackTrace) {
                String className = stackTraceElement.getClassName();
                className.getClass();
                if (v8g.m0(className, "androidx.media3.datasource.cache", false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean k(Throwable th) {
        th.getClass();
        uj4 uj4Var = (uj4) pw.s(th, uj4.class);
        if (uj4Var == null || uj4Var.a != 1000006) {
            uj4Var = null;
        }
        return uj4Var != null;
    }

    public static final boolean l(Throwable th) {
        th.getClass();
        if (!k(th)) {
            return false;
        }
        pj7 pj7Var = (pj7) pw.s(th, pj7.class);
        if (pj7Var == null || pj7Var.c != 410) {
            pj7Var = null;
        }
        return pj7Var != null;
    }

    public static final boolean m(Throwable th) {
        th.getClass();
        return n(th) && !i(th);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean n(Throwable th) {
        th.getClass();
        uj4 uj4Var = (uj4) pw.s(th, uj4.class);
        if (uj4Var == null) {
            cm9 cm9Var = (cm9) pw.s(th, cm9.class);
            if (!((cm9Var != null ? cm9Var.getCause() : null) instanceof OutOfMemoryError) && !pw.A(th, new Class[]{pic.class, MediaCodec.CodecException.class, eda.class, ida.class, ggh.class, do6.class, xo4.class}) && !pw.B(th, new String[]{"FlacFrameDecodeException"})) {
                if (pw.A(th, new Class[]{EOFException.class})) {
                    int i = 0;
                    boolean z = false;
                    while (th != null && i < 10) {
                        i++;
                        if ((th instanceof uj4) && ((uj4) th).a == 2001) {
                            z = true;
                        }
                        if (th instanceof EOFException) {
                            break;
                        }
                        th = th.getCause();
                    }
                    z = false;
                    if (!z) {
                    }
                }
                return false;
            }
        } else {
            if (uj4Var.a != 1000007) {
                uj4Var = null;
            }
            if (uj4Var == null) {
            }
        }
        return true;
    }

    public static final boolean o(hqc hqcVar) {
        hqcVar.getClass();
        hqc hqcVar2 = (hqc) pw.s(hqcVar, hqc.class);
        return hqcVar2 != null && hqcVar2.a == 4006;
    }

    public static final boolean p(hqc hqcVar) {
        hqcVar.getClass();
        uj4 uj4Var = (uj4) pw.s(hqcVar, uj4.class);
        if (uj4Var != null) {
            if (uj4Var.a != 1000010) {
                uj4Var = null;
            }
            if (uj4Var != null) {
                return true;
            }
        }
        return pw.A(hqcVar, new Class[]{IllegalStateException.class, OutOfMemoryError.class});
    }

    public static final boolean q(hqc hqcVar) {
        hqcVar.getClass();
        return pw.A(hqcVar, new Class[]{ApiMalformedResponseException.class});
    }

    public static final boolean r(Throwable th) {
        th.getClass();
        uj4 uj4Var = (uj4) pw.s(th, uj4.class);
        if (uj4Var == null || uj4Var.a != 1000011) {
            uj4Var = null;
        }
        return uj4Var != null;
    }

    public static final boolean s(Throwable th) {
        th.getClass();
        uj4 uj4Var = (uj4) pw.s(th, uj4.class);
        if (uj4Var != null) {
            if (uj4Var.a != 2001) {
                uj4Var = null;
            }
            if (uj4Var != null) {
                return true;
            }
        }
        return j9i.L(th);
    }

    public static final boolean t(hqc hqcVar) {
        j56 j56Var;
        hqcVar.getClass();
        return hqcVar.a == 1003 && (j56Var = (j56) pw.s(hqcVar, j56.class)) != null && j56Var.a == 1;
    }

    public static final boolean u(Throwable th) {
        th.getClass();
        uj4 uj4Var = (uj4) pw.s(th, uj4.class);
        if (uj4Var == null || uj4Var.a != 1000001) {
            uj4Var = null;
        }
        return uj4Var != null;
    }

    public static final boolean v(Throwable th) {
        th.getClass();
        uj4 uj4Var = (uj4) pw.s(th, uj4.class);
        if (uj4Var == null || uj4Var.a != 1000002) {
            uj4Var = null;
        }
        return uj4Var != null;
    }

    public static final boolean w(Throwable th) {
        th.getClass();
        return pw.A(th, new Class[]{g9g.class});
    }

    public static final boolean x(Throwable th) {
        th.getClass();
        uj4 uj4Var = (uj4) pw.s(th, uj4.class);
        if (uj4Var == null || uj4Var.a != 1000004) {
            uj4Var = null;
        }
        return uj4Var != null;
    }

    public static final boolean y(Throwable th) {
        th.getClass();
        uj4 uj4Var = (uj4) pw.s(th, uj4.class);
        if (uj4Var == null || uj4Var.a != 1000003) {
            uj4Var = null;
        }
        return uj4Var != null;
    }
}
