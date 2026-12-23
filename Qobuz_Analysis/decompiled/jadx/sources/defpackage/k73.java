package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.res.Resources;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.view.KeyEvent;
import android.view.View;
import android.view.WindowInsets;
import android.widget.EdgeEffect;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class k73 {
    public static final int A(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final int B(hdf hdfVar, hdf[] hdfVarArr) {
        hdfVarArr.getClass();
        int iHashCode = (hdfVar.a().hashCode() * 31) + Arrays.hashCode(hdfVarArr);
        int iE = hdfVar.e();
        int i = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iE > 0)) {
                break;
            }
            int i2 = iE - 1;
            int i3 = i * 31;
            String strA = hdfVar.h(hdfVar.e() - iE).a();
            if (strA != null) {
                iHashCode2 = strA.hashCode();
            }
            i = i3 + iHashCode2;
            iE = i2;
        }
        int iE2 = hdfVar.e();
        int iHashCode3 = 1;
        while (true) {
            if (!(iE2 > 0)) {
                return (((iHashCode * 31) + i) * 31) + iHashCode3;
            }
            int i4 = iE2 - 1;
            int i5 = iHashCode3 * 31;
            i5e i5eVarK = hdfVar.h(hdfVar.e() - iE2).k();
            iHashCode3 = i5 + (i5eVarK != null ? i5eVarK.hashCode() : 0);
            iE2 = i4;
        }
    }

    public static final boolean C(KeyEvent keyEvent) {
        return keyEvent.isCtrlPressed();
    }

    public static final boolean D(KeyEvent keyEvent) {
        return keyEvent.isShiftPressed();
    }

    public static WindowInsets E(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener, jx6 jx6Var, WindowInsets windowInsets) {
        onApplyWindowInsetsListener.getClass();
        WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(jx6Var, windowInsets);
        windowInsetsOnApplyWindowInsets.getClass();
        return windowInsetsOnApplyWindowInsets;
    }

    public static float F(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return sn5.c(edgeEffect, f, f2);
        }
        edgeEffect.onPull(f, f2);
        return f;
    }

    public static mdb G(ra6 ra6Var, boolean z, boolean z2) {
        mdb mdbVarR = new eui(14).r(ra6Var, !z ? jo7.d : z2 ? jo7.e : null, 0);
        if (mdbVarR == null || mdbVarR.a.length == 0) {
            return null;
        }
        return mdbVarR;
    }

    public static io6 H(kic kicVar) {
        kicVar.O(1);
        int iD = kicVar.D();
        long j = kicVar.b + iD;
        int i = iD / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            long jU = kicVar.u();
            if (jU == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jU;
            jArrCopyOf2[i2] = kicVar.u();
            kicVar.O(2);
            i2++;
        }
        kicVar.O((int) (j - kicVar.b));
        return new io6(jArrCopyOf, jArrCopyOf2);
    }

    public static final p0g I(p0g p0gVar, String str, im3 im3Var, int i) {
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.d0(487344666);
        if (p0gVar == null) {
            h37Var.r(false);
            return null;
        }
        boolean z = (((i & 112) ^ 48) > 32 && h37Var.f(str)) || (i & 48) == 32;
        Object objP = h37Var.P();
        if (z || objP == gm3.a) {
            objP = tf0.p(new xn(p0gVar, str, 3));
            h37Var.n0(objP);
        }
        p0g p0gVar2 = (p0g) objP;
        h37Var.r(false);
        return p0gVar2;
    }

    public static final Object J(dpb dpbVar) {
        if (dpbVar.h()) {
            lae.k("List is empty.");
            return null;
        }
        int i = dpbVar.b - 1;
        Object objF = dpbVar.f(i);
        dpbVar.k(i);
        return objF;
    }

    public static final dpb K(dpb dpbVar, lse lseVar) {
        int i = 1;
        if (dpbVar.b > 1) {
            Comparable comparable = (Comparable) lseVar.invoke(dpbVar.f(0));
            int i2 = dpbVar.b;
            int i3 = 1;
            while (i3 < i2) {
                Comparable comparable2 = (Comparable) lseVar.invoke(dpbVar.f(i3));
                if (comparable.compareTo(comparable2) > 0) {
                    dpb dpbVar2 = new dpb(dpbVar.b);
                    Object[] objArr = dpbVar.a;
                    int i4 = dpbVar.b;
                    for (int i5 = 0; i5 < i4; i5++) {
                        dpbVar2.a(objArr[i5]);
                    }
                    bpb bpbVar = dpbVar2.c;
                    if (bpbVar == null) {
                        bpbVar = new bpb(dpbVar2);
                        dpbVar2.c = bpbVar;
                    }
                    if (bpbVar.a.b > 1) {
                        de3.c0(bpbVar, new o61(i, lseVar));
                    }
                    return dpbVar2;
                }
                i3++;
                comparable = comparable2;
            }
        }
        return dpbVar;
    }

    public static final void L(e58 e58Var) {
        e58Var.getClass();
        e58Var.c(true, false);
    }

    public static final String M(a2a a2aVar) {
        a2aVar.getClass();
        return "magazine_story_".concat(a2aVar.c.a());
    }

    public static ich N(List list, gch gchVar, io4 io4Var, ArrayList arrayList) {
        if (gchVar == null) {
            a(1);
            throw null;
        }
        if (io4Var == null) {
            a(2);
            throw null;
        }
        if (arrayList == null) {
            a(3);
            throw null;
        }
        ich ichVarO = O(list, gchVar, io4Var, arrayList, null);
        if (ichVarO != null) {
            return ichVarO;
        }
        lg0.f("Substitution failed");
        return null;
    }

    public static ich O(List list, gch gchVar, io4 io4Var, List list2, boolean[] zArr) {
        int i;
        if (gchVar == null) {
            a(6);
            throw null;
        }
        if (io4Var == null) {
            a(7);
            throw null;
        }
        if (list2 == null) {
            a(8);
            throw null;
        }
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            i = 1;
            if (!it.hasNext()) {
                break;
            }
            wbh wbhVar = (wbh) it.next();
            xbh xbhVarK0 = xbh.k0(io4Var, wbhVar.getAnnotations(), wbhVar.t(), wbhVar.z(), wbhVar.getName(), i2, wbhVar.L());
            map.put(wbhVar.o(), new cch(1, xbhVarK0.R()));
            map2.put(wbhVar, xbhVarK0);
            list2.add(xbhVarK0);
            i2++;
        }
        d0g d0gVar = new d0g(i, map);
        ich ichVarE = ich.e(gchVar, d0gVar);
        ich ichVarE2 = ich.e(new dp2(gchVar, i), d0gVar);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            wbh wbhVar2 = (wbh) it2.next();
            xbh xbhVar = (xbh) map2.get(wbhVar2);
            for (hl8 hl8Var : wbhVar2.getUpperBounds()) {
                ky2 ky2VarA = hl8Var.j0().a();
                hl8 hl8VarH = (((ky2VarA instanceof wbh) && i8g.i0((wbh) ky2VarA, null, null)) ? ichVarE : ichVarE2).h(3, hl8Var);
                if (hl8VarH == null) {
                    return null;
                }
                if (hl8VarH != hl8Var && zArr != null) {
                    zArr[0] = true;
                }
                if (xbhVar.l) {
                    lii.j("Type parameter descriptor is already initialized: ".concat(xbhVar.m0()));
                    return null;
                }
                if (!xl3.M(hl8VarH)) {
                    xbhVar.k.add(hl8VarH);
                }
            }
            if (xbhVar.l) {
                lii.j("Type parameter descriptor is already initialized: ".concat(xbhVar.m0()));
                return null;
            }
            xbhVar.l = true;
        }
        return ichVarE;
    }

    public static final String P(hdf hdfVar) {
        return ae3.A0(tf0.Q(0, hdfVar.e()), ", ", hdfVar.a() + '(', ")", new v0d(8, hdfVar), 24);
    }

    public static final String Q(Context context, String str) {
        str.getClass();
        context.getClass();
        try {
            String string = context.getString(context.getResources().getIdentifier("genre_id_".concat(str), "string", context.getPackageName()));
            string.getClass();
            return string;
        } catch (Exception e) {
            e.printStackTrace();
            return "";
        }
    }

    public static /* synthetic */ void a(int i) {
        String str = i != 4 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i != 4 ? 3 : 2];
        switch (i) {
            case 1:
            case 6:
                objArr[0] = "originalSubstitution";
                break;
            case 2:
            case 7:
                objArr[0] = "newContainingDeclaration";
                break;
            case 3:
            case 8:
                objArr[0] = "result";
                break;
            case 4:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor";
                break;
            case 5:
            default:
                objArr[0] = "typeParameters";
                break;
        }
        if (i != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor";
        } else {
            objArr[1] = "substituteTypeParameters";
        }
        if (i != 4) {
            objArr[2] = "substituteTypeParameters";
        }
        String str2 = String.format(str, objArr);
        if (i == 4) {
            throw new IllegalStateException(str2);
        }
    }

    public static final void b(zs8 zs8Var, xb1 xb1Var, boolean z, c17 c17Var, im3 im3Var, int i) {
        zs8 zs8Var2;
        int i2;
        c17 c17Var2;
        zs8Var.getClass();
        xb1Var.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(583365227);
        if ((i & 6) == 0) {
            zs8Var2 = zs8Var;
            i2 = (h37Var.f(zs8Var2) ? 4 : 2) | i;
        } else {
            zs8Var2 = zs8Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(xb1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            c17Var2 = c17Var;
            i2 |= h37Var.i(c17Var2) ? 2048 : 1024;
        } else {
            c17Var2 = c17Var;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            djb djbVar = djb.a;
            gjb gjbVarU = az7.u(djbVar, false, null, null, c17Var2, 15);
            String str = xb1Var.a;
            str.getClass();
            gjb gjbVarI = xf0.I(gjbVarU, "artist_selection_artist_".concat(str));
            dzf dzfVarW = lk6.W(0.0f, 400.0f, null, 5);
            Map map = bvh.a;
            dzf dzfVarW2 = lk6.W(0.0f, 400.0f, new iz7(4294967297L), 1);
            dzf dzfVarW3 = lk6.W(0.0f, 400.0f, null, 5);
            zs8Var2.getClass();
            gjb gjbVarF = gjbVarI.f(new su8(dzfVarW, dzfVarW2, dzfVarW3));
            raa raaVarD = bb2.d(jh2.e, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarJ = f0j.j(brf.c(djbVar, 1.0f), 1.0f);
            xte xteVar = yte.a;
            gjb gjbVarJ2 = vhc.j(gjbVarJ, xteVar);
            raa raaVarD2 = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarJ2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            vqk.g(xb1Var.c, null, h37Var, 0, 2);
            h37Var.r(true);
            lk6.f(8.0f, h37Var, 6);
            String str2 = xb1Var.b;
            u1g u1gVar = tm0.a;
            uog.b(str2, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 2, false, 2, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 109562);
            h37Var = h37Var;
            h37Var.r(true);
            if (z) {
                h37Var.d0(2107222071);
                gjb gjbVarP = bi2.P(p54.f(brf.l(djbVar, 28.0f), ((le3) h37Var.k(u1gVar)).e, xteVar), 4.0f);
                raa raaVarD3 = bb2.d(jh2.g, false);
                long j4 = h37Var.T;
                int i6 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM4 = h37Var.m();
                gjb gjbVarZ4 = nli.z(h37Var, gjbVarP);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD3);
                az7.Q(h37Var, x20Var2, xlcVarM4);
                nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ4);
                co7.b(pbi.d0(R.drawable.ic_social_following_filled, h37Var, 0), "Followed", null, ((le3) h37Var.k(u1gVar)).z, h37Var, 56, 4);
                h37Var.r(true);
                h37Var.r(false);
            } else {
                h37Var.d0(2107812125);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new sl4(zs8Var, xb1Var, z, c17Var, i);
        }
    }

    public static final void c(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2121532761);
        int i2 = 0;
        if (h37Var.U(i & 1, i != 0)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new qc7(i2);
                h37Var.n0(objP);
            }
            djb djbVar = djb.a;
            gjb gjbVarB = obf.b(djbVar, false, (e17) objP);
            raa raaVarD = bb2.d(jh2.e, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarB);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            bb2.a(ubh.D(vhc.j(f0j.j(brf.c(djbVar, 1.0f), 1.0f), yte.a), true), h37Var, 0);
            lk6.f(8.0f, h37Var, 6);
            uog.b("Artist placeholder", ubh.D(djbVar, true), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 2, false, 2, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 24960, 109560);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i, 2);
        }
    }

    public static final void d(boolean z, ClubUserDomain clubUserDomain, List list, AlbumDomain albumDomain, e17 e17Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i2;
        boolean z2;
        boolean z3;
        list.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2087472229);
        int i3 = i | (h37Var.h(z) ? 4 : 2) | (h37Var.i(clubUserDomain) ? 32 : 16) | (h37Var.i(list) ? 256 : 128) | (h37Var.f(albumDomain) ? 2048 : 1024) | (h37Var.i(e17Var) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            djb djbVar = djb.a;
            gjb gjbVarX = p54.x(bi2.R(djbVar, 16.0f, 0.0f, 2), p54.v(h37Var), true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarX);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            if (z) {
                h37Var.d0(1330330707);
                gjb gjbVarC = brf.c(djbVar, 1.0f);
                i2 = i3;
                nue nueVarA = mue.a(zw1.f, jh2.l, h37Var, 6);
                long j2 = h37Var.T;
                int i5 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, nueVarA);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                z3 = true;
                z2 = false;
                lgd.a(null, ((le3) h37Var.k(tm0.a)).W, 0.0f, 0L, 0, 0.0f, h37Var, 0, 61);
                h37Var.r(true);
                h37Var.r(false);
            } else {
                i2 = i3;
                z2 = false;
                z3 = true;
                h37Var.d0(-1709203855);
                h37Var.r(false);
            }
            if (clubUserDomain == null) {
                h37Var.d0(-1709179552);
                h37Var.r(z2);
            } else {
                h37Var.d0(-1709179551);
                int i6 = i2 >> 3;
                o58.q(clubUserDomain, list, albumDomain, e17Var, h37Var, (i6 & 112) | 8 | (i6 & 896) | (i6 & 7168));
                lk6.f(16.0f, h37Var, 6);
                h37Var.r(z2);
            }
            h37Var.r(z3);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wa0(z, clubUserDomain, list, albumDomain, e17Var, i, 6);
        }
    }

    public static final void e(c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        c17 c17Var3;
        c17 c17Var4;
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(449619175);
        int i2 = 4;
        int i3 = (h37Var.i(c17Var) ? 4 : 2) | i | (h37Var.i(c17Var2) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            c17Var3 = c17Var;
            c17Var4 = c17Var2;
            sg5.f(mf1.A(h37Var, R.string.login_different_account_dialog_title), mf1.A(h37Var, R.string.playlist_yes), mf1.A(h37Var, R.string.cancel), c17Var4, c17Var3, h37Var, ((i3 << 9) & 57344) | ((i3 << 15) & 458752));
        } else {
            c17Var3 = c17Var;
            c17Var4 = c17Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oe0(c17Var3, c17Var4, i, i2);
        }
    }

    public static final void f(y7h y7hVar, gjb gjbVar, bl6 bl6Var, e17 e17Var, ck3 ck3Var, im3 im3Var, int i) {
        e17 e17Var2;
        i7k i7kVar = y7hVar.a;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1877370462);
        int i2 = (i & 6) == 0 ? (h37Var.f(y7hVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(bl6Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if ((i & 24576) == 0) {
            i3 |= h37Var.i(ck3Var) ? 16384 : 8192;
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = uv.K;
                h37Var.n0(objP);
            }
            e17Var2 = (e17) objP;
            Object objP2 = h37Var.P();
            Object obj = objP2;
            if (objP2 == jh2Var) {
                ovf ovfVar = new ovf();
                ovfVar.add(i7kVar.a());
                h37Var.n0(ovfVar);
                obj = ovfVar;
            }
            ovf ovfVar2 = (ovf) obj;
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                long[] jArr = rxe.a;
                objP3 = new npb();
                h37Var.n0(objP3);
            }
            npb npbVar = (npb) objP3;
            bic bicVar = y7hVar.d;
            if (p58.d(i7kVar.a(), bicVar.getValue())) {
                h37Var.d0(321145192);
                if (ovfVar2.size() == 1 && p58.d(ovfVar2.get(0), bicVar.getValue())) {
                    h37Var.d0(321469824);
                    h37Var.r(false);
                } else {
                    h37Var.d0(321279546);
                    boolean z = (i3 & 14) == 4;
                    Object objP4 = h37Var.P();
                    if (z || objP4 == jh2Var) {
                        objP4 = new j1(18, y7hVar);
                        h37Var.n0(objP4);
                    }
                    ae3.P0(ovfVar2, (e17) objP4);
                    npbVar.a();
                    h37Var.r(false);
                }
                h37Var.r(false);
            } else {
                h37Var.d0(321475776);
                h37Var.r(false);
            }
            if (npbVar.b(bicVar.getValue())) {
                h37Var.d0(322279296);
                h37Var.r(false);
            } else {
                h37Var.d0(321536443);
                ListIterator listIterator = ovfVar2.listIterator();
                int i4 = 0;
                while (true) {
                    og7 og7Var = (og7) listIterator;
                    if (!og7Var.hasNext()) {
                        i4 = -1;
                        break;
                    } else if (p58.d(e17Var2.invoke(og7Var.next()), e17Var2.invoke(bicVar.getValue()))) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 == -1) {
                    ovfVar2.add(bicVar.getValue());
                } else {
                    ovfVar2.set(i4, bicVar.getValue());
                }
                npbVar.a();
                int size = ovfVar2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Object obj2 = ovfVar2.get(i5);
                    npbVar.m(obj2, qjh.I(-934471669, new m94(y7hVar, bl6Var, obj2, ck3Var), h37Var));
                }
                h37Var.r(false);
            }
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i6 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.B(h37Var, Integer.valueOf(i6), zl3.g);
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(-1312707512);
            int size2 = ovfVar2.size();
            for (int i7 = 0; i7 < size2; i7++) {
                Object obj3 = ovfVar2.get(i7);
                h37Var.b0(1171574969, e17Var2.invoke(obj3));
                s17 s17Var = (s17) npbVar.g(obj3);
                if (s17Var == null) {
                    h37Var.d0(1959122128);
                } else {
                    h37Var.d0(1171576145);
                    s17Var.invoke(h37Var, 0);
                }
                h37Var.r(false);
                h37Var.r(false);
            }
            h37Var.r(false);
            h37Var.r(true);
        } else {
            h37Var.X();
            e17Var2 = e17Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new y30(y7hVar, gjbVar, bl6Var, e17Var2, ck3Var, i, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(Object obj, gjb gjbVar, bl6 bl6Var, String str, ck3 ck3Var, im3 im3Var, int i, int i2) {
        int i3;
        String str2;
        gjb gjbVar2;
        String str3;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-513216493);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? h37Var.f(obj) : h37Var.i(obj) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var.i(bl6Var) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                str2 = str;
                i3 |= h37Var.f(str2) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                i3 |= h37Var.i(ck3Var) ? 16384 : 8192;
            }
            if (h37Var.U(i3 & 1, (i3 & 9363) == 9362)) {
                h37Var.X();
                gjbVar2 = gjbVar;
                str3 = str2;
            } else {
                if (i4 != 0) {
                    gjbVar = djb.a;
                }
                gjb gjbVar3 = gjbVar;
                String str4 = i5 != 0 ? "Crossfade" : str2;
                f(wda.Q(obj, str4, h37Var, (i3 & 14) | ((i3 >> 6) & 112), 0), gjbVar3, bl6Var, null, ck3Var, h37Var, i3 & 58352);
                str3 = str4;
                gjbVar2 = gjbVar3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new j94(obj, gjbVar2, bl6Var, str3, ck3Var, i, i2);
                return;
            }
            return;
        }
        i3 |= 3072;
        str2 = str;
        if ((i & 24576) == 0) {
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) == 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void h(final gjb gjbVar, final vpb vpbVar, final tpb tpbVar, final u0f u0fVar, final ujf ujfVar, final long j, final float f, final ck3 ck3Var, im3 im3Var, final int i) {
        float f2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(848986741);
        int i2 = i | (h37Var.f(gjbVar) ? 4 : 2) | (h37Var.f(vpbVar) ? 32 : 16) | (h37Var.f(u0fVar) ? 2048 : 1024) | (h37Var.f(ujfVar) ? 16384 : 8192) | (h37Var.e(j) ? 131072 : 65536) | (h37Var.c(0.0f) ? 1048576 : 524288) | (h37Var.c(f) ? 8388608 : 4194304) | (h37Var.f(null) ? 67108864 : 33554432) | (h37Var.i(ck3Var) ? 536870912 : 268435456);
        if (h37Var.U(i2 & 1, (i2 & 306783379) != 306783378)) {
            y7h y7hVarP = wda.P(vpbVar, "DropDownMenu", h37Var, ((i2 >> 3) & 14) | 48);
            dzf dzfVarD = oa2.D(xkb.b, h37Var);
            dzf dzfVarD2 = oa2.D(xkb.d, h37Var);
            qah qahVar = pbi.g;
            i7k i7kVar = y7hVarP.a;
            bic bicVar = y7hVarP.d;
            boolean zBooleanValue = ((Boolean) i7kVar.a()).booleanValue();
            h37Var.d0(143964305);
            float f3 = zBooleanValue ? 1.0f : 0.8f;
            h37Var.r(false);
            Float fValueOf = Float.valueOf(f3);
            boolean zBooleanValue2 = ((Boolean) bicVar.getValue()).booleanValue();
            h37Var.d0(143964305);
            float f4 = zBooleanValue2 ? 1.0f : 0.8f;
            h37Var.r(false);
            Float fValueOf2 = Float.valueOf(f4);
            y7hVarP.f();
            h37Var.d0(-745957716);
            h37Var.r(false);
            u7h u7hVarK = wda.k(y7hVarP, fValueOf, fValueOf2, dzfVarD, qahVar, h37Var, 0);
            boolean zBooleanValue3 = ((Boolean) y7hVarP.a.a()).booleanValue();
            h37Var.d0(892761509);
            float f5 = zBooleanValue3 ? 1.0f : 0.0f;
            h37Var.r(false);
            Float fValueOf3 = Float.valueOf(f5);
            boolean zBooleanValue4 = ((Boolean) bicVar.getValue()).booleanValue();
            h37Var.d0(892761509);
            float f6 = zBooleanValue4 ? 1.0f : 0.0f;
            h37Var.r(false);
            Float fValueOf4 = Float.valueOf(f6);
            y7hVarP.f();
            h37Var.d0(2839488);
            h37Var.r(false);
            u7h u7hVarK2 = wda.k(y7hVarP, fValueOf3, fValueOf4, dzfVarD2, qahVar, h37Var, 0);
            boolean zBooleanValue5 = ((Boolean) h37Var.k(nx7.a)).booleanValue();
            boolean zH = h37Var.h(zBooleanValue5) | h37Var.f(u7hVarK) | ((i2 & 112) == 32) | h37Var.f(u7hVarK2);
            Object objP = h37Var.P();
            if (zH || objP == gm3.a) {
                f2 = 0.0f;
                fbb fbbVar = new fbb(zBooleanValue5, vpbVar, tpbVar, u7hVarK, u7hVarK2);
                h37Var.n0(fbbVar);
                objP = fbbVar;
            } else {
                f2 = 0.0f;
            }
            int i3 = i2 >> 9;
            int i4 = i2 >> 6;
            yeg.a(zgi.s(djb.a, (e17) objP), ujfVar, j, 0L, f2, f, qjh.I(-1463404422, new sh(gjbVar, u0fVar, ck3Var, 13), h37Var), h37Var, (i3 & 896) | (i3 & 112) | 12582912 | (57344 & i4) | (458752 & i4) | (i4 & 3670016), 8);
            h37Var = h37Var;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(vpbVar, tpbVar, u0fVar, ujfVar, j, f, ck3Var, i) { // from class: gbb
                public final /* synthetic */ vpb b;
                public final /* synthetic */ tpb c;
                public final /* synthetic */ u0f d;
                public final /* synthetic */ ujf e;
                public final /* synthetic */ long f;
                public final /* synthetic */ float g;
                public final /* synthetic */ ck3 h;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(385);
                    k73.h(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void i(final s17 s17Var, final c17 c17Var, final gjb gjbVar, final s17 s17Var2, final s17 s17Var3, final boolean z, final yab yabVar, final ycc yccVar, im3 im3Var, final int i) {
        int i2;
        c17 c17Var2;
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1325192924);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(s17Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            c17Var2 = c17Var;
            i2 |= h37Var.i(c17Var2) ? 32 : 16;
        } else {
            c17Var2 = c17Var;
        }
        if ((i & 384) == 0) {
            gjbVar2 = gjbVar;
            i2 |= h37Var.f(gjbVar2) ? 256 : 128;
        } else {
            gjbVar2 = gjbVar;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(s17Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(s17Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.h(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var.f(yabVar) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h37Var.f(yccVar) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= h37Var.f(null) ? 67108864 : 33554432;
        }
        if (h37Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            gjb gjbVarO = bi2.O(brf.o(brf.c(az7.t(gjbVar2, null, dse.a(0.0f, 6, 0L, true), z, null, c17Var2, 24), 1.0f), 112.0f, 48.0f, 280.0f, 8), yccVar);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarO);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            uog.a(((pdh) h37Var.k(sdh.a)).m, qjh.I(865999929, new im4(1, s17Var2, yabVar, s17Var3, s17Var, z), h37Var), h37Var, 48);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: hbb
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    k73.i(s17Var, c17Var, gjbVar, s17Var2, s17Var3, z, yabVar, yccVar, (im3) obj, f0j.T(i | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void j(jp2 jp2Var, e44 e44Var, gp2 gp2Var, gjb gjbVar, tp2 tp2Var, eq2 eq2Var, String str, String str2, im3 im3Var, int i) {
        ck3 ck3VarI;
        gp2Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1945898550);
        int i2 = i | (h37Var.f(jp2Var) ? 4 : 2) | (h37Var.f(e44Var) ? 32 : 16) | (h37Var.f(gp2Var) ? 256 : 128) | (h37Var.f(gjbVar) ? 2048 : 1024) | (h37Var.d(tp2Var.ordinal()) ? 16384 : 8192) | (h37Var.f(eq2Var) ? 131072 : 65536) | (h37Var.f(str) ? 1048576 : 524288) | (h37Var.f(str2) ? 8388608 : 4194304);
        int i3 = 0;
        if (h37Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            e17 e17Var = gp2Var.d;
            if (e17Var == null) {
                h37Var.d0(-1089335363);
                h37Var.r(false);
                ck3VarI = null;
            } else {
                h37Var.d0(-1089335362);
                ck3VarI = qjh.I(-1014117892, new hv5(eq2Var, str2, e17Var, i3), h37Var);
                h37Var.r(false);
            }
            int i4 = i2 << 3;
            dg5.q(jp2Var, e44Var, gp2Var, gjbVar, null, tp2Var, eq2Var, str, null, str2, ck3VarI, h37Var, (i2 & 8190) | (458752 & i4) | (i4 & 3670016) | ((i2 << 9) & 1879048192), (i2 >> 18) & 112, 1424);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new aj(jp2Var, e44Var, gp2Var, gjbVar, tp2Var, eq2Var, str, str2, i, 4);
        }
    }

    public static vb8 k(e17 e17Var) {
        ga8 ga8Var = ha8.d;
        ga8Var.getClass();
        sa8 sa8Var = new sa8();
        va8 va8Var = ga8Var.a;
        sa8Var.a = va8Var.a;
        sa8Var.b = va8Var.f;
        sa8Var.c = va8Var.b;
        sa8Var.d = va8Var.c;
        sa8Var.e = va8Var.e;
        String str = va8Var.g;
        sa8Var.f = str;
        sa8Var.g = va8Var.h;
        sa8Var.h = va8Var.j;
        sx2 sx2Var = va8Var.l;
        sa8Var.i = sx2Var;
        sa8Var.j = va8Var.k;
        sa8Var.k = va8Var.d;
        sa8Var.l = va8Var.i;
        sa8Var.m = ga8Var.b;
        sa8Var.n = va8Var.m;
        e17Var.invoke(sa8Var);
        if (sa8Var.l) {
            if (!p58.d(sa8Var.h, "type")) {
                lg0.h("Class discriminator should not be specified when array polymorphism is specified");
                return null;
            }
            if (sx2Var != sx2.c) {
                lg0.h("useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state.");
                return null;
            }
        }
        if (sa8Var.e) {
            if (!p58.d(str, "    ")) {
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if (cCharAt != ' ' && cCharAt != '\t' && cCharAt != '\r' && cCharAt != '\n') {
                        lg0.k("Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had ".concat(str));
                        return null;
                    }
                }
            }
        } else if (!p58.d(str, "    ")) {
            lg0.h("Indent should not be specified when default printing mode is used");
            return null;
        }
        va8 va8Var2 = new va8(sa8Var.a, sa8Var.c, sa8Var.d, sa8Var.k, sa8Var.e, sa8Var.b, sa8Var.f, sa8Var.g, sa8Var.l, sa8Var.h, sa8Var.j, sa8Var.i, sa8Var.n);
        qgi qgiVar = sa8Var.m;
        qgiVar.getClass();
        vb8 vb8Var = new vb8(va8Var2, qgiVar);
        if (qgiVar != bef.a) {
            ur6 ur6Var = new ur6();
            ur6Var.a = va8Var2.i;
            ur6Var.b = va8Var2.l != sx2.a;
            qgiVar.m(ur6Var);
        }
        return vb8Var;
    }

    public static final void l(String str, String str2, im3 im3Var, int i) {
        String str3;
        u1g u1gVar;
        boolean z;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(529672490);
        int i2 = i | (h37Var.f(str) ? 4 : 2) | (h37Var.f(str2) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarP = bi2.P(djb.a, 8.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarP);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lk6.f(8.0f, h37Var, 6);
            String strA = mf1.A(h37Var, R.string.player_lyrics_copyright);
            upg upgVar = i6a.b;
            rv6 rv6Var = rv6.g;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar2 = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar2)).m, 0L, null, null, null, 0L, null, null, fhe.g(22), 0, false, 0, 0, null, upgVarA, h37Var, 0, 48, 129018);
            h37Var = h37Var;
            lk6.f(10.0f, h37Var, 6);
            if (str == null) {
                h37Var.d0(417608554);
                z = false;
                h37Var.r(false);
                u1gVar = u1gVar2;
            } else {
                h37Var.d0(417608555);
                u1gVar = u1gVar2;
                uog.b(str, null, ((le3) h37Var.k(u1gVar2)).m, 0L, null, null, null, 0L, null, null, fhe.g(22), 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 48, 129018);
                h37Var = h37Var;
                z = false;
                h37Var.r(false);
            }
            if (str2 == null) {
                h37Var.d0(417851594);
                h37Var.r(z);
                str3 = str2;
            } else {
                h37Var.d0(417851595);
                h37 h37Var2 = h37Var;
                str3 = str2;
                uog.b(str3, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, fhe.g(22), 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 48, 129018);
                h37Var = h37Var2;
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            str3 = str2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nw9(str, str3, i);
        }
    }

    public static final void m(AwardDomain awardDomain, im3 im3Var, int i) {
        awardDomain.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1509952331);
        int i2 = (h37Var.i(awardDomain) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            q79.b(yte.a(), awardDomain.h, ((bb4) h37Var.k(bq7.a)).a, awardDomain.f, false, mf1.A(h37Var, R.string.award), null, false, h37Var, 12582912, 80);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(awardDomain, i, 25);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x020d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void n(ck3 ck3Var, pyg pygVar, List list, List list2, e17 e17Var, im3 im3Var, int i, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i3;
        e17 e17Var2;
        pyg pygVar2;
        boolean z;
        long jB;
        int i4;
        long j;
        long j2;
        int i5;
        pyg pygVar3;
        int i6;
        boolean zE;
        Object objP;
        x20 x20Var;
        int i7;
        Object obj;
        fk5 fk5Var;
        djb djbVar;
        ew ewVar;
        boolean z2;
        x20 x20Var2;
        x20 x20Var3;
        Object obj2;
        int i8;
        Object obj3;
        List list3 = list2;
        list.getClass();
        list3.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(746373042);
        if ((i & 6) == 0) {
            i3 = (h37Var.i(ck3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= h37Var.d(pygVar == null ? -1 : pygVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var.i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var.i(list3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var.i(e17Var) ? 16384 : 8192;
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            pyg pygVar4 = i9 != 0 ? null : pygVar;
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i10 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar2 = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar2);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            x20 x20Var4 = zl3.f;
            az7.Q(h37Var, x20Var4, hf3VarA);
            x20 x20Var5 = zl3.e;
            az7.Q(h37Var, x20Var5, xlcVarM);
            Integer numValueOf = Integer.valueOf(i10);
            x20 x20Var6 = zl3.g;
            az7.Q(h37Var, x20Var6, numValueOf);
            ew ewVar2 = zl3.h;
            az7.P(h37Var, ewVar2);
            x20 x20Var7 = zl3.d;
            az7.Q(h37Var, x20Var7, gjbVarZ);
            ck3Var.invoke(if3.a, h37Var, Integer.valueOf(((i3 << 3) & 112) | 6));
            Object obj4 = gm3.a;
            if (pygVar4 == null) {
                h37Var.d0(1048736038);
                h37Var.r(false);
                x20Var2 = x20Var5;
                i4 = i3;
                pygVar3 = pygVar4;
                obj = obj4;
                ewVar = ewVar2;
                z2 = false;
                djbVar = djbVar2;
                x20Var = x20Var7;
                fk5Var = fk5Var2;
                x20Var3 = x20Var6;
                i7 = 6;
            } else {
                boolean z3 = pygVar4.h;
                h37Var.d0(1048736039);
                if (z3) {
                    h37Var.d0(-776384239);
                    jB = ee3.b(0.1f, ((le3) h37Var.k(tm0.a)).k);
                    z = false;
                } else {
                    z = false;
                    h37Var.d0(-776382769);
                    jB = ((le3) h37Var.k(tm0.a)).b;
                }
                h37Var.r(z);
                if (z3) {
                    h37Var.d0(-776379223);
                    i4 = i3;
                    j = ((le3) h37Var.k(tm0.a)).x;
                    z = false;
                } else {
                    i4 = i3;
                    h37Var.d0(-776378006);
                    j = ((le3) h37Var.k(tm0.a)).u;
                }
                h37Var.r(z);
                if (z3) {
                    h37Var.d0(-776374615);
                    j2 = ((le3) h37Var.k(tm0.a)).o;
                } else {
                    h37Var.d0(-776373398);
                    j2 = ((le3) h37Var.k(tm0.a)).l;
                }
                h37Var.r(z);
                int i11 = pygVar4.a;
                if (i11 != 5) {
                    if (i11 == 6) {
                        pygVar3 = pygVar4;
                        i6 = 6;
                    } else if (i11 == 7) {
                        i5 = R.string.options_action_downloaded_hires96_quality;
                    } else if (i11 != 27) {
                        pygVar3 = pygVar4;
                        i6 = 6;
                    } else {
                        i5 = R.string.options_action_downloaded_hires192_quality;
                    }
                    i5 = R.string.options_action_downloaded_cd_quality;
                    lk6.f(16.0f, h37Var, i6);
                    gjb gjbVarF = p54.f(bi2.R(brf.c(djbVar2, 1.0f), 16.0f, 0.0f, 2), jB, yte.b(6.0f));
                    jh2 jh2Var = zw1.f;
                    cdc cdcVar = new cdc(16.0f, 6.0f, 16.0f, 6.0f);
                    zE = h37Var.e(j) | h37Var.d(i5) | h37Var.e(j2);
                    objP = h37Var.P();
                    if (!zE || objP == obj4) {
                        final long j4 = j;
                        final long j5 = j2;
                        final int i12 = i5;
                        objP = new e17() { // from class: y9c
                            @Override // defpackage.e17
                            public final Object invoke(Object obj5) {
                                ow8 ow8Var = (ow8) obj5;
                                ow8Var.getClass();
                                nyi.k(ow8Var, null, new ck3(new jjb(j4, 2), 301981314, true), 3);
                                final int i13 = i12;
                                final long j6 = j5;
                                nyi.k(ow8Var, null, new ck3(new u17() { // from class: z9c
                                    @Override // defpackage.u17
                                    public final Object invoke(Object obj6, Object obj7, Object obj8) {
                                        im3 im3Var2 = (im3) obj7;
                                        int iIntValue = ((Integer) obj8).intValue();
                                        ((rt8) obj6).getClass();
                                        h37 h37Var2 = (h37) im3Var2;
                                        if (h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                            gjb gjbVarT = bi2.T(djb.a, 8.0f, 0.0f, 16.0f, 0.0f, 10);
                                            String upperCase = mf1.A(h37Var2, i13).toUpperCase(Locale.ROOT);
                                            upperCase.getClass();
                                            uog.b(upperCase, gjbVarT, j6, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 48, 0, 131064);
                                        } else {
                                            h37Var2.X();
                                        }
                                        return pfh.a;
                                    }
                                }, -1022220423, true), 3);
                                return pfh.a;
                            }
                        };
                        h37Var.n0(objP);
                    }
                    x20Var = x20Var7;
                    i7 = 6;
                    obj = obj4;
                    fk5Var = fk5Var2;
                    djbVar = djbVar2;
                    ewVar = ewVar2;
                    z2 = false;
                    x20Var2 = x20Var5;
                    x20Var3 = x20Var6;
                    zi4.c(gjbVarF, null, cdcVar, jh2Var, null, null, false, null, (e17) objP, h37Var, 24960, 490);
                    h37Var = h37Var;
                    h37Var.r(false);
                } else {
                    i5 = R.string.options_action_downloaded_mp3_quality;
                }
                pygVar3 = pygVar4;
                i6 = 6;
                lk6.f(16.0f, h37Var, i6);
                gjb gjbVarF2 = p54.f(bi2.R(brf.c(djbVar2, 1.0f), 16.0f, 0.0f, 2), jB, yte.b(6.0f));
                jh2 jh2Var2 = zw1.f;
                cdc cdcVar2 = new cdc(16.0f, 6.0f, 16.0f, 6.0f);
                zE = h37Var.e(j) | h37Var.d(i5) | h37Var.e(j2);
                objP = h37Var.P();
                if (!zE) {
                    final long j42 = j;
                    final long j52 = j2;
                    final int i122 = i5;
                    objP = new e17() { // from class: y9c
                        @Override // defpackage.e17
                        public final Object invoke(Object obj5) {
                            ow8 ow8Var = (ow8) obj5;
                            ow8Var.getClass();
                            nyi.k(ow8Var, null, new ck3(new jjb(j42, 2), 301981314, true), 3);
                            final int i13 = i122;
                            final long j6 = j52;
                            nyi.k(ow8Var, null, new ck3(new u17() { // from class: z9c
                                @Override // defpackage.u17
                                public final Object invoke(Object obj6, Object obj7, Object obj8) {
                                    im3 im3Var2 = (im3) obj7;
                                    int iIntValue = ((Integer) obj8).intValue();
                                    ((rt8) obj6).getClass();
                                    h37 h37Var2 = (h37) im3Var2;
                                    if (h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        gjb gjbVarT = bi2.T(djb.a, 8.0f, 0.0f, 16.0f, 0.0f, 10);
                                        String upperCase = mf1.A(h37Var2, i13).toUpperCase(Locale.ROOT);
                                        upperCase.getClass();
                                        uog.b(upperCase, gjbVarT, j6, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 48, 0, 131064);
                                    } else {
                                        h37Var2.X();
                                    }
                                    return pfh.a;
                                }
                            }, -1022220423, true), 3);
                            return pfh.a;
                        }
                    };
                    h37Var.n0(objP);
                    x20Var = x20Var7;
                    i7 = 6;
                    obj = obj4;
                    fk5Var = fk5Var2;
                    djbVar = djbVar2;
                    ewVar = ewVar2;
                    z2 = false;
                    x20Var2 = x20Var5;
                    x20Var3 = x20Var6;
                    zi4.c(gjbVarF2, null, cdcVar2, jh2Var2, null, null, false, null, (e17) objP, h37Var, 24960, 490);
                    h37Var = h37Var;
                    h37Var.r(false);
                }
            }
            int i13 = 12;
            if (list.isEmpty()) {
                e17Var2 = e17Var;
                obj2 = obj;
                i8 = 16384;
                h37Var.d0(1051595014);
                h37Var.r(z2);
            } else {
                h37Var.d0(1050859849);
                lk6.f(16.0f, h37Var, i7);
                gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
                nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(i13)), jh2.l, h37Var, 54);
                long j6 = h37Var.T;
                int i14 = (int) (j6 ^ (j6 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarR);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var4, nueVarA);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i14, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var, gjbVarZ2);
                h37Var.d0(791963983);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ws3 ws3Var = (ws3) it.next();
                    ks8 ks8Var = new ks8(1.0f, true);
                    raa raaVarD = bb2.d(jh2.c, z2);
                    long j7 = h37Var.T;
                    int i15 = (int) (j7 ^ (j7 >>> 32));
                    xlc xlcVarM3 = h37Var.m();
                    gjb gjbVarZ3 = nli.z(h37Var, ks8Var);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var3);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM3);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i15));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ3);
                    String strA = mf1.A(h37Var, ws3Var.d().b);
                    do7 do7Var = ws3Var.d().a;
                    boolean zE2 = ws3Var.e();
                    boolean zI = h37Var.i(ws3Var) | ((i4 & 57344) == 16384 ? true : z2);
                    Object objP2 = h37Var.P();
                    if (zI) {
                        obj3 = obj;
                    } else {
                        obj3 = obj;
                        if (objP2 == obj3) {
                        }
                        h37 h37Var2 = h37Var;
                        wlj.a(do7Var, strA, zE2, null, (c17) objP2, h37Var2, 0, 8);
                        h37Var = h37Var2;
                        h37Var.r(true);
                        obj = obj3;
                    }
                    objP2 = new t0a(i13, e17Var, ws3Var);
                    h37Var.n0(objP2);
                    h37 h37Var22 = h37Var;
                    wlj.a(do7Var, strA, zE2, null, (c17) objP2, h37Var22, 0, 8);
                    h37Var = h37Var22;
                    h37Var.r(true);
                    obj = obj3;
                }
                e17Var2 = e17Var;
                obj2 = obj;
                i8 = 16384;
                n0.u(h37Var, z2, true, z2);
            }
            lk6.f(16.0f, h37Var, i7);
            az7.h(brf.c(djbVar, 1.0f), 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 54, 0);
            cdc cdcVar3 = new cdc(8.0f, 8.0f, 8.0f, 32.0f);
            ut0 ut0Var = new ut0(8.0f, true, new lg0(i13));
            list3 = list2;
            boolean zI2 = h37Var.i(list3) | ((i4 & 57344) == i8 ? true : z2);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == obj2) {
                objP3 = new ch9(list3, e17Var2, 1);
                h37Var.n0(objP3);
            }
            h37 h37Var3 = h37Var;
            zi4.b(null, null, cdcVar3, ut0Var, null, null, false, null, (e17) objP3, h37Var3, 24576, 491);
            h37Var = h37Var3;
            h37Var.r(true);
            pygVar2 = pygVar3;
        } else {
            e17Var2 = e17Var;
            h37Var.X();
            pygVar2 = pygVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ej(ck3Var, pygVar2, list, list3, e17Var2, i, i2, 8);
        }
    }

    public static final void o(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1450827822);
        if (h37Var.U(i & 1, i != 0)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lk6.f(32.0f, h37Var, 6);
            lgd.a(brf.p(bi2.P(djbVar, 12.0f), 36.0f), ((le3) h37Var.k(tm0.a)).u, 0.0f, ee3.g, 0, 0.0f, h37Var, 3078, 52);
            lk6.f(32.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i, 26);
        }
    }

    public static final void p(final m0d m0dVar, final e17 e17Var, im3 im3Var, final int i) {
        final e17 e17Var2;
        m0dVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-269958558);
        int i2 = 4;
        int i3 = (h37Var.i(m0dVar) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        final int i4 = 1;
        final int i5 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            PlaylistDomain playlistDomain = m0dVar.a;
            if (playlistDomain == null) {
                h37Var.d0(2138492553);
                o(h37Var, 0);
                h37Var.r(false);
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(m0dVar, e17Var, i, i5) { // from class: l0d
                        public final /* synthetic */ int a;
                        public final /* synthetic */ m0d b;
                        public final /* synthetic */ e17 c;

                        {
                            this.a = i5;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = this.a;
                            pfh pfhVar = pfh.a;
                            e17 e17Var3 = this.c;
                            m0d m0dVar2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    k73.p(m0dVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    k73.p(m0dVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            h37Var.d0(-1732132276);
            h37Var.r(false);
            e17Var2 = e17Var;
            n(qjh.I(-133590684, new r5a(i2, playlistDomain), h37Var), null, m0dVar.b, m0dVar.c, e17Var2, h37Var, ((i3 << 9) & 57344) | 6, 2);
        } else {
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(m0dVar, e17Var2, i, i4) { // from class: l0d
                public final /* synthetic */ int a;
                public final /* synthetic */ m0d b;
                public final /* synthetic */ e17 c;

                {
                    this.a = i4;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = this.a;
                    pfh pfhVar = pfh.a;
                    e17 e17Var3 = this.c;
                    m0d m0dVar2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i6) {
                        case 0:
                            k73.p(m0dVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                        default:
                            k73.p(m0dVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static final void q(boolean z, s17 s17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-642000585);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (h37Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(s17Var) ? 32 : 16;
        }
        int i4 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objA = on9.a(h37Var);
            if (objA == null) {
                h37Var.d0(1512740606);
                objA = pn9.a(h37Var);
            } else {
                h37Var.d0(1512737723);
            }
            h37Var.r(false);
            if (objA == null) {
                lii.j("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
                return;
            }
            boolean zF = h37Var.f(objA);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                zub zubVar = objA instanceof zub ? (zub) objA : null;
                yub navigationEventDispatcher = zubVar != null ? zubVar.getNavigationEventDispatcher() : null;
                l6c l6cVar = objA instanceof l6c ? (l6c) objA : null;
                objP = new lw1(navigationEventDispatcher, l6cVar != null ? l6cVar.getOnBackPressedDispatcher() : null);
                h37Var.n0(objP);
            }
            lw1 lw1Var = (lw1) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = j9i.u(h37Var);
                h37Var.n0(objP2);
            }
            k34 k34Var = (k34) objP2;
            long j = h37Var.T;
            boolean zF2 = h37Var.f(lw1Var) | h37Var.e(j);
            Object objP3 = h37Var.P();
            if (zF2 || objP3 == jh2Var) {
                objP3 = new rl3(k34Var, new ibd(j, objA));
                h37Var.n0(objP3);
            }
            rl3 rl3Var = (rl3) objP3;
            h37Var.d0(-348514256);
            boolean zI = h37Var.i(rl3Var) | h37Var.i(s17Var);
            Object objP4 = h37Var.P();
            if (zI || objP4 == jh2Var) {
                objP4 = new t0a(21, rl3Var, s17Var);
                h37Var.n0(objP4);
            }
            j9i.h((c17) objP4, h37Var);
            Boolean boolValueOf = Boolean.valueOf(z);
            int i5 = i2 & 14;
            boolean zI2 = h37Var.i(rl3Var) | (i5 == 4);
            Object objP5 = h37Var.P();
            if (zI2 || objP5 == jh2Var) {
                objP5 = new nw1(rl3Var, z, 5);
                h37Var.n0(objP5);
            }
            bg9.g(boolValueOf, rl3Var, null, (e17) objP5, h37Var, i5);
            boolean zI3 = h37Var.i(lw1Var) | h37Var.i(rl3Var);
            Object objP6 = h37Var.P();
            if (zI3 || objP6 == jh2Var) {
                objP6 = new jbd(i4, lw1Var, rl3Var);
                h37Var.n0(objP6);
            }
            j9i.b(lw1Var, rl3Var, (e17) objP6, h37Var);
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gy0(z, s17Var, i, i3);
        }
    }

    public static final void r(int i, ArrayList arrayList, List list) {
        if (list == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            AlbumDomain albumDomain = (AlbumDomain) obj;
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    AlbumDomain albumDomain2 = (AlbumDomain) it.next();
                    if (p58.d(albumDomain2.a, albumDomain.a) || p58.d(albumDomain2.b, albumDomain.b)) {
                        break;
                    }
                }
            }
            arrayList2.add(obj);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((AlbumDomain) next).a)) {
                arrayList3.add(next);
            }
        }
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (hashSet2.add(((AlbumDomain) next2).b)) {
                arrayList4.add(next2);
            }
        }
        arrayList.addAll(ae3.c1(arrayList4, i));
    }

    public static int s(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, hk0.a(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static xg2 t(int i) {
        xg2 xg2Var = new xg2(7);
        xg2Var.b = i;
        return xg2Var;
    }

    public static xg2 u() {
        xg2 xg2Var = new xg2(7);
        xg2Var.b = -1;
        return xg2Var;
    }

    public static String v(long j, String str, Locale locale, Map map) {
        StringBuilder sbP = n0.p(str);
        sbP.append(locale.toLanguageTag());
        String string = sbP.toString();
        Object obj = map.get(string);
        Object obj2 = obj;
        if (obj == null) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, locale);
            simpleDateFormat.setTimeZone(ty8.e);
            map.put(string, simpleDateFormat);
            obj2 = simpleDateFormat;
        }
        Calendar calendar = Calendar.getInstance(ty8.e);
        calendar.setTimeInMillis(j);
        return ((SimpleDateFormat) obj2).format(Long.valueOf(calendar.getTimeInMillis()));
    }

    public static final String x(foa foaVar, Context context, String str) {
        int i;
        foaVar.getClass();
        str.getClass();
        if (i36.x(foaVar) || (foaVar instanceof aoa) || (foaVar instanceof zna)) {
            return null;
        }
        if (foaVar instanceof pna) {
            i = R.string.streaming_mobile_network_off;
        } else if (foaVar instanceof qna) {
            i = R.string.streaming_wifi_off;
        } else if (foaVar instanceof rna) {
            i = R.string.error_streaming_unavailable;
        } else if (foaVar instanceof coa) {
            i = R.string.error_connexion;
        } else {
            if (foaVar instanceof vna) {
                return context.getString(R.string.playing_error_output_stalled, str);
            }
            i = R.string.playing_error;
        }
        return context.getString(i);
    }

    public static float y(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return sn5.b(edgeEffect);
        }
        return 0.0f;
    }

    public static final long z(KeyEvent keyEvent) {
        return ec7.c(keyEvent.getKeyCode());
    }

    public abstract void w(rkf rkfVar, float f, float f2);
}
