package defpackage;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.database.Cursor;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.qobuz.android.component.media.store.ext.DownloadsMigrationProperties;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class zh3 {
    public static vmf a;
    public static pef b;

    public static zpc A(gl6 gl6Var) {
        return (zpc) gl6Var.b(zpc.class);
    }

    public static final npf B(uk8 uk8Var, l60 l60Var, hl8 hl8Var, List list, ArrayList arrayList, hl8 hl8Var2, boolean z) {
        sjb sjbVarJ;
        l60 m60Var = ux9.e;
        int i = 0;
        ArrayList arrayList2 = new ArrayList(list.size() + arrayList.size() + (hl8Var != null ? 1 : 0) + 1);
        ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hl8 hl8Var3 = (hl8) it.next();
            hl8Var3.getClass();
            arrayList3.add(new cch(1, hl8Var3));
        }
        arrayList2.addAll(arrayList3);
        cch cchVar = hl8Var != null ? new cch(1, hl8Var) : null;
        if (cchVar != null) {
            arrayList2.add(cchVar);
        }
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                az7.U();
                throw null;
            }
            hl8 hl8Var4 = (hl8) next;
            hl8Var4.getClass();
            arrayList2.add(new cch(1, hl8Var4));
            i2 = i3;
        }
        arrayList2.add(new cch(1, hl8Var2));
        int size = list.size() + arrayList.size() + (hl8Var == null ? 0 : 1);
        if (z) {
            sjbVarJ = uk8Var.v(size);
        } else {
            zqb zqbVar = a0g.a;
            sjbVarJ = uk8Var.j("Function" + size);
        }
        if (hl8Var != null) {
            pw6 pw6Var = zzf.p;
            if (!l60Var.j(pw6Var)) {
                ArrayList arrayListK0 = ae3.K0(l60Var, new ih2(uk8Var, pw6Var, hs5.a));
                l60Var = arrayListK0.isEmpty() ? m60Var : new m60(i, arrayListK0);
            }
        }
        if (!list.isEmpty()) {
            int size2 = list.size();
            pw6 pw6Var2 = zzf.q;
            if (!l60Var.j(pw6Var2)) {
                Map mapSingletonMap = Collections.singletonMap(a0g.d, new rz7(size2));
                mapSingletonMap.getClass();
                ArrayList arrayListK02 = ae3.K0(l60Var, new ih2(uk8Var, pw6Var2, mapSingletonMap));
                if (!arrayListK02.isEmpty()) {
                    m60Var = new m60(i, arrayListK02);
                }
                l60Var = m60Var;
            }
        }
        return pf7.T(k0d.R(l60Var), sjbVarJ, arrayList2);
    }

    public static Object C(int i) {
        if (i >= 2 && i <= 1073741824 && Integer.highestOneBit(i) == i) {
            return i <= 256 ? new byte[i] : i <= 65536 ? new short[i] : new int[i];
        }
        lg0.h(tc2.n(i, "must be power of 2 between 2^1 and 2^30: "));
        return null;
    }

    public static final zqb D(hl8 hl8Var) {
        String str;
        o50 o50VarN = hl8Var.getAnnotations().n(zzf.r);
        if (o50VarN != null) {
            Object objW0 = ae3.W0(o50VarN.g().values());
            m8g m8gVar = objW0 instanceof m8g ? (m8g) objW0 : null;
            if (m8gVar != null && (str = (String) m8gVar.a) != null) {
                if (!zqb.f(str)) {
                    str = null;
                }
                if (str != null) {
                    return zqb.e(str);
                }
            }
        }
        return null;
    }

    public static final vw3 E() {
        ri6 ri6Var = new ri6(a34.a);
        yu4 yu4Var = md5.a;
        return rbj.c(jt4.b.plus(ymf.a()).plus(ri6Var));
    }

    public static Bundle F(k0c k0cVar) {
        Bundle bundle = new Bundle();
        IconCompat iconCompatA = k0cVar.a();
        Bundle bundle2 = k0cVar.a;
        bundle.putInt("icon", iconCompatA != null ? iconCompatA.c() : 0);
        bundle.putCharSequence("title", k0cVar.g);
        bundle.putParcelable("actionIntent", k0cVar.h);
        Bundle bundle3 = bundle2 != null ? new Bundle(bundle2) : new Bundle();
        bundle3.putBoolean("android.support.allowGeneratedReplies", k0cVar.d);
        bundle.putBundle("extras", bundle3);
        whe[] wheVarArr = k0cVar.c;
        Bundle[] bundleArr = null;
        if (wheVarArr != null) {
            Bundle[] bundleArr2 = new Bundle[wheVarArr.length];
            if (wheVarArr.length > 0) {
                whe wheVar = wheVarArr[0];
                new Bundle();
                throw null;
            }
            bundleArr = bundleArr2;
        }
        bundle.putParcelableArray("remoteInputs", bundleArr);
        bundle.putBoolean("showsUserInterface", k0cVar.e);
        bundle.putInt("semanticAction", 0);
        return bundle;
    }

    public static final List G(hl8 hl8Var) {
        hl8Var.getClass();
        P(hl8Var);
        int iY = y(hl8Var);
        if (iY == 0) {
            return gs5.a;
        }
        List listSubList = hl8Var.h0().subList(0, iY);
        ArrayList arrayList = new ArrayList(be3.Z(listSubList, 10));
        Iterator it = listSubList.iterator();
        while (it.hasNext()) {
            hl8 hl8VarB = ((bch) it.next()).b();
            hl8VarB.getClass();
            arrayList.add(hl8VarB);
        }
        return arrayList;
    }

    public static final h27 H(ky2 ky2Var) {
        if (!(ky2Var instanceof sjb) || !uk8.J(ky2Var)) {
            return null;
        }
        int i = u05.a;
        qw6 qw6VarG = r05.g(ky2Var);
        qw6VarG.getClass();
        if (!qw6VarG.d() || qw6VarG.a.isEmpty()) {
            return null;
        }
        tai taiVar = h27.c;
        String strB = qw6VarG.f().b();
        strB.getClass();
        pw6 pw6VarE = qw6VarG.g().e();
        taiVar.getClass();
        g27 g27VarX = tai.x(strB, pw6VarE);
        if (g27VarX != null) {
            return g27VarX.a;
        }
        return null;
    }

    public static int I(int i, int i2) {
        return i & (~i2);
    }

    public static final Long J(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        Integer numValueOf = Integer.valueOf(columnIndex);
        if (columnIndex < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return Long.valueOf(cursor.getLong(numValueOf.intValue()));
        }
        return null;
    }

    public static int K(int i, int i2) {
        return i & i2;
    }

    public static String L(int i, int[] iArr, String[] strArr, int[] iArr2) {
        StringBuilder sb = new StringBuilder("$");
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i3 == 1 || i3 == 2) {
                sb.append('[');
                sb.append(iArr2[i2]);
                sb.append(']');
            } else if (i3 == 3 || i3 == 4 || i3 == 5) {
                sb.append('.');
                String str = strArr[i2];
                if (str != null) {
                    sb.append(str);
                }
            }
        }
        return sb.toString();
    }

    public static final hl8 M(hl8 hl8Var) {
        hl8Var.getClass();
        P(hl8Var);
        if (hl8Var.getAnnotations().n(zzf.p) == null) {
            return null;
        }
        return ((bch) hl8Var.h0().get(y(hl8Var))).b();
    }

    public static final String N(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        Integer numValueOf = Integer.valueOf(columnIndex);
        if (columnIndex < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return cursor.getString(numValueOf.intValue());
        }
        return null;
    }

    public static final List O(hl8 hl8Var) {
        hl8Var.getClass();
        P(hl8Var);
        List listH0 = hl8Var.h0();
        return listH0.subList(((!P(hl8Var) || hl8Var.getAnnotations().n(zzf.p) == null) ? 0 : 1) + y(hl8Var), listH0.size() - 1);
    }

    public static final boolean P(hl8 hl8Var) {
        hl8Var.getClass();
        ky2 ky2VarA = hl8Var.j0().a();
        if (ky2VarA == null) {
            return false;
        }
        h27 h27VarH = H(ky2VarA);
        return h27VarH == h27.d || h27VarH == h27.e;
    }

    public static final boolean Q(hl8 hl8Var) {
        hl8Var.getClass();
        ky2 ky2VarA = hl8Var.j0().a();
        return (ky2VarA != null ? H(ky2VarA) : null) == h27.e;
    }

    public static int R(int i, int i2, int i3) {
        return (i & (~i3)) | (i2 & i3);
    }

    public static int S(int i) {
        return (i + 1) * (i < 32 ? 4 : 2);
    }

    public static final void T() {
        try {
            if (a == null) {
                vmf vmfVar = (vmf) ((wd4) ((ym6) gl6.c().b(ym6.class))).o.get();
                vmfVar.getClass();
                a = vmfVar;
            }
            vmf vmfVar2 = a;
            if (vmfVar2 == null) {
                p58.w("sharedSessionRepository");
                throw null;
            }
            if (vmfVar2.i) {
                if (vmfVar2 != null) {
                    vmfVar2.b();
                } else {
                    p58.w("sharedSessionRepository");
                    throw null;
                }
            }
        } catch (Exception unused) {
        }
    }

    public static final gjb U(gjb gjbVar, float f) {
        gjbVar.getClass();
        return nli.j(gjbVar, new wy0(3, f));
    }

    public static final ya4 V(cu6 cu6Var, int i) {
        int iOrdinal = cu6Var.L0().ordinal();
        ya4 ya4Var = ya4.a;
        if (iOrdinal != 0) {
            ya4 ya4Var2 = ya4.b;
            if (iOrdinal == 1) {
                cu6 cu6VarR = i36.r(cu6Var);
                if (cu6VarR == null) {
                    lg0.h("ActiveParent with no focused child");
                    return null;
                }
                ya4 ya4VarV = V(cu6VarR, i);
                ya4 ya4Var3 = ya4VarV != ya4Var ? ya4VarV : null;
                if (ya4Var3 != null) {
                    return ya4Var3;
                }
                if (cu6Var.q) {
                    return ya4Var;
                }
                cu6Var.q = true;
                try {
                    qt6 qt6VarI0 = cu6Var.I0();
                    ho2 ho2Var = new ho2(i);
                    ot6 ot6Var = (ot6) ((aw) xf0.H(cu6Var)).getFocusOwner();
                    cu6 cu6VarF = ot6Var.f();
                    qt6VarI0.k.invoke(ho2Var);
                    cu6 cu6VarF2 = ot6Var.f();
                    if (!ho2Var.b) {
                        return (cu6VarF == cu6VarF2 || cu6VarF2 == null) ? ya4Var : st6.d == st6.c ? ya4Var2 : ya4.c;
                    }
                    st6 st6Var = st6.b;
                    return ya4Var2;
                } finally {
                    cu6Var.q = false;
                }
            }
            if (iOrdinal == 2) {
                return ya4Var2;
            }
            if (iOrdinal != 3) {
                mi2.f();
                return null;
            }
        }
        return ya4Var;
    }

    public static final ya4 W(cu6 cu6Var, int i) {
        if (!cu6Var.r) {
            cu6Var.r = true;
            try {
                qt6 qt6VarI0 = cu6Var.I0();
                ho2 ho2Var = new ho2(i);
                ot6 ot6Var = (ot6) ((aw) xf0.H(cu6Var)).getFocusOwner();
                cu6 cu6VarF = ot6Var.f();
                qt6VarI0.j.invoke(ho2Var);
                cu6 cu6VarF2 = ot6Var.f();
                boolean z = ho2Var.b;
                ya4 ya4Var = ya4.b;
                if (z) {
                    st6 st6Var = st6.b;
                    return ya4Var;
                }
                if (cu6VarF != cu6VarF2 && cu6VarF2 != null) {
                    return st6.d == st6.c ? ya4Var : ya4.c;
                }
            } finally {
                cu6Var.r = false;
            }
        }
        return ya4.a;
    }

    public static final ya4 X(cu6 cu6Var, int i) {
        fjb fjbVarD;
        xp1 xp1Var;
        int iOrdinal = cu6Var.L0().ordinal();
        ya4 ya4Var = ya4.a;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                cu6 cu6VarR = i36.r(cu6Var);
                if (cu6VarR != null) {
                    return V(cu6VarR, i);
                }
                lg0.h("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    mi2.f();
                    return null;
                }
                if (!cu6Var.a.n) {
                    xv7.b("visitAncestors called on an unattached node");
                }
                fjb fjbVar = cu6Var.a.e;
                tr8 tr8VarG = xf0.G(cu6Var);
                loop0: while (true) {
                    if (tr8VarG == null) {
                        fjbVarD = null;
                        break;
                    }
                    if ((((fjb) tr8VarG.F.g).d & 1024) != 0) {
                        while (fjbVar != null) {
                            if ((fjbVar.c & 1024) != 0) {
                                fjbVarD = fjbVar;
                                ypb ypbVar = null;
                                while (fjbVarD != null) {
                                    if (fjbVarD instanceof cu6) {
                                        break loop0;
                                    }
                                    if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                        int i2 = 0;
                                        for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                            if ((fjbVar2.c & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    fjbVarD = fjbVar2;
                                                } else {
                                                    if (ypbVar == null) {
                                                        ypbVar = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVarD != null) {
                                                        ypbVar.c(fjbVarD);
                                                        fjbVarD = null;
                                                    }
                                                    ypbVar.c(fjbVar2);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    fjbVarD = xf0.d(ypbVar);
                                }
                            }
                            fjbVar = fjbVar.e;
                        }
                    }
                    tr8VarG = tr8VarG.v();
                    fjbVar = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
                }
                cu6 cu6Var2 = (cu6) fjbVarD;
                if (cu6Var2 == null) {
                    return ya4Var;
                }
                int iOrdinal2 = cu6Var2.L0().ordinal();
                if (iOrdinal2 == 0) {
                    return W(cu6Var2, i);
                }
                if (iOrdinal2 == 1) {
                    return X(cu6Var2, i);
                }
                if (iOrdinal2 == 2) {
                    return ya4.b;
                }
                if (iOrdinal2 != 3) {
                    mi2.f();
                    return null;
                }
                ya4 ya4VarX = X(cu6Var2, i);
                ya4 ya4Var2 = ya4VarX != ya4Var ? ya4VarX : null;
                return ya4Var2 == null ? W(cu6Var2, i) : ya4Var2;
            }
        }
        return ya4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10, types: [fjb] */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8, types: [fjb] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r1v43, types: [java.lang.Object, java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [ypb] */
    public static final boolean Y(cu6 cu6Var) {
        ypb ypbVar;
        xp1 xp1Var;
        ot6 ot6Var;
        boolean z;
        int i;
        ?? ypbVar2;
        int i2;
        int i3;
        xp1 xp1Var2;
        ot6 ot6Var2 = (ot6) ((aw) xf0.H(cu6Var)).getFocusOwner();
        cu6 cu6VarF = ot6Var2.f();
        yt6 yt6VarL0 = cu6Var.L0();
        if (cu6VarF == cu6Var) {
            cu6Var.H0(yt6VarL0, yt6VarL0);
            return true;
        }
        if ((cu6VarF == null || cu6VarF.o) && !cu6Var.o && !((ot6) ((aw) xf0.H(cu6Var)).getFocusOwner()).a.E()) {
            return false;
        }
        if (cu6VarF != null) {
            ypbVar = new ypb(new cu6[16]);
            if (!cu6VarF.a.n) {
                xv7.b("visitAncestors called on an unattached node");
            }
            fjb fjbVar = cu6VarF.a.e;
            tr8 tr8VarG = xf0.G(cu6VarF);
            while (tr8VarG != null) {
                if ((((fjb) tr8VarG.F.g).d & 1024) != 0) {
                    while (fjbVar != null) {
                        if ((fjbVar.c & 1024) != 0) {
                            fjb fjbVarD = fjbVar;
                            ypb ypbVar3 = null;
                            while (fjbVarD != null) {
                                if (fjbVarD instanceof cu6) {
                                    ypbVar.c((cu6) fjbVarD);
                                } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                    int i4 = 0;
                                    for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                        if ((fjbVar2.c & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                fjbVarD = fjbVar2;
                                            } else {
                                                if (ypbVar3 == null) {
                                                    ypbVar3 = new ypb(new fjb[16]);
                                                }
                                                if (fjbVarD != null) {
                                                    ypbVar3.c(fjbVarD);
                                                    fjbVarD = null;
                                                }
                                                ypbVar3.c(fjbVar2);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                fjbVarD = xf0.d(ypbVar3);
                            }
                        }
                        fjbVar = fjbVar.e;
                    }
                }
                tr8VarG = tr8VarG.v();
                fjbVar = (tr8VarG == null || (xp1Var2 = tr8VarG.F) == null) ? null : (ejg) xp1Var2.f;
            }
        } else {
            ypbVar = null;
        }
        cu6[] cu6VarArr = new cu6[16];
        cu6[] cu6VarArr2 = new cu6[16];
        if (!cu6Var.a.n) {
            xv7.b("visitAncestors called on an unattached node");
        }
        fjb fjbVar3 = cu6Var.a.e;
        tr8 tr8VarG2 = xf0.G(cu6Var);
        boolean z2 = true;
        int i5 = 0;
        int i6 = 0;
        while (tr8VarG2 != null) {
            if ((((fjb) tr8VarG2.F.g).d & 1024) != 0) {
                while (fjbVar3 != null) {
                    if ((fjbVar3.c & 1024) != 0) {
                        cu6 cu6VarD = fjbVar3;
                        ypb ypbVar4 = null;
                        while (cu6VarD != 0) {
                            if (cu6VarD instanceof cu6) {
                                cu6 cu6Var2 = cu6VarD;
                                if (p58.d(ypbVar != null ? Boolean.valueOf(ypbVar.l(cu6Var2)) : null, Boolean.TRUE)) {
                                    int i7 = i5 + 1;
                                    if (cu6VarArr.length < i7) {
                                        int length = cu6VarArr.length;
                                        ot6Var = ot6Var2;
                                        ?? r1 = new Object[Math.max(i7, length * 2)];
                                        i3 = i7;
                                        System.arraycopy(cu6VarArr, 0, r1, 0, length);
                                        cu6VarArr = r1;
                                    } else {
                                        ot6Var = ot6Var2;
                                        i3 = i7;
                                    }
                                    cu6VarArr[i5] = cu6Var2;
                                    i5 = i3;
                                } else {
                                    ot6Var = ot6Var2;
                                    int i8 = i6 + 1;
                                    if (cu6VarArr2.length < i8) {
                                        int length2 = cu6VarArr2.length;
                                        ?? r5 = new Object[Math.max(i8, length2 * 2)];
                                        i2 = i8;
                                        System.arraycopy(cu6VarArr2, 0, r5, 0, length2);
                                        cu6VarArr2 = r5;
                                    } else {
                                        i2 = i8;
                                    }
                                    cu6VarArr2[i6] = cu6Var2;
                                    i6 = i2;
                                }
                                if (cu6Var2 == cu6VarF) {
                                    z2 = false;
                                }
                                z = false;
                            } else {
                                ot6Var = ot6Var2;
                                z = true;
                            }
                            if (z && (cu6VarD.c & 1024) != 0 && (cu6VarD instanceof ay4)) {
                                fjb fjbVar4 = cu6VarD.p;
                                int i9 = 0;
                                cu6VarD = cu6VarD;
                                while (fjbVar4 != null) {
                                    if ((fjbVar4.c & 1024) != 0) {
                                        int i10 = i9 + 1;
                                        if (i10 == 1) {
                                            cu6VarD = fjbVar4;
                                            i = i10;
                                        } else {
                                            if (ypbVar4 == null) {
                                                i = i10;
                                                ypbVar2 = new ypb(new fjb[16]);
                                            } else {
                                                i = i10;
                                                ypbVar2 = ypbVar4;
                                            }
                                            if (cu6VarD != 0) {
                                                ypbVar2.c(cu6VarD);
                                                cu6VarD = 0;
                                            }
                                            ypbVar2.c(fjbVar4);
                                            ypbVar4 = ypbVar2;
                                            cu6VarD = cu6VarD;
                                        }
                                        i9 = i;
                                    }
                                    fjbVar4 = fjbVar4.f;
                                    cu6VarD = cu6VarD;
                                }
                                if (i9 == 1) {
                                    ot6Var2 = ot6Var;
                                } else {
                                    cu6VarD = xf0.d(ypbVar4);
                                    ot6Var2 = ot6Var;
                                }
                            } else {
                                cu6VarD = xf0.d(ypbVar4);
                                ot6Var2 = ot6Var;
                            }
                        }
                    }
                    fjbVar3 = fjbVar3.e;
                    ot6Var2 = ot6Var2;
                }
            }
            ot6 ot6Var3 = ot6Var2;
            tr8VarG2 = tr8VarG2.v();
            fjbVar3 = (tr8VarG2 == null || (xp1Var = tr8VarG2.F) == null) ? null : (ejg) xp1Var.f;
            ot6Var2 = ot6Var3;
        }
        ot6 ot6Var4 = ot6Var2;
        if (z2 && cu6VarF != null && !x(cu6VarF, false)) {
            return false;
        }
        ng0.C(cu6Var, new u5(11, cu6Var));
        int iOrdinal = cu6Var.L0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ((ot6) ((aw) xf0.H(cu6Var)).getFocusOwner()).i(cu6Var);
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    mi2.f();
                    return false;
                }
                ((ot6) ((aw) xf0.H(cu6Var)).getFocusOwner()).i(cu6Var);
            }
        }
        yt6 yt6Var = yt6.c;
        yt6 yt6Var2 = yt6.a;
        if (z2 && cu6VarF != null) {
            cu6VarF.H0(yt6Var2, yt6Var);
        }
        yt6 yt6Var3 = yt6.b;
        if (ypbVar != null) {
            int i11 = ypbVar.c - 1;
            Object[] objArr = ypbVar.a;
            if (i11 < objArr.length) {
                while (i11 >= 0) {
                    cu6 cu6Var3 = (cu6) objArr[i11];
                    if (ot6Var4.f() != cu6Var) {
                        return false;
                    }
                    cu6Var3.H0(yt6Var3, yt6Var);
                    i11--;
                }
            }
        }
        int i12 = i6 - 1;
        if (i12 < cu6VarArr2.length) {
            while (i12 >= 0) {
                cu6 cu6Var4 = cu6VarArr2[i12];
                if (ot6Var4.f() != cu6Var) {
                    return false;
                }
                cu6Var4.H0(cu6Var4 == cu6VarF ? yt6Var2 : yt6Var, yt6Var3);
                i12--;
            }
        }
        if (ot6Var4.f() != cu6Var) {
            return false;
        }
        cu6Var.H0(yt6VarL0, yt6Var2);
        return ot6Var4.f() == cu6Var;
    }

    public static final xra Z(eua euaVar, w04 w04Var) {
        euaVar.getClass();
        return a0(euaVar.d(), w04Var);
    }

    public static final void a(lng lngVar, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2080741862);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(lngVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            lb4.g(lngVar, ck3Var, h37Var, i2 & 126);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh3(lngVar, ck3Var, i, i3);
        }
    }

    public static final xra a0(fua fuaVar, w04 w04Var) {
        boolean z = fuaVar.d;
        return !fuaVar.a ? ura.a : (!fuaVar.b && (fuaVar.c || w04Var == null || !w04Var.R())) ? new wra(z) : new vra(z);
    }

    public static final void b(im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1955779692);
        if (h37Var2.U(i & 1, i != 0)) {
            h37Var = h37Var2;
            uog.b(mf1.A(h37Var2, R.string.player_tip_kit_description), null, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i, 19);
        }
    }

    public static int b0(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int i2;
        int i3;
        int iF = ng0.F(obj);
        int i4 = iF & i;
        int iE0 = e0(i4, obj3);
        if (iE0 != 0) {
            int i5 = ~i;
            int i6 = iF & i5;
            int i7 = -1;
            while (true) {
                i2 = iE0 - 1;
                i3 = iArr[i2];
                if ((i3 & i5) == i6 && pbi.P(obj, objArr[i2]) && (objArr2 == null || pbi.P(obj2, objArr2[i2]))) {
                    break;
                }
                int i8 = i3 & i;
                if (i8 == 0) {
                    break;
                }
                i7 = i2;
                iE0 = i8;
            }
            int i9 = i3 & i;
            if (i7 == -1) {
                f0(i4, i9, obj3);
                return i2;
            }
            iArr[i7] = R(iArr[i7], i9, i);
            return i2;
        }
        return -1;
    }

    public static final void c(ip5 ip5Var, xmf xmfVar, im3 im3Var, int i) {
        ip5 ip5Var2;
        xmf xmfVar2;
        xmf xmfVar3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-633560151);
        int i2 = i | 18;
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                ip5 ip5Var3 = (ip5) d8f.k(tdeVar.b(ip5.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                ip5Var2 = ip5Var3;
                xmfVar3 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                ip5Var2 = ip5Var;
                xmfVar3 = xmfVar;
            }
            h37Var.s();
            tpb tpbVarL = tf0.l(xmfVar3.C0, h37Var);
            tpb tpbVarT = bi2.t(ip5Var2.D0, null, h37Var);
            xmf xmfVar4 = xmfVar3;
            String str = ip5Var2.E0;
            aih aihVar = (aih) tpbVarT.getValue();
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI = h37Var.i(ip5Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                so5 so5Var = new so5(0, ip5Var2, ip5.class, "onNavBack", "onNavBack()V", 0, 10);
                h37Var.n0(so5Var);
                objP = so5Var;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(ip5Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                so5 so5Var2 = new so5(0, ip5Var2, ip5.class, "openMailApp", "openMailApp()V", 0, 11);
                h37Var.n0(so5Var2);
                objP2 = so5Var2;
            }
            c17 c17Var2 = (c17) ((vg8) objP2);
            boolean zI3 = h37Var.i(ip5Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                so5 so5Var3 = new so5(0, ip5Var2, ip5.class, "onClick", "onClick()V", 0, 12);
                h37Var.n0(so5Var3);
                objP3 = so5Var3;
            }
            c17 c17Var3 = (c17) ((vg8) objP3);
            boolean zI4 = h37Var.i(ip5Var2);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                objP4 = new so5(0, ip5Var2, ip5.class, "send", "send()V", 0, 13);
                h37Var.n0(objP4);
            }
            c17 c17Var4 = (c17) ((vg8) objP4);
            boolean zI5 = h37Var.i(ip5Var2);
            Object objP5 = h37Var.P();
            if (zI5 || objP5 == jh2Var) {
                so5 so5Var4 = new so5(0, ip5Var2, ip5.class, "dismissDialog", "dismissDialog()V", 0, 14);
                h37Var.n0(so5Var4);
                objP5 = so5Var4;
            }
            xmfVar2 = xmfVar4;
            d(str, aihVar, fIntValue, c17Var, c17Var2, c17Var3, c17Var4, (c17) ((vg8) objP5), h37Var, 0);
        } else {
            h37Var.X();
            ip5Var2 = ip5Var;
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(ip5Var2, xmfVar2, i, i3);
        }
    }

    public static final boolean c0(hl8 hl8Var) {
        ky2 ky2VarA = hl8Var.j0().a();
        if (ky2VarA != null && cw7.a(ky2VarA) && !u05.g((sjb) ky2VarA).equals(a0g.g)) {
            return true;
        }
        ky2 ky2VarA2 = hl8Var.j0().a();
        wbh wbhVar = ky2VarA2 instanceof wbh ? (wbh) ky2VarA2 : null;
        return wbhVar == null ? false : c0(i8g.c0(wbhVar));
    }

    public static final void d(String str, aih aihVar, float f, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, c17 c17Var5, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1968398297);
        int i2 = i | (h37Var.f(str) ? 4 : 2) | (h37Var.f(aihVar) ? 32 : 16) | (h37Var.c(f) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024) | (h37Var.i(c17Var2) ? 16384 : 8192) | (h37Var.i(c17Var3) ? 131072 : 65536) | (h37Var.i(c17Var4) ? 1048576 : 524288) | (h37Var.i(c17Var5) ? 8388608 : 4194304);
        if (h37Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1119880019, new d8(c17Var, 12), h37Var), null, qjh.I(1896127573, new gp5(aihVar, c17Var2, c17Var, f, str, c17Var3, c17Var4, c17Var5), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gp5(str, aihVar, f, c17Var, c17Var2, c17Var3, c17Var4, c17Var5, i);
        }
    }

    public static void d0(Object obj) {
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:173:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:178:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(String str, gjb gjbVar, do7 do7Var, String str2, wv5 wv5Var, xv5 xv5Var, String str3, String str4, String str5, im3 im3Var, int i, int i2) {
        int i3;
        int i4;
        wv5 wv5Var2;
        int i5;
        String str6;
        int i6;
        char c;
        int i7;
        int i8;
        String str7;
        String str8;
        wv5 wv5Var3;
        String str9;
        v9e v9eVarV;
        float f;
        fk5 fk5Var;
        String str10;
        x20 x20Var;
        ew ewVar;
        wv5 wv5Var4;
        int i9;
        String str11;
        x20 x20Var2;
        x20 x20Var3;
        x20 x20Var4;
        String str12;
        boolean z;
        gjb gjbVarI;
        upg upgVarA;
        gjb gjbVarI2;
        boolean z2;
        upg upgVarA2;
        String str13;
        String str14;
        boolean z3;
        String str15;
        wv5 wv5Var5;
        String str16;
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1075355567);
        if ((i & 6) == 0) {
            i3 = (h37Var.f(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 != 0) {
            i3 |= 48;
        } else {
            if ((i & 48) == 0) {
                i3 |= h37Var.f(gjbVar) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                i3 |= (i & 512) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                i3 |= h37Var.f(str2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 == 0) {
                i3 |= 24576;
            } else {
                if ((i & 24576) == 0) {
                    wv5Var2 = wv5Var;
                    i3 |= h37Var.f(wv5Var2) ? 16384 : 8192;
                }
                if ((196608 & i) == 0) {
                    i3 |= h37Var.d(xv5Var == null ? -1 : xv5Var.ordinal()) ? 131072 : 65536;
                }
                i5 = i2 & 64;
                if (i5 == 0) {
                    if ((1572864 & i) == 0) {
                        str6 = str3;
                        i3 |= h37Var.f(str6) ? 1048576 : 524288;
                    }
                    i6 = i2 & 128;
                    if (i6 == 0) {
                        i3 |= 12582912;
                        c = ' ';
                    } else {
                        c = ' ';
                        if ((i & 12582912) == 0) {
                            i3 |= h37Var.f(str4) ? 8388608 : 4194304;
                        }
                    }
                    i7 = i2 & 256;
                    if (i7 == 0) {
                        i3 |= 100663296;
                    } else if ((i & 100663296) == 0) {
                        i3 |= h37Var.f(str5) ? 67108864 : 33554432;
                    }
                    i8 = i3;
                    if (h37Var.U(i8 & 1, (i8 & 38347923) == 38347922)) {
                        h37Var.X();
                        str7 = str4;
                        str8 = str5;
                        wv5Var3 = wv5Var2;
                        str9 = str6;
                    } else {
                        gjb gjbVarI3 = djb.a;
                        gjb gjbVar2 = i10 != 0 ? gjbVarI3 : gjbVar;
                        if (i4 != 0) {
                            wv5Var2 = null;
                        }
                        if (i5 != 0) {
                            str6 = null;
                        }
                        String str17 = i6 != 0 ? null : str4;
                        String str18 = i7 == 0 ? str5 : null;
                        gjb gjbVarR = bi2.R(brf.q(gjbVar2, 0.0f, 320.0f, 1), 24.0f, 0.0f, 2);
                        gjb gjbVar3 = gjbVar2;
                        ut0 ut0Var = new ut0(24.0f, true, new lg0(12));
                        j42 j42Var = jh2.p;
                        hf3 hf3VarA = ff3.a(ut0Var, j42Var, h37Var, 54);
                        String str19 = str18;
                        long j = h37Var.T;
                        int i11 = (int) (j ^ (j >>> c));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, gjbVarR);
                        am3.e0.getClass();
                        fk5 fk5Var2 = zl3.b;
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var2);
                        } else {
                            h37Var.q0();
                        }
                        x20 x20Var5 = zl3.f;
                        az7.Q(h37Var, x20Var5, hf3VarA);
                        x20 x20Var6 = zl3.e;
                        az7.Q(h37Var, x20Var6, xlcVarM);
                        Integer numValueOf = Integer.valueOf(i11);
                        x20 x20Var7 = zl3.g;
                        az7.Q(h37Var, x20Var7, numValueOf);
                        ew ewVar2 = zl3.h;
                        az7.P(h37Var, ewVar2);
                        x20 x20Var8 = zl3.d;
                        az7.Q(h37Var, x20Var8, gjbVarZ);
                        if (do7Var == null) {
                            h37Var.d0(1818872016);
                            z = false;
                            h37Var.r(false);
                            fk5Var = fk5Var2;
                            x20Var = x20Var8;
                            ewVar = ewVar2;
                            wv5Var4 = wv5Var2;
                            x20Var3 = x20Var6;
                            str10 = str6;
                            x20Var2 = x20Var5;
                            i9 = 12;
                            str11 = str19;
                            gjbVar = gjbVar3;
                            x20Var4 = x20Var7;
                            str12 = str17;
                        } else {
                            h37Var.d0(1818872017);
                            xv5Var.getClass();
                            int iOrdinal = xv5Var.ordinal();
                            if (iOrdinal == 0) {
                                f = 80.0f;
                            } else {
                                if (iOrdinal != 1) {
                                    mi2.f();
                                    return;
                                }
                                f = 154.0f;
                            }
                            fk5Var = fk5Var2;
                            str10 = str6;
                            x20Var = x20Var8;
                            ewVar = ewVar2;
                            wv5Var4 = wv5Var2;
                            i9 = 12;
                            str11 = str19;
                            x20Var2 = x20Var5;
                            gjbVar = gjbVar3;
                            x20Var3 = x20Var6;
                            x20Var4 = x20Var7;
                            str12 = str17;
                            np7.a(pbi.d0(do7Var.a, h37Var, 0), null, brf.l(gjbVarI3, f), null, null, 0.0f, new r62(((le3) h37Var.k(tm0.a)).w, 5), h37Var, 56, 56);
                            z = false;
                            h37Var.r(false);
                        }
                        gjb gjbVarC = brf.c(gjbVarI3, 1.0f);
                        hf3 hf3VarA2 = ff3.a(new ut0(6.0f, true, new lg0(i9)), j42Var, h37Var, 54);
                        long j2 = h37Var.T;
                        int i12 = (int) (j2 ^ (j2 >>> c));
                        xlc xlcVarM2 = h37Var.m();
                        gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, x20Var2, hf3VarA2);
                        az7.Q(h37Var, x20Var3, xlcVarM2);
                        nyi.z(i12, h37Var, x20Var4, h37Var, ewVar);
                        az7.Q(h37Var, x20Var, gjbVarZ2);
                        gjb gjbVarC2 = brf.c(gjbVarI3, 1.0f);
                        String str20 = str12;
                        if (str12 == null || (gjbVarI = xf0.I(gjbVarI3, str20)) == null) {
                            gjbVarI = gjbVarI3;
                        }
                        gjb gjbVarF = gjbVarC2.f(gjbVarI);
                        xv5Var.getClass();
                        int iOrdinal2 = xv5Var.ordinal();
                        if (iOrdinal2 == 0) {
                            upgVarA = upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                        } else {
                            if (iOrdinal2 != 1) {
                                mi2.f();
                                return;
                            }
                            upgVarA = upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                        }
                        upg upgVar = upgVarA;
                        u1g u1gVar = tm0.a;
                        boolean z4 = z;
                        uog.b(str, gjbVarF, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upgVar, h37Var, i8 & 14, 0, 130040);
                        h37Var = h37Var;
                        if (str2 == null) {
                            h37Var.d0(-1364623919);
                            h37Var.r(z4);
                            str14 = str11;
                            str13 = str20;
                            z3 = true;
                        } else {
                            h37Var.d0(-1364623918);
                            gjb gjbVarC3 = brf.c(gjbVarI3, 1.0f);
                            String str21 = str11;
                            if (str11 == null || (gjbVarI2 = xf0.I(gjbVarI3, str21)) == null) {
                                gjbVarI2 = gjbVarI3;
                            }
                            gjb gjbVarF2 = gjbVarC3.f(gjbVarI2);
                            int iOrdinal3 = xv5Var.ordinal();
                            if (iOrdinal3 != 0) {
                                z2 = true;
                                if (iOrdinal3 != 1) {
                                    mi2.f();
                                    return;
                                }
                                upgVarA2 = upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                            } else {
                                z2 = true;
                                upgVarA2 = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                            }
                            str13 = str20;
                            str14 = str21;
                            z3 = z2;
                            uog.b(str2, gjbVarF2, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upgVarA2, h37Var, 0, 0, 130040);
                            h37Var = h37Var;
                            h37Var.r(z4);
                        }
                        h37Var.r(z3);
                        if (wv5Var4 == null) {
                            h37Var.d0(1820291537);
                            h37Var.r(z4);
                            wv5Var5 = wv5Var4;
                            str16 = str10;
                        } else {
                            h37Var.d0(1820291538);
                            if (str10 != null) {
                                String str22 = str10;
                                gjbVarI3 = xf0.I(gjbVarI3, str22);
                                str15 = str22;
                            } else {
                                str15 = str10;
                            }
                            gjb gjbVar4 = gjbVarI3;
                            wv5Var5 = wv5Var4;
                            h37 h37Var2 = h37Var;
                            str16 = str15;
                            l11.u(wv5Var5.a, wv5Var5.b, gjbVar4, gv5.b, null, ev5.a, null, null, false, h37Var2, 199680, 976);
                            h37Var = h37Var2;
                            h37Var.r(z4);
                        }
                        h37Var.r(z3);
                        str7 = str13;
                        wv5Var3 = wv5Var5;
                        str8 = str14;
                        str9 = str16;
                    }
                    gjb gjbVar5 = gjbVar;
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new aa0(str, gjbVar5, do7Var, str2, wv5Var3, xv5Var, str9, str7, str8, i, i2);
                        return;
                    }
                    return;
                }
                i3 |= 1572864;
                str6 = str3;
                i6 = i2 & 128;
                if (i6 == 0) {
                }
                i7 = i2 & 256;
                if (i7 == 0) {
                }
                i8 = i3;
                if (h37Var.U(i8 & 1, (i8 & 38347923) == 38347922)) {
                }
                gjb gjbVar52 = gjbVar;
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            wv5Var2 = wv5Var;
            if ((196608 & i) == 0) {
            }
            i5 = i2 & 64;
            if (i5 == 0) {
            }
            str6 = str3;
            i6 = i2 & 128;
            if (i6 == 0) {
            }
            i7 = i2 & 256;
            if (i7 == 0) {
            }
            i8 = i3;
            if (h37Var.U(i8 & 1, (i8 & 38347923) == 38347922)) {
            }
            gjb gjbVar522 = gjbVar;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        if ((i & 384) == 0) {
        }
        if ((i & 3072) == 0) {
        }
        i4 = i2 & 16;
        if (i4 == 0) {
        }
        wv5Var2 = wv5Var;
        if ((196608 & i) == 0) {
        }
        i5 = i2 & 64;
        if (i5 == 0) {
        }
        str6 = str3;
        i6 = i2 & 128;
        if (i6 == 0) {
        }
        i7 = i2 & 256;
        if (i7 == 0) {
        }
        i8 = i3;
        if (h37Var.U(i8 & 1, (i8 & 38347923) == 38347922)) {
        }
        gjb gjbVar5222 = gjbVar;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static int e0(int i, Object obj) {
        return obj instanceof byte[] ? ((byte[]) obj)[i] & 255 : obj instanceof short[] ? ((short[]) obj)[i] & 65535 : ((int[]) obj)[i];
    }

    public static final void f(eh7 eh7Var, yg7 yg7Var, c9 c9Var, e17 e17Var, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, fsb fsbVar, s17 s17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        eh7Var.getClass();
        yg7Var.getClass();
        c9Var.getClass();
        e17Var.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        c17Var4.getClass();
        s17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(690747332);
        if ((i & 6) == 0) {
            i2 = (h37Var2.f(eh7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.f(yg7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.i(c9Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.i(e17Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.i(c17Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var2.i(c17Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var2.i(c17Var3) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h37Var2.i(c17Var4) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= h37Var2.i(fsbVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= h37Var2.i(s17Var) ? 536870912 : 268435456;
        }
        if (h37Var2.U(i2 & 1, (306783379 & i2) != 306783378)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1634735606, new po5(yg7Var, fsbVar), h37Var2), null, qjh.I(-547776056, new tg7(eh7Var, c17Var4, c9Var, s17Var, oh5.a((float) ((Configuration) h37Var2.k(rw.a)).screenWidthDp, 700.0f) > 0, yg7Var, e17Var, c17Var, c17Var2, c17Var3), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ug7(eh7Var, yg7Var, c9Var, e17Var, c17Var, c17Var2, c17Var3, c17Var4, fsbVar, s17Var, i);
        }
    }

    public static void f0(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }

    public static final void g(ClubAuthor clubAuthor, e17 e17Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1939612516);
        int i2 = i | (h37Var.f(clubAuthor) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            Long l = clubAuthor.b;
            String str = clubAuthor.a;
            boolean z = l != null;
            boolean z2 = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new op5(25, e17Var, clubAuthor);
                h37Var.n0(objP);
            }
            gjb gjbVarQ = bi2.Q(az7.u(gjbVarC, z, null, null, (c17) objP, 14), 24.0f, 8.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            String str2 = clubAuthor.c;
            String strValueOf = str != null ? String.valueOf(str.charAt(0)) : null;
            if (strValueOf == null) {
                strValueOf = "";
            }
            mfd.a(32.0f, str2, strValueOf, clubAuthor.b, false, null, h37Var, 6, 48);
            lk6.b(16.0f, h37Var, 6);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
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
            String str3 = str == null ? "" : str;
            upg upgVar = i6a.c;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(str3, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var, 0, 24960, 110586);
            h37Var = h37Var;
            String str4 = clubAuthor.d;
            if (str4 == null || o8g.G0(str4)) {
                str4 = null;
            }
            if (str4 == null) {
                h37Var.d0(83942205);
                h37Var.r(false);
            } else {
                h37Var.d0(83942206);
                uog.b(str4, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(clubAuthor, e17Var, i, 21);
        }
    }

    public static int g0(int i) {
        int iMax = Math.max(i + 1, 2);
        int iHighestOneBit = Integer.highestOneBit(iMax);
        if (iMax > ((int) (1.0d * iHighestOneBit)) && (iHighestOneBit = iHighestOneBit << 1) <= 0) {
            iHighestOneBit = 1073741824;
        }
        return Math.max(4, iHighestOneBit);
    }

    public static final void h(int i, im3 im3Var, e17 e17Var, List list, boolean z) {
        int i2;
        list.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1815751172);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h37Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 896) == 256;
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new lf6(11, e17Var);
                h37Var.n0(objP);
            }
            cnc.g((c17) objP, qjh.I(-911694338, new ie0(z, list, e17Var, i3), h37Var), h37Var, 48);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bh9(list, z, e17Var, i);
        }
    }

    public static final zg0 h0(o3e o3eVar, z3e z3eVar, boolean z) {
        o3eVar.getClass();
        z3eVar.getClass();
        return new zg0(o3eVar.d().a, Integer.valueOf(o3eVar.d().b), new op5(7, z3eVar, o3eVar), z);
    }

    public static final void i(float f, ts2 ts2Var, jx8 jx8Var, p0g p0gVar, p0g p0gVar2, e17 e17Var, u17 u17Var, s17 s17Var, s17 s17Var2, u17 u17Var2, im3 im3Var, int i) {
        h37 h37Var;
        int i2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-817578474);
        int i3 = i | (h37Var2.c(f) ? 4 : 2) | (h37Var2.d(ts2Var.ordinal()) ? 32 : 16) | (h37Var2.i(jx8Var) ? 256 : 128) | (h37Var2.f(p0gVar) ? 2048 : 1024) | (h37Var2.f(p0gVar2) ? 16384 : 8192) | (h37Var2.i(e17Var) ? 131072 : 65536) | (h37Var2.i(u17Var) ? 1048576 : 524288) | (h37Var2.i(s17Var) ? 8388608 : 4194304) | (h37Var2.i(s17Var2) ? 67108864 : 33554432) | (h37Var2.i(u17Var2) ? 536870912 : 268435456);
        if (h37Var2.U(i3 & 1, (i3 & 306783379) != 306783378)) {
            boolean z = ((i3 & 112) == 32) | ((i3 & 896) == 256 || h37Var2.i(jx8Var)) | ((29360128 & i3) == 8388608) | ((234881024 & i3) == 67108864) | ((57344 & i3) == 16384) | ((1879048192 & i3) == 536870912) | ((458752 & i3) == 131072) | ((i3 & 7168) == 2048) | ((3670016 & i3) == 1048576);
            Object objP = h37Var2.P();
            if (z || objP == gm3.a) {
                i2 = i3;
                y74 y74Var = new y74(jx8Var, ts2Var, s17Var, s17Var2, p0gVar2, u17Var2, e17Var, p0gVar, u17Var);
                h37Var2.n0(y74Var);
                objP = y74Var;
            } else {
                i2 = i3;
            }
            h37Var = h37Var2;
            k0d.f(f, false, (e17) objP, h37Var, i2 & 14, 2);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new o49(f, ts2Var, jx8Var, p0gVar, p0gVar2, e17Var, u17Var, s17Var, s17Var2, u17Var2, i);
        }
    }

    public static final ArrayList i0(List list, z3e z3eVar) {
        z3eVar.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(h0((o3e) it.next(), z3eVar, true));
        }
        return arrayList;
    }

    public static final void j(float f, ts2 ts2Var, im3 im3Var, int i) {
        float f2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2137321340);
        int i2 = (h37Var.c(f) ? 4 : 2) | i | (h37Var.d(ts2Var.ordinal()) ? 32 : 16);
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean z = (i2 & 112) == 32;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new a6a(ts2Var, i3);
                h37Var.n0(objP);
            }
            f2 = f;
            k0d.f(f2, false, (e17) objP, h37Var, (i2 & 14) | 48, 0);
        } else {
            f2 = f;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new o11(f2, i, 5, ts2Var);
        }
    }

    public static final String j0(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0d, iMax);
        float f2 = f * fPow;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        float f3 = i / fPow;
        return iMax > 0 ? String.valueOf(f3) : String.valueOf((int) f3);
    }

    public static final void k(float f, p0g p0gVar, u4f u4fVar, p0g p0gVar2, p0g p0gVar3, emf emfVar, e17 e17Var, t5a t5aVar, im3 im3Var, int i) {
        h37 h37Var;
        Object ax9Var;
        jh2 jh2Var;
        int i2;
        p0gVar.getClass();
        u4fVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        emfVar.getClass();
        e17Var.getClass();
        t5aVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1788451829);
        int i3 = i | (h37Var2.c(f) ? 4 : 2) | (h37Var2.f(p0gVar) ? 32 : 16) | (h37Var2.i(u4fVar) ? 256 : 128) | (h37Var2.f(p0gVar2) ? 2048 : 1024) | (h37Var2.f(p0gVar3) ? 16384 : 8192) | (h37Var2.i(emfVar) ? 131072 : 65536) | (h37Var2.i(e17Var) ? 1048576 : 524288) | (h37Var2.f(t5aVar) ? 8388608 : 4194304);
        if (h37Var2.U(i3 & 1, (4793491 & i3) != 4793490)) {
            zvf zvfVar = (zvf) h37Var2.k(qn3.q);
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (objP == jh2Var2) {
                objP = new st6();
                h37Var2.n0(objP);
            }
            st6 st6Var = (st6) objP;
            int i4 = 29360128 & i3;
            boolean z = i4 == 8388608;
            Object objP2 = h37Var2.P();
            if (z || objP2 == jh2Var2) {
                jh2Var = jh2Var2;
                i2 = i4;
                ax9Var = new ax9(1, t5aVar, t5a.class, "onTextFieldValueChanged", "onTextFieldValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 10);
                h37Var2.n0(ax9Var);
            } else {
                jh2Var = jh2Var2;
                ax9Var = objP2;
                i2 = i4;
            }
            vg8 vg8Var = (vg8) ax9Var;
            boolean z2 = i2 == 8388608;
            Object objP3 = h37Var2.P();
            if (z2 || objP3 == jh2Var) {
                ax9 ax9Var2 = new ax9(1, t5aVar, t5a.class, "onPageSelected", "onPageSelected(I)V", 0, 11);
                h37Var2.n0(ax9Var2);
                objP3 = ax9Var2;
            }
            jh2 jh2Var3 = jh2Var;
            k0d.g(u4fVar, st6Var, p0gVar, R.string.search_hint, (e17) vg8Var, null, (e17) ((vg8) objP3), null, qjh.I(1276376276, new nn(u4fVar, f, p0gVar, p0gVar2, p0gVar3, e17Var, t5aVar), h37Var2), h37Var2, ((i3 >> 6) & 14) | 100663344 | ((i3 << 3) & 896), 160);
            h37Var = h37Var2;
            boolean zI = h37Var.i(emfVar) | h37Var.f(zvfVar);
            Object objP4 = h37Var.P();
            if (zI || objP4 == jh2Var3) {
                oj5 oj5Var = new oj5(emfVar, st6Var, zvfVar, null, 26);
                h37Var.n0(oj5Var);
                objP4 = oj5Var;
            }
            j9i.d(h37Var, (s17) objP4, emfVar);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new w03(f, p0gVar, u4fVar, p0gVar2, p0gVar3, emfVar, e17Var, t5aVar, i);
        }
    }

    public static final void k0(nhb nhbVar, boolean z, Long l, Integer num, String str) {
        nhbVar.getClass();
        JSONObject jSONObjectT = j9i.T(new DownloadsMigrationProperties(z, l, num, str));
        mrg.a.a("track developer event : [name=media_downloads_migration, properties=" + jSONObjectT + "]", new Object[0]);
        nhbVar.b().n("media_downloads_migration", jSONObjectT);
    }

    public static final void l(gjb gjbVar, long j, c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        long j2;
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1482657586);
        int i2 = i | 6;
        if ((i & 48) == 0) {
            i2 |= h37Var.e(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(c17Var2) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            j2 = j;
            vz.b(jh2.k, j2, new e8d(30, false), qjh.I(2110040177, new oe0(c17Var, c17Var2, 7), h37Var), h37Var, (i2 & 112) | 27654);
            gjbVar = djb.a;
        } else {
            j2 = j;
            h37Var.X();
        }
        gjb gjbVar2 = gjbVar;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bo7(gjbVar2, j2, c17Var, c17Var2, i);
        }
    }

    public static final int l0(dt8 dt8Var) {
        mac macVar = dt8Var.q;
        List list = dt8Var.m;
        boolean z = macVar == mac.a;
        if (list.isEmpty()) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < list.size()) {
            et8 et8Var = (et8) list.get(i);
            int i4 = z ? et8Var.u : et8Var.v;
            if (i4 == -1) {
                i++;
            } else {
                int iMax = 0;
                while (i < list.size()) {
                    et8 et8Var2 = (et8) list.get(i);
                    if ((z ? et8Var2.u : et8Var2.v) != i4) {
                        break;
                    }
                    iMax = Math.max(iMax, (int) (z ? ((et8) list.get(i)).s & 4294967295L : ((et8) list.get(i)).s >> 32));
                    i++;
                }
                i2 += iMax;
                i3++;
            }
        }
        return (i2 / i3) + dt8Var.s;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m(TrackDomain trackDomain, im3 im3Var, int i) {
        String str;
        String strV;
        boolean zBooleanValue;
        Boolean bool;
        trackDomain.getClass();
        AlbumDomain albumDomain = trackDomain.y;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1770563371);
        int i2 = (h37Var.i(trackDomain) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            xte xteVarB = yte.b(6.0f);
            AlbumImageDomain albumImageDomain = albumDomain != null ? albumDomain.i : null;
            if (albumImageDomain != null) {
                String str2 = albumImageDomain.d;
                if (str2 == null && (str2 = albumImageDomain.c) == null) {
                    str2 = albumImageDomain.a;
                }
                str = str2;
            } else {
                str = null;
            }
            int i3 = ((bb4) h37Var.k(bq7.a)).b;
            String strX = trackDomain.c;
            if (strX != null) {
                String str3 = trackDomain.e;
                if (str3 != null) {
                    strX = np0.x(strX, " (", str3, ")");
                }
            } else {
                strX = null;
            }
            boolean z = trackDomain.g;
            String str4 = strX;
            String strW = i8g.W(trackDomain);
            Integer num = trackDomain.m;
            if (num == null) {
                strV = null;
                if (albumDomain == null) {
                    AudioRightsDomain audioRightsDomain = albumDomain.j;
                    zBooleanValue = ((audioRightsDomain == null || (bool = audioRightsDomain.b) == null) && (bool = albumDomain.f) == null) ? false : bool.booleanValue();
                    q79.b(xteVarB, str, i3, str4, z, strW, strV, zBooleanValue, h37Var, 0, 0);
                } else {
                    AudioRightsDomain audioRightsDomain2 = trackDomain.h;
                    Boolean bool2 = audioRightsDomain2 != null ? audioRightsDomain2.b : null;
                    if (bool2 != null || (bool2 = trackDomain.f) != null) {
                        zBooleanValue = bool2.booleanValue();
                    }
                    q79.b(xteVarB, str, i3, str4, z, strW, strV, zBooleanValue, h37Var, 0, 0);
                }
            } else {
                if ((num.intValue() > 0 ? num : null) != null) {
                    strV = drd.v(num.intValue());
                }
                if (albumDomain == null) {
                }
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(trackDomain, i, 29);
        }
    }

    public static final void n(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(453475395);
        if (h37Var.U(i & 1, i != 0)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            t(h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.onboarding_or), null, ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            t(h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i, 28);
        }
    }

    public static final void o(rt8 rt8Var, gxg gxgVar, gle gleVar, e17 e17Var, im3 im3Var, int i) {
        int i2;
        rt8Var.getClass();
        gxgVar.getClass();
        gleVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-789168577);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(rt8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(gxgVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(gleVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(e17Var) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            String str = gxgVar.c.q;
            if (str == null) {
                str = "";
            }
            hs9.f(rt8Var, gleVar, str, null, false, null, qjh.I(1246348581, new np(7, e17Var, gxgVar), h37Var), h37Var, (i2 & 14) | 1572864 | ((i2 >> 3) & 112));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(i, 17, rt8Var, gxgVar, gleVar, e17Var);
        }
    }

    public static final void p(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1655118942);
        if (h37Var.U(i & 1, i != 0)) {
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i2);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            lk6.b(8.0f, h37Var, 6);
            bb2.a(ubh.D(brf.l(djbVar, 24.0f), true), h37Var, 0);
            ks8 ks8Var = new ks8(1.0f, true);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i3, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            q9i.g(null, true, h37Var, 48, 1);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nbc(i, 11);
        }
    }

    public static final void q(c17 c17Var, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1033731468);
        int i2 = (h37Var2.i(c17Var) ? 4 : 2) | i;
        if (h37Var2.U(i2 & 1, (i2 & 3) != 2)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var2);
            }
            gjb gjbVarQ = bi2.Q(az7.t(gjbVarC, (sob) objP, null, false, null, c17Var, 28), 16.0f, 12.0f);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var2.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, raaVarD);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            uog.b(mf1.A(h37Var2, R.string.player_tip_kit_action), null, ((le3) h37Var2.k(tm0.a)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d8(c17Var, i, 20);
        }
    }

    public static final int r(boolean z, boolean z2, boolean z3) {
        return (z ? 1 : 0) | ((z2 ? 1 : 0) << 1) | ((z3 ? 1 : 0) << 2);
    }

    public static final void s(pfd pfdVar, im3 im3Var, int i) {
        String strZ;
        pfdVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(470408366);
        int i2 = i | (h37Var.i(pfdVar) ? 4 : 2);
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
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
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            raa raaVarD = bb2.d(jh2.j, false);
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
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarL = brf.l(djbVar, 100.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarF = p54.f(gjbVarL, ((le3) h37Var.k(u1gVar)).b, yte.a);
            raa raaVarD2 = bb2.d(jh2.g, false);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarF);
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
            uog.b(pfdVar.c, njb.a(djbVar), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upg.a(j6a.c, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), 0L, fhe.g(24), null, null, null, 0L, 0L, null, null, 16777213), h37Var, 0, 0, 131064);
            h37Var.r(true);
            h37Var.r(true);
            lk6.f(16.0f, h37Var, 6);
            uog.b(pfdVar.a, njb.a(djbVar), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130040);
            h37Var = h37Var;
            String str = pfdVar.f;
            if (str == null) {
                h37Var.d0(-1027628290);
                h37Var.r(false);
            } else {
                h37Var.d0(-1027628289);
                lk6.f(2.0f, h37Var, 6);
                iee ieeVar = g8g.a;
                if (str.equals("")) {
                    strZ = nyi.s(h37Var, -699331691, R.string.settings_profile_creation_recent, h37Var, false);
                } else {
                    h37Var.d0(-699328442);
                    strZ = mf1.z(R.string.settings_profile_creation, new Object[]{str}, h37Var);
                    h37Var.r(false);
                }
                uog.b(strZ, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.c, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(pfdVar, i, 8);
        }
    }

    public static final void t(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1873734886);
        if (h37Var.U(i & 1, (i & 3) != 2)) {
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            az7.g(1.0f, 48, ((le3) h37Var.k(tm0.a)).D, h37Var, new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i, 29);
        }
    }

    public static final void u(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1365393250);
        if (h37Var.U(i & 1, i != 0)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            nue nueVarA = mue.a(zw1.c, jh2.l, h37Var, 6);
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            np7.a(pbi.d0(R.drawable.img_mini_player_tooltip_arrow, h37Var, 0), null, brf.e(brf.p(kwi.K(bi2.T(djbVar, 0.0f, 0.0f, 24.0f, 0.0f, 11), 0.0f, -1.0f, 1), 47.0f), 12.0f), null, null, 0.0f, new r62(((le3) h37Var.k(tm0.a)).f, 5), h37Var, 440, 56);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i, 20);
        }
    }

    public static final void v(c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1874985643);
        int i2 = (h37Var.i(c17Var) ? 4 : 2) | i | (h37Var.i(c17Var2) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarJ = vhc.j(az7.R(brf.c(djbVar, 1.0f), 6.0f, yte.b(12.0f), 0L, 0L, 28), yte.b(12.0f));
            u1g u1gVar = tm0.a;
            gjb gjbVarF = p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar)).f, lf1.O);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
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
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarQ = bi2.Q(djbVar, 16.0f, 12.0f);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarQ);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            w(c17Var2, h37Var, (i2 >> 3) & 14);
            b(h37Var, 0);
            h37Var.r(true);
            az7.h(null, 1.0f, ((le3) h37Var.k(u1gVar)).E, h37Var, 48, 1);
            q(c17Var, h37Var, i2 & 14);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oe0(c17Var, c17Var2, i, 8);
        }
    }

    public static final void w(c17 c17Var, im3 im3Var, int i) {
        int i2;
        byte b2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1225306738);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(c17Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            uog.b(mf1.A(h37Var, R.string.player_tip_kit_title), n0.d(h37Var, gjbVarZ, zl3.d, 1.0f, true), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
            b2 = 0;
            h37Var = h37Var;
            zw1.b(c17Var, brf.l(djbVar, 24.0f), false, null, null, vqk.d, h37Var, (i2 & 14) | 1572912, 60);
            h37Var.r(true);
        } else {
            b2 = 0;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ti(c17Var, i, 5, b2);
        }
    }

    public static final boolean x(cu6 cu6Var, boolean z) {
        int iOrdinal = cu6Var.L0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                cu6 cu6VarR = i36.r(cu6Var);
                if (!(cu6VarR != null ? x(cu6VarR, z) : true)) {
                    return false;
                }
                cu6Var.H0(yt6.b, yt6.c);
                return true;
            }
            if (iOrdinal == 2) {
                return z;
            }
            if (iOrdinal != 3) {
                mi2.f();
                return false;
            }
        }
        return true;
    }

    public static final int y(hl8 hl8Var) {
        hl8Var.getClass();
        o50 o50VarN = hl8Var.getAnnotations().n(zzf.q);
        if (o50VarN == null) {
            return 0;
        }
        ir3 ir3Var = (ir3) l8a.Z(a0g.d, o50VarN.g());
        ir3Var.getClass();
        return ((Number) ((rz7) ir3Var).a).intValue();
    }

    public static final mnb z(String str, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((mnb) next).a, str)) {
                break;
            }
        }
        return (mnb) next;
    }
}
