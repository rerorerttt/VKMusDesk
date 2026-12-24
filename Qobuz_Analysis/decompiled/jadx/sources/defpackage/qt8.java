package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.database.SQLException;
import android.os.Parcel;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.braze.models.inappmessage.IInAppMessage;
import com.braze.models.inappmessage.MessageButton;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class qt8 {
    public static void A(xz6 xz6Var, String str, String str2, String str3, String str4) throws SQLException {
        xz6Var.getClass();
        xz6Var.m(str);
        xz6Var.m(str2);
        xz6Var.m(str3);
        xz6Var.m(str4);
    }

    public static void B(i3h i3hVar, TrackingPath trackingPath, String str) {
        str.getClass();
        i3hVar.getClass();
        trackingPath.getClass();
    }

    public static void C(Parcel parcel, int i, Boolean bool) {
        parcel.writeInt(i);
        parcel.writeInt(bool.booleanValue() ? 1 : 0);
    }

    public static void D(AwardDomain awardDomain, Context context, TrackingPath trackingPath) {
        awardDomain.getClass();
        context.getClass();
        trackingPath.getClass();
    }

    public static void E(StringBuilder sb, Long l, String str, Long l2, String str2) {
        sb.append(l);
        sb.append(str);
        sb.append(l2);
        sb.append(str2);
    }

    public static void F(StringBuilder sb, List list, String str, List list2, String str2) {
        sb.append(list);
        sb.append(str);
        sb.append(list2);
        sb.append(str2);
    }

    public static /* synthetic */ boolean G(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, yq9 yq9Var, yq9 yq9Var2, yq9 yq9Var3) {
        while (!atomicReferenceFieldUpdater.compareAndSet(yq9Var, yq9Var2, yq9Var3)) {
            if (atomicReferenceFieldUpdater.get(yq9Var) != yq9Var2) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ String H(int i) {
        if (i == 1) {
            return "S256";
        }
        if (i == 2) {
            return "PLAIN";
        }
        throw null;
    }

    public static void I(pka pkaVar, String str, upc upcVar, String str2, int i) {
        if ((i & 2) != 0) {
            upcVar = xpc.a;
        }
        pkaVar.getClass();
        i(pkaVar, str, upcVar, str2, false);
    }

    public static void J(pka pkaVar, ArtistDomain artistDomain, xpc xpcVar, String str) {
        pkaVar.b(artistDomain, xpcVar, str, false);
    }

    public static void K(pka pkaVar, String str, String str2, int i) {
        upc upcVar = xpc.a;
        pkaVar.getClass();
        j(pkaVar, str, upcVar, str2, false);
    }

    public static void L(pka pkaVar, AwardDomain awardDomain, String str, int i) {
        upc upcVar = xpc.a;
        pkaVar.getClass();
        awardDomain.getClass();
        w0g w0gVar = pkaVar.k;
        w0gVar.getClass();
        bx3 bx3Var = null;
        w0gVar.j(null, kka.a);
        kma kmaVar = (kma) pkaVar.a;
        kmaVar.getClass();
        kmaVar.a(new gma(kmaVar, awardDomain, bx3Var, 0), new gma(kmaVar, awardDomain, bx3Var, 1), upcVar, str, iq8.f, awardDomain.a);
        String str2 = awardDomain.a;
        vw3 vw3Var = pkaVar.j;
        yu4 yu4Var = md5.a;
        iw9.t(vw3Var, jt4.b, null, new oka(pkaVar, str2, bx3Var, 2), 2);
    }

    public static void M(pka pkaVar, LabelDomain labelDomain, xpc xpcVar, String str, int i) {
        if ((i & 2) != 0) {
            xpcVar = xpc.a;
        }
        xpc xpcVar2 = xpcVar;
        pkaVar.getClass();
        labelDomain.getClass();
        w0g w0gVar = pkaVar.k;
        w0gVar.getClass();
        bx3 bx3Var = null;
        w0gVar.j(null, kka.a);
        kma kmaVar = (kma) pkaVar.a;
        kmaVar.getClass();
        kmaVar.a(new hma(kmaVar, labelDomain, bx3Var, 0), new hma(kmaVar, labelDomain, bx3Var, 1), xpcVar2, str, iq8.e, labelDomain.a);
        String str2 = labelDomain.a;
        vw3 vw3Var = pkaVar.j;
        yu4 yu4Var = md5.a;
        iw9.t(vw3Var, jt4.b, null, new oka(pkaVar, str2, bx3Var, 3), 2);
    }

    public static void N(pka pkaVar, LibraryQueryConfig libraryQueryConfig, String str) {
        pkaVar.f(libraryQueryConfig, xpc.a, str);
    }

    public static void O(pka pkaVar, String str, xpc xpcVar, String str2, int i) {
        if ((i & 2) != 0) {
            xpcVar = xpc.a;
        }
        pkaVar.getClass();
        k(pkaVar, str, xpcVar, str2, false);
    }

    public static jdh P(ou6 ou6Var, pu6 pu6Var, int i) {
        return ((qu6) ou6Var).b(pu6Var, rv6.f, 0, i);
    }

    public static /* synthetic */ void T(dn7 dn7Var, int i, do7 do7Var, int i2) {
        if ((i2 & 2) != 0) {
            do7Var = null;
        }
        dn7Var.m2(i, do7Var, null);
    }

    public static /* synthetic */ String W(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "CUSTOM_EVENTS" : "CUSTOM_DATA" : "APP_DATA" : LuciqFeature.USER_DATA;
    }

    public static void a(IInAppMessage iInAppMessage) {
        iInAppMessage.getClass();
    }

    public static void b(View view, IInAppMessage iInAppMessage) {
        view.getClass();
        iInAppMessage.getClass();
    }

    public static void c(View view, IInAppMessage iInAppMessage) {
        view.getClass();
        iInAppMessage.getClass();
    }

    public static void d(View view, IInAppMessage iInAppMessage) {
        view.getClass();
        iInAppMessage.getClass();
    }

    public static float e(lp6 lp6Var, float f, float f2, float f3) {
        return lp6Var.b(lp6Var.c(f, f2, f3), f, f2, f3);
    }

    public static void f(IInAppMessage iInAppMessage, MessageButton messageButton) {
        iInAppMessage.getClass();
        messageButton.getClass();
    }

    public static void g(IInAppMessage iInAppMessage) {
        iInAppMessage.getClass();
    }

    public static void h(IInAppMessage iInAppMessage) {
        iInAppMessage.getClass();
    }

    public static void i(pka pkaVar, String str, xpc xpcVar, String str2, boolean z) {
        str.getClass();
        xpcVar.getClass();
        AlbumDomain.Companion.getClass();
        pkaVar.a(jk.a(str), xpcVar, str2, z);
    }

    public static void j(pka pkaVar, String str, xpc xpcVar, String str2, boolean z) {
        str.getClass();
        xpcVar.getClass();
        ArtistDomain.Companion.getClass();
        pkaVar.b(n61.a(str), xpcVar, str2, z);
    }

    public static void k(pka pkaVar, String str, xpc xpcVar, String str2, boolean z) {
        str.getClass();
        xpcVar.getClass();
        PlaylistDomain.Companion.getClass();
        pkaVar.h(yxc.b(str), xpcVar, str2, z);
    }

    public static qy6 l(cp6 cp6Var) {
        return new qy6(cp6Var);
    }

    public static final void n(int i, View view, ViewGroup viewGroup) {
        view.getClass();
        viewGroup.getClass();
        fy6.J(2);
        int iE = nyi.E(i);
        if (iE == 0) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                if (fy6.J(2)) {
                    view.toString();
                    viewGroup2.toString();
                }
                viewGroup2.removeView(view);
                return;
            }
            return;
        }
        if (iE == 1) {
            if (fy6.J(2)) {
                view.toString();
            }
            ViewParent parent2 = view.getParent();
            if ((parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null) == null) {
                if (fy6.J(2)) {
                    view.toString();
                    viewGroup.toString();
                }
                viewGroup.addView(view);
            }
            view.setVisibility(0);
            return;
        }
        if (iE == 2) {
            if (fy6.J(2)) {
                view.toString();
            }
            view.setVisibility(8);
        } else {
            if (iE != 3) {
                return;
            }
            if (fy6.J(2)) {
                view.toString();
            }
            view.setVisibility(4);
        }
    }

    public static int o(int i) {
        if (i == 0) {
            return 3;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                return 0;
            }
        }
        return i2;
    }

    public static final int p(int i) {
        return nyi.E(i);
    }

    public static final int q(int i) {
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 4) {
            return 8;
        }
        if (i == 5) {
            return 16;
        }
        throw null;
    }

    public static gjb r(rt8 rt8Var, gjb gjbVar, dzf dzfVar, int i) {
        dzf dzfVarW = lk6.W(0.0f, 400.0f, null, 5);
        if ((i & 2) != 0) {
            Map map = bvh.a;
            dzfVar = lk6.W(0.0f, 400.0f, new iz7(4294967297L), 1);
        }
        dzf dzfVarW2 = lk6.W(0.0f, 400.0f, null, 5);
        rt8Var.getClass();
        return gjbVar.f(new su8(dzfVarW, dzfVar, dzfVarW2));
    }

    public static gjb t(rt8 rt8Var) {
        return new hic(rt8Var.a, rt8Var.b);
    }

    public static /* synthetic */ boolean u(int i) {
        if (i == 1 || i == 2) {
            return false;
        }
        if (i == 3 || i == 4) {
            return true;
        }
        throw null;
    }

    public static Object v(l2d l2dVar, String str, jfg jfgVar) {
        l2dVar.getClass();
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new i2d(null, l2dVar, str, false, str), jfgVar);
    }

    public static int w(long j, int i, int i2) {
        return (ih.s(j) + i) * i2;
    }

    public static qgc x(String str, String str2) {
        return new qgc(new iee(str), str2);
    }

    public static String y(int i, String str) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(str);
        return sb.toString();
    }

    public static String z(String str, nig nigVar, String str2, nig nigVar2) {
        return str + nigVar + str2 + nigVar2;
    }
}
