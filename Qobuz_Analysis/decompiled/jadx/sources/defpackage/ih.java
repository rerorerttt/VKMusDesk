package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class ih {
    public static void A(PlaylistDomain playlistDomain, TrackingPath trackingPath, Context context) {
        playlistDomain.getClass();
        trackingPath.getClass();
        context.getClass();
    }

    public static void B(StringBuilder sb, String str, String str2, Long l, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(l);
        sb.append(str3);
    }

    public static /* synthetic */ void C(AtomicReference atomicReference) {
        rkc rkcVar;
        do {
            rkcVar = rkc.f;
            if (atomicReference.compareAndSet(rkcVar, rkc.d)) {
                return;
            }
        } while (atomicReference.get() == rkcVar);
    }

    public static /* synthetic */ boolean D(sg4 sg4Var) {
        return sg4Var != null;
    }

    public static /* synthetic */ boolean E(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, jg2 jg2Var, f6f f6fVar, f6f f6fVar2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(jg2Var, f6fVar, f6fVar2)) {
            if (atomicReferenceFieldUpdater.get(jg2Var) != f6fVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ String F(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "SYNTHESIZED" : "DELEGATION" : "FAKE_OVERRIDE" : "DECLARATION";
    }

    public static Object a(ob9 ob9Var, lh5 lh5Var, zg5 zg5Var) {
        return ob9Var.a(az7.D(lh5Var), zg5Var);
    }

    public static float b(float f, float f2, float f3) {
        hf2.a.getClass();
        float f4 = f2 + f;
        if ((f >= 0.0f && f4 <= f3) || (f < 0.0f && f4 > f3)) {
            return 0.0f;
        }
        float f5 = f4 - f3;
        return Math.abs(f) < Math.abs(f5) ? f : f5;
    }

    public static Object c(zf0 zf0Var, ri8 ri8Var) {
        ri8Var.getClass();
        return ri8Var.deserialize(zf0Var);
    }

    public static dzf d() {
        hf2.a.getClass();
        return gf2.b;
    }

    public static boolean e(rr9 rr9Var, int i) {
        char c;
        if (i == 1) {
            c = '(';
        } else if (i == 2) {
            c = 30;
        } else if (i == 3) {
            c = 20;
        } else if (i == 4) {
            c = '\n';
        } else {
            if (i != 5) {
                throw null;
            }
            c = 0;
        }
        if (c == 0) {
            return rr9Var.l();
        }
        if (c == '\n') {
            return rr9Var.d();
        }
        if (c == 20) {
            return rr9Var.j();
        }
        if (c == 30) {
            return rr9Var.c();
        }
        if (c == '(') {
            return rr9Var.f();
        }
        ik5.m(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "TRACE" : "DEBUG" : "INFO" : "WARN" : "ERROR", "] not recognized.", "Level [");
        return false;
    }

    public static bd5 f(int i, int i2, int i3) {
        if (i == -2) {
            return p55.l;
        }
        int i4 = i - i3;
        if (i4 > 0) {
            return new o55(i4);
        }
        int i5 = i2 - i3;
        if (i5 > 0) {
            return new o55(i5);
        }
        return null;
    }

    public static uqf g(h8e h8eVar) {
        View view = h8eVar.a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        bd5 bd5VarF = f(layoutParams != null ? layoutParams.width : -1, view.getWidth(), view.getPaddingRight() + view.getPaddingLeft());
        if (bd5VarF == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        bd5 bd5VarF2 = f(layoutParams2 != null ? layoutParams2.height : -1, view.getHeight(), view.getPaddingBottom() + view.getPaddingTop());
        if (bd5VarF2 == null) {
            return null;
        }
        return new uqf(bd5VarF, bd5VarF2);
    }

    public static final String h(int i) {
        if (i == 1) {
            return "none";
        }
        if (i == 2) {
            return "Android-GPBL-V1";
        }
        if (i == 3) {
            return "Android-GPBL-V2-V4";
        }
        if (i == 4) {
            return "Android-GPBL-V5-V7";
        }
        throw null;
    }

    public static final String i(int i) {
        int iE = nyi.E(i);
        if (iE == 0) {
            return "integrity_detect";
        }
        if (iE == 1) {
            return "app_event_pred";
        }
        mi2.f();
        return null;
    }

    public static final String j(int i) {
        int iE = nyi.E(i);
        if (iE == 0) {
            return "MTML_INTEGRITY_DETECT";
        }
        if (iE == 1) {
            return "MTML_APP_EVENT_PRED";
        }
        mi2.f();
        return null;
    }

    public static /* synthetic */ Object o(ii0 ii0Var, List list, String str, String str2, jfg jfgVar, int i) {
        if ((i & 1) != 0) {
            list = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        return ((bj0) ii0Var).b(jfgVar, str, str2, list);
    }

    public static /* synthetic */ String q(int i) {
        if (i == 1) {
            return "button";
        }
        if (i == 2) {
            return "not-available";
        }
        throw null;
    }

    public static int r(int i, int i2, int i3) {
        return xqk.H(i) + i2 + i3;
    }

    public static /* synthetic */ int s(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static do7 u(h37 h37Var, gjb gjbVar, x20 x20Var, int i) {
        az7.Q(h37Var, x20Var, gjbVar);
        return new do7(i);
    }

    public static LinkedHashSet v(LinkedHashSet linkedHashSet, lig ligVar) {
        linkedHashSet.add(ligVar);
        return new LinkedHashSet();
    }

    public static void w(long j, String str, StringBuilder sb) {
        sb.append((Object) ee3.i(j));
        sb.append(str);
    }

    public static /* synthetic */ void x(kr8 kr8Var) {
        throw new ClassCastException();
    }

    public static void y(Context context, ArtistDomain artistDomain, TrackingPath trackingPath) {
        context.getClass();
        artistDomain.getClass();
        trackingPath.getClass();
    }

    public static /* synthetic */ void z(View view) {
        if (view == null) {
            return;
        }
        lii.h();
    }
}
