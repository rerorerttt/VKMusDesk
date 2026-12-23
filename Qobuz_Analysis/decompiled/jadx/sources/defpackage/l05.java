package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l05 implements n05 {
    public static final l05 c;
    public static final l05 d;
    public static final l05 e;
    public final p05 a;
    public final ogg b = new ogg(new u5(6, this), null);

    static {
        p05 p05Var = new p05();
        p05Var.j();
        p05Var.a = true;
        new l05(p05Var);
        p05 p05Var2 = new p05();
        p05Var2.j();
        ns5 ns5Var = ns5.a;
        p05Var2.d(ns5Var);
        p05Var2.a = true;
        new l05(p05Var2);
        p05 p05Var3 = new p05();
        p05Var3.j();
        p05Var3.d(ns5Var);
        p05Var3.m();
        p05Var3.a = true;
        new l05(p05Var3);
        p05 p05Var4 = new p05();
        p05Var4.d(ns5Var);
        my2 my2Var = my2.c;
        p05Var4.h(my2Var);
        phc phcVar = phc.b;
        p05Var4.g(phcVar);
        p05Var4.a = true;
        new l05(p05Var4);
        p05 p05Var5 = new p05();
        p05Var5.j();
        p05Var5.d(ns5Var);
        p05Var5.h(my2Var);
        p05Var5.f();
        p05Var5.g(phc.c);
        p05Var5.a();
        p05Var5.c();
        p05Var5.m();
        p05Var5.i();
        p05Var5.a = true;
        new l05(p05Var5);
        p05 p05Var6 = new p05();
        p05Var6.d(m05.b);
        p05Var6.a = true;
        c = new l05(p05Var6);
        p05 p05Var7 = new p05();
        p05Var7.d(m05.c);
        p05Var7.a = true;
        new l05(p05Var7);
        p05 p05Var8 = new p05();
        p05Var8.h(my2Var);
        p05Var8.g(phcVar);
        p05Var8.a = true;
        d = new l05(p05Var8);
        p05 p05Var9 = new p05();
        p05Var9.b();
        p05Var9.h(my2.b);
        p05Var9.d(m05.c);
        p05Var9.a = true;
        e = new l05(p05Var9);
        p05 p05Var10 = new p05();
        p05Var10.l();
        p05Var10.d(m05.c);
        p05Var10.a = true;
        new l05(p05Var10);
    }

    public l05(p05 p05Var) {
        this.a = p05Var;
    }

    public static void W(StringBuilder sb) {
        int length = sb.length();
        if (length == 0 || sb.charAt(length - 1) != ' ') {
            sb.append(' ');
        }
    }

    public static boolean i0(hl8 hl8Var) {
        if (!zh3.P(hl8Var)) {
            return false;
        }
        List listH0 = hl8Var.h0();
        if (listH0 != null && listH0.isEmpty()) {
            return true;
        }
        Iterator it = listH0.iterator();
        while (it.hasNext()) {
            if (((bch) it.next()).c()) {
                return false;
            }
        }
        return true;
    }

    public static final void n(l05 l05Var, dhd dhdVar, StringBuilder sb) throws IOException {
        boolean zR = l05Var.r();
        p05 p05Var = l05Var.a;
        if (!zR) {
            o05 o05Var = p05Var.g;
            ji8[] ji8VarArr = p05.W;
            ji8 ji8Var = ji8VarArr[5];
            o05Var.getClass();
            ji8Var.getClass();
            if (!((Boolean) o05Var.a).booleanValue()) {
                if (l05Var.q().contains(m05.ANNOTATIONS)) {
                    l05Var.y(sb, dhdVar, null);
                    yg6 yg6VarQ = dhdVar.Q();
                    if (yg6VarQ != null) {
                        l05Var.y(sb, yg6VarQ, a60.FIELD);
                    }
                    yg6 yg6VarO = dhdVar.O();
                    if (yg6VarO != null) {
                        l05Var.y(sb, yg6VarO, a60.PROPERTY_DELEGATE_FIELD);
                    }
                    o05 o05Var2 = p05Var.G;
                    ji8 ji8Var2 = ji8VarArr[31];
                    o05Var2.getClass();
                    ji8Var2.getClass();
                    if (((chd) o05Var2.a) == chd.b) {
                        ghd ghdVarG = dhdVar.g();
                        if (ghdVarG != null) {
                            l05Var.y(sb, ghdVarG, a60.PROPERTY_GETTER);
                        }
                        lhd lhdVarH = dhdVar.h();
                        if (lhdVarH != null) {
                            l05Var.y(sb, lhdVarH, a60.PROPERTY_SETTER);
                            List listG = lhdVarH.G();
                            listG.getClass();
                            qoh qohVar = (qoh) ae3.V0(listG);
                            qohVar.getClass();
                            l05Var.y(sb, qohVar, a60.SETTER_PARAMETER);
                        }
                    }
                }
                List listS = dhdVar.S();
                listS.getClass();
                l05Var.C(sb, listS);
                v05 visibility = dhdVar.getVisibility();
                visibility.getClass();
                l05Var.g0(visibility, sb);
                l05Var.N(sb, l05Var.q().contains(m05.CONST) && dhdVar.q(), "const");
                l05Var.K(dhdVar, sb);
                l05Var.M(dhdVar, sb);
                l05Var.S(dhdVar, sb);
                l05Var.N(sb, l05Var.q().contains(m05.LATEINIT) && dhdVar.T(), "lateinit");
                l05Var.J(dhdVar, sb);
            }
            l05Var.d0(dhdVar, sb, false);
            List typeParameters = dhdVar.getTypeParameters();
            typeParameters.getClass();
            l05Var.c0(sb, typeParameters, true);
            qs8 qs8VarN = dhdVar.N();
            if (qs8VarN != null) {
                l05Var.y(sb, qs8VarN, a60.RECEIVER);
                hl8 hl8VarD = qs8VarN.d();
                hl8VarD.getClass();
                sb.append(l05Var.G(hl8VarD));
                sb.append(".");
            }
        }
        l05Var.P(dhdVar, sb, true);
        sb.append(": ");
        hl8 hl8VarD2 = dhdVar.d();
        hl8VarD2.getClass();
        sb.append(l05Var.X(hl8VarD2));
        l05Var.V(dhdVar, sb);
        l05Var.H(dhdVar, sb);
        List typeParameters2 = dhdVar.getTypeParameters();
        typeParameters2.getClass();
        l05Var.h0(sb, typeParameters2);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0052 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int v(q9b q9bVar) {
        if (q9bVar instanceof sjb) {
            return ((sjb) q9bVar).a0() == 2 ? 4 : 1;
        }
        io4 io4VarI = q9bVar.i();
        sjb sjbVar = io4VarI instanceof sjb ? (sjb) io4VarI : null;
        if (sjbVar != null && (q9bVar instanceof qm2)) {
            qm2 qm2Var = (qm2) q9bVar;
            Collection collectionJ = qm2Var.j();
            collectionJ.getClass();
            if (!collectionJ.isEmpty() && sjbVar.p() != 1) {
                return 3;
            }
            if (sjbVar.a0() == 2 && !p58.d(qm2Var.getVisibility(), w05.a)) {
                if (qm2Var.p() != 4) {
                    return 3;
                }
            }
        }
    }

    public final void A(ly2 ly2Var, StringBuilder sb) {
        List listG0 = ly2Var.g0();
        listG0.getClass();
        List parameters = ly2Var.o().getParameters();
        parameters.getClass();
        if (u() && ly2Var.y() && parameters.size() > listG0.size()) {
            sb.append(" /*captured type parameters: ");
            b0(sb, parameters.subList(listG0.size(), parameters.size()));
            sb.append("*/");
        }
    }

    public final String B(ir3 ir3Var) {
        if (ir3Var instanceof uu0) {
            return ae3.A0((Iterable) ((uu0) ir3Var).a, ", ", "{", "}", new k05(this, 1), 24);
        }
        if (ir3Var instanceof c60) {
            return o8g.N0("@", x((o50) ((c60) ir3Var).a, null));
        }
        if (!(ir3Var instanceof pg8)) {
            return ir3Var.toString();
        }
        og8 og8Var = (og8) ((pg8) ir3Var).a;
        if (og8Var instanceof mg8) {
            return ((mg8) og8Var).a + "::class";
        }
        if (!(og8Var instanceof ng8)) {
            mi2.f();
            return null;
        }
        zx2 zx2Var = ((ng8) og8Var).a;
        String strB = zx2Var.a.b().b();
        int i = zx2Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            strB = np0.u('>', "kotlin.Array<", strB);
        }
        return strB.concat("::class");
    }

    public final void C(StringBuilder sb, List list) {
        if (list.isEmpty()) {
            return;
        }
        sb.append("context(");
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            qs8 qs8Var = (qs8) it.next();
            y(sb, qs8Var, a60.RECEIVER);
            hl8 hl8VarD = qs8Var.d();
            hl8VarD.getClass();
            sb.append(G(hl8VarD));
            if (i == list.size() - 1) {
                sb.append(") ");
            } else {
                sb.append(", ");
            }
            i = i2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void D(StringBuilder sb, npf npfVar) {
        y(sb, npfVar, null);
        if (xl3.M(npfVar)) {
            boolean z = npfVar instanceof n06;
            p05 p05Var = this.a;
            if (z && ((n06) npfVar).d.b) {
                o05 o05Var = p05Var.T;
                ji8 ji8Var = p05.W[45];
                o05Var.getClass();
                ji8Var.getClass();
                if (((Boolean) o05Var.a).booleanValue()) {
                    q06 q06Var = q06.a;
                    if (z) {
                        boolean z2 = ((n06) npfVar).d.b;
                    }
                    bbh bbhVarJ0 = npfVar.j0();
                    bbhVarJ0.getClass();
                    sb.append(E(((o06) bbhVarJ0).b[0]));
                }
            } else if (z) {
                o05 o05Var2 = p05Var.V;
                ji8 ji8Var2 = p05.W[47];
                o05Var2.getClass();
                ji8Var2.getClass();
                if (((Boolean) o05Var2.a).booleanValue()) {
                    sb.append(npfVar.j0().toString());
                } else {
                    sb.append(((n06) npfVar).h);
                }
                sb.append(Y(npfVar.h0()));
            }
        } else {
            bbh bbhVarJ02 = npfVar.j0();
            ky2 ky2VarA = npfVar.j0().a();
            ywa ywaVarY = o2d.y(npfVar, ky2VarA instanceof ly2 ? (ly2) ky2VarA : null, 0);
            if (ywaVarY == null) {
                sb.append(Z(bbhVarJ02));
                sb.append(Y(npfVar.h0()));
            } else {
                U(sb, ywaVarY);
            }
        }
        if (npfVar.k0()) {
            sb.append("?");
        }
        if (npfVar instanceof vx4) {
            sb.append(" & Any");
        }
    }

    public final String E(String str) {
        int iOrdinal = s().ordinal();
        if (iOrdinal == 0) {
            return str;
        }
        if (iOrdinal == 1) {
            return np0.w("<font color=red><b>", str, "</b></font>");
        }
        mi2.f();
        return null;
    }

    public final String F(String str, String str2, uk8 uk8Var) {
        str.getClass();
        str2.getClass();
        if (k0d.U(str, str2)) {
            return v8g.m0(str2, "(", false) ? np0.w("(", str, ")!") : str.concat("!");
        }
        String strB = p().b(uk8Var.i(zzf.B), this);
        String strZ0 = o8g.Z0(strB, "Collection", strB);
        String strH = k0d.H(str, strZ0.concat("Mutable"), str2, strZ0, strZ0.concat("(Mutable)"));
        if (strH != null) {
            return strH;
        }
        String strH2 = k0d.H(str, strZ0.concat("MutableMap.MutableEntry"), str2, strZ0.concat("Map.Entry"), strZ0.concat("(Mutable)Map.(Mutable)Entry"));
        if (strH2 != null) {
            return strH2;
        }
        String strB2 = p().b(uk8Var.j("Array"), this);
        String strZ02 = o8g.Z0(strB2, "Array", strB2);
        String strH3 = k0d.H(str, strZ02.concat(o("Array<")), str2, strZ02.concat(o("Array<out ")), strZ02.concat(o("Array<(out) ")));
        if (strH3 != null) {
            return strH3;
        }
        return "(" + str + ".." + str2 + ')';
    }

    public final String G(hl8 hl8Var) {
        String strX = X(hl8Var);
        return ((!i0(hl8Var) || lch.e(hl8Var)) && !(hl8Var instanceof vx4)) ? strX : np0.u(')', "(", strX);
    }

    public final void H(soh sohVar, StringBuilder sb) {
        ir3 ir3VarD;
        o05 o05Var = this.a.u;
        ji8 ji8Var = p05.W[19];
        o05Var.getClass();
        ji8Var.getClass();
        if (!((Boolean) o05Var.a).booleanValue() || (ir3VarD = sohVar.D()) == null) {
            return;
        }
        sb.append(" = ");
        sb.append(o(B(ir3VarD)));
    }

    public final String I(String str) {
        int iOrdinal = s().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                mi2.f();
                return null;
            }
            o05 o05Var = this.a.U;
            ji8 ji8Var = p05.W[46];
            o05Var.getClass();
            ji8Var.getClass();
            if (!((Boolean) o05Var.a).booleanValue()) {
                return np0.w("<b>", str, "</b>");
            }
        }
        return str;
    }

    public final void J(qm2 qm2Var, StringBuilder sb) {
        String str;
        if (q().contains(m05.MEMBER_KIND) && u() && qm2Var.k() != 1) {
            sb.append("/*");
            int iK = qm2Var.k();
            if (iK == 1) {
                str = "DECLARATION";
            } else if (iK == 2) {
                str = "FAKE_OVERRIDE";
            } else if (iK == 3) {
                str = "DELEGATION";
            } else {
                if (iK != 4) {
                    throw null;
                }
                str = "SYNTHESIZED";
            }
            sb.append(hij.R(str));
            sb.append("*/ ");
        }
    }

    public final void K(q9b q9bVar, StringBuilder sb) {
        N(sb, q9bVar.isExternal(), "external");
        boolean z = false;
        N(sb, q().contains(m05.EXPECT) && q9bVar.x(), "expect");
        if (q().contains(m05.ACTUAL) && q9bVar.d0()) {
            z = true;
        }
        N(sb, z, "actual");
    }

    public final void L(int i, int i2, StringBuilder sb) {
        String str;
        o05 o05Var = this.a.p;
        ji8 ji8Var = p05.W[14];
        o05Var.getClass();
        ji8Var.getClass();
        if (((Boolean) o05Var.a).booleanValue() || i != i2) {
            boolean zContains = q().contains(m05.MODALITY);
            if (i == 1) {
                str = "FINAL";
            } else if (i == 2) {
                str = "SEALED";
            } else if (i == 3) {
                str = "OPEN";
            } else {
                if (i != 4) {
                    throw null;
                }
                str = "ABSTRACT";
            }
            N(sb, zContains, hij.R(str));
        }
    }

    public final void M(qm2 qm2Var, StringBuilder sb) {
        if (r05.s(qm2Var) && qm2Var.p() == 1) {
            return;
        }
        o05 o05Var = this.a.A;
        ji8 ji8Var = p05.W[25];
        o05Var.getClass();
        ji8Var.getClass();
        if (((tbc) o05Var.a) == tbc.a && qm2Var.p() == 3 && !qm2Var.j().isEmpty()) {
            return;
        }
        int iP = qm2Var.p();
        if (iP == 0) {
            throw null;
        }
        L(iP, v(qm2Var), sb);
    }

    public final void N(StringBuilder sb, boolean z, String str) {
        if (z) {
            sb.append(I(str));
            sb.append(" ");
        }
    }

    public final String O(zqb zqbVar, boolean z) {
        String strO = o(k0d.E(zqbVar));
        o05 o05Var = this.a.U;
        ji8 ji8Var = p05.W[46];
        o05Var.getClass();
        ji8Var.getClass();
        return (((Boolean) o05Var.a).booleanValue() && s() == pke.b && z) ? np0.w("<b>", strO, "</b>") : strO;
    }

    public final void P(io4 io4Var, StringBuilder sb, boolean z) {
        zqb name = io4Var.getName();
        name.getClass();
        sb.append(O(name, z));
    }

    public final void Q(StringBuilder sb, hl8 hl8Var) throws IOException {
        ghh ghhVarM0 = hl8Var.m0();
        q0 q0Var = ghhVarM0 instanceof q0 ? (q0) ghhVarM0 : null;
        if (q0Var == null) {
            R(sb, hl8Var);
            return;
        }
        npf npfVar = q0Var.b;
        p05 p05Var = this.a;
        o05 o05Var = p05Var.Q;
        ji8[] ji8VarArr = p05.W;
        ji8 ji8Var = ji8VarArr[41];
        o05Var.getClass();
        ji8Var.getClass();
        if (((Boolean) o05Var.a).booleanValue()) {
            R(sb, npfVar);
            return;
        }
        R(sb, q0Var.c);
        o05 o05Var2 = p05Var.P;
        ji8 ji8Var2 = ji8VarArr[40];
        o05Var2.getClass();
        ji8Var2.getClass();
        if (((Boolean) o05Var2.a).booleanValue()) {
            pke pkeVarS = s();
            nke nkeVar = pke.b;
            if (pkeVarS == nkeVar) {
                sb.append("<font color=\"808080\"><i>");
            }
            sb.append(" /* = ");
            R(sb, npfVar);
            sb.append(" */");
            if (s() == nkeVar) {
                sb.append("</i></font>");
            }
        }
    }

    public final void R(StringBuilder sb, hl8 hl8Var) throws IOException {
        zqb zqbVarD;
        String strO;
        p05 p05Var = this.a;
        if ((hl8Var instanceof jy8) && p05Var.o()) {
            uq9 uq9Var = ((jy8) hl8Var).d;
            if (uq9Var.c == wq9.a || uq9Var.c == wq9.b) {
                sb.append("<Not computed yet>");
                return;
            }
        }
        ghh ghhVarM0 = hl8Var.m0();
        if (ghhVarM0 instanceof ro6) {
            sb.append(((ro6) ghhVarM0).r0(this, this));
            return;
        }
        if (ghhVarM0 instanceof npf) {
            npf npfVar = (npf) ghhVarM0;
            if (npfVar.equals(lch.b) || npfVar.j0() == lch.a.b) {
                sb.append("???");
                return;
            }
            bbh bbhVarJ0 = npfVar.j0();
            int i = 0;
            if ((bbhVarJ0 instanceof o06) && ((o06) bbhVarJ0).a == p06.UNINFERRED_TYPE_VARIABLE) {
                o05 o05Var = p05Var.t;
                ji8 ji8Var = p05.W[18];
                o05Var.getClass();
                ji8Var.getClass();
                if (!((Boolean) o05Var.a).booleanValue()) {
                    sb.append("???");
                    return;
                }
                bbh bbhVarJ02 = npfVar.j0();
                bbhVarJ02.getClass();
                sb.append(E(((o06) bbhVarJ02).b[0]));
                return;
            }
            if (xl3.M(npfVar)) {
                D(sb, npfVar);
                return;
            }
            if (!i0(npfVar)) {
                D(sb, npfVar);
                return;
            }
            int length = sb.length();
            ((l05) this.b.getValue()).y(sb, npfVar, null);
            boolean z = sb.length() != length;
            hl8 hl8VarM = zh3.M(npfVar);
            List listG = zh3.G(npfVar);
            if (!listG.isEmpty()) {
                sb.append("context(");
                Iterator it = listG.subList(0, listG.size() - 1).iterator();
                while (it.hasNext()) {
                    Q(sb, (hl8) it.next());
                    sb.append(", ");
                }
                Q(sb, (hl8) ae3.C0(listG));
                sb.append(") ");
            }
            boolean zQ = zh3.Q(npfVar);
            boolean zK0 = npfVar.k0();
            boolean z2 = zK0 || (z && hl8VarM != null);
            if (z2) {
                if (zQ) {
                    sb.insert(length, '(');
                } else {
                    if (z) {
                        ng0.r(o8g.H0(sb));
                        if (sb.charAt(sb.length() - 2) != ')') {
                            sb.insert(sb.length() - 1, "()");
                        }
                    }
                    sb.append("(");
                }
            }
            N(sb, zQ, "suspend");
            if (hl8VarM != null) {
                boolean z3 = (i0(hl8VarM) && !hl8VarM.k0()) || zh3.Q(hl8VarM) || !hl8VarM.getAnnotations().isEmpty() || (hl8VarM instanceof vx4);
                if (z3) {
                    sb.append("(");
                }
                Q(sb, hl8VarM);
                if (z3) {
                    sb.append(")");
                }
                sb.append(".");
            }
            sb.append("(");
            if (!zh3.P(npfVar) || npfVar.getAnnotations().n(zzf.p) == null || npfVar.h0().size() > 1) {
                int i2 = 0;
                for (bch bchVar : zh3.O(npfVar)) {
                    int i3 = i2 + 1;
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    o05 o05Var2 = p05Var.S;
                    ji8 ji8Var2 = p05.W[43];
                    o05Var2.getClass();
                    ji8Var2.getClass();
                    if (((Boolean) o05Var2.a).booleanValue()) {
                        hl8 hl8VarB = bchVar.b();
                        hl8VarB.getClass();
                        zqbVarD = zh3.D(hl8VarB);
                    } else {
                        zqbVarD = null;
                    }
                    if (zqbVarD != null) {
                        sb.append(O(zqbVarD, false));
                        sb.append(": ");
                    }
                    bchVar.getClass();
                    StringBuilder sb2 = new StringBuilder();
                    ae3.z0(az7.D(bchVar), sb2, ", ", null, null, new k05(this, i), 60);
                    sb.append(sb2.toString());
                    i2 = i3;
                }
            } else {
                sb.append("???");
            }
            sb.append(") ");
            int iOrdinal = s().ordinal();
            if (iOrdinal == 0) {
                strO = o("->");
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return;
                }
                strO = "&rarr;";
            }
            sb.append(strO);
            sb.append(" ");
            zh3.P(npfVar);
            hl8 hl8VarB2 = ((bch) ae3.C0(npfVar.h0())).b();
            hl8VarB2.getClass();
            Q(sb, hl8VarB2);
            if (z2) {
                sb.append(")");
            }
            if (zK0) {
                sb.append("?");
            }
        }
    }

    public final void S(qm2 qm2Var, StringBuilder sb) {
        if (q().contains(m05.OVERRIDE) && !qm2Var.j().isEmpty()) {
            o05 o05Var = this.a.A;
            ji8 ji8Var = p05.W[25];
            o05Var.getClass();
            ji8Var.getClass();
            if (((tbc) o05Var.a) != tbc.b) {
                N(sb, true, "override");
                if (u()) {
                    sb.append("/*");
                    sb.append(qm2Var.j().size());
                    sb.append("*/ ");
                }
            }
        }
    }

    public final void T(pw6 pw6Var, String str, StringBuilder sb) {
        sb.append(I(str));
        qw6 qw6VarI = pw6Var.i();
        qw6VarI.getClass();
        String strO = o(k0d.F(qw6VarI.e()));
        if (strO.length() > 0) {
            sb.append(" ");
            sb.append(strO);
        }
    }

    public final void U(StringBuilder sb, ywa ywaVar) {
        ywa ywaVar2 = (ywa) ywaVar.d;
        ly2 ly2Var = (ly2) ywaVar.b;
        if (ywaVar2 != null) {
            U(sb, ywaVar2);
            sb.append('.');
            zqb name = ly2Var.getName();
            name.getClass();
            sb.append(O(name, false));
        } else {
            bbh bbhVarO = ly2Var.o();
            bbhVarO.getClass();
            sb.append(Z(bbhVarO));
        }
        sb.append(Y((List) ywaVar.c));
    }

    public final void V(qm2 qm2Var, StringBuilder sb) {
        qs8 qs8VarN;
        o05 o05Var = this.a.E;
        ji8 ji8Var = p05.W[29];
        o05Var.getClass();
        ji8Var.getClass();
        if (((Boolean) o05Var.a).booleanValue() && (qs8VarN = qm2Var.N()) != null) {
            sb.append(" on ");
            hl8 hl8VarD = qs8VarN.d();
            hl8VarD.getClass();
            sb.append(X(hl8VarD));
        }
    }

    public final String X(hl8 hl8Var) {
        hl8Var.getClass();
        StringBuilder sb = new StringBuilder();
        o05 o05Var = this.a.x;
        ji8 ji8Var = p05.W[22];
        o05Var.getClass();
        ji8Var.getClass();
        Q(sb, (hl8) ((e17) o05Var.a).invoke(hl8Var));
        return sb.toString();
    }

    public final String Y(List list) throws IOException {
        list.getClass();
        if (list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(o("<"));
        ae3.z0(list, sb, ", ", null, null, new k05(this, 0), 60);
        sb.append(o(">"));
        return sb.toString();
    }

    public final String Z(bbh bbhVar) {
        bbhVar.getClass();
        ky2 ky2VarA = bbhVar.a();
        if (ky2VarA instanceof wbh ? true : ky2VarA instanceof sjb ? true : ky2VarA instanceof v15) {
            ky2VarA.getClass();
            return q06.f(ky2VarA) ? ky2VarA.o().toString() : p().b(ky2VarA, this);
        }
        if (ky2VarA == null) {
            return bbhVar instanceof c58 ? ((c58) bbhVar).g(uv.N) : bbhVar.toString();
        }
        lae.h(ky2VarA.getClass(), "Unexpected classifier: ");
        return null;
    }

    @Override // defpackage.n05
    public final void a() {
        this.a.a();
    }

    public final void a0(wbh wbhVar, StringBuilder sb, boolean z) {
        String str;
        if (z) {
            sb.append(o("<"));
        }
        if (u()) {
            sb.append("/*");
            sb.append(wbhVar.getIndex());
            sb.append("*/ ");
        }
        N(sb, wbhVar.t(), "reified");
        int iZ = wbhVar.z();
        boolean z2 = true;
        if (iZ == 1) {
            str = "";
        } else if (iZ == 2) {
            str = "in";
        } else {
            if (iZ != 3) {
                throw null;
            }
            str = "out";
        }
        N(sb, str.length() > 0, str);
        y(sb, wbhVar, null);
        P(wbhVar, sb, z);
        int size = wbhVar.getUpperBounds().size();
        if ((size > 1 && !z) || size == 1) {
            hl8 hl8Var = (hl8) wbhVar.getUpperBounds().iterator().next();
            if (hl8Var == null) {
                uk8.a(141);
                throw null;
            }
            if (!uk8.x(hl8Var) || !hl8Var.k0()) {
                sb.append(" : ");
                sb.append(X(hl8Var));
            }
        } else if (z) {
            for (hl8 hl8Var2 : wbhVar.getUpperBounds()) {
                if (hl8Var2 == null) {
                    uk8.a(141);
                    throw null;
                }
                if (!uk8.x(hl8Var2) || !hl8Var2.k0()) {
                    if (z2) {
                        sb.append(" : ");
                    } else {
                        sb.append(" & ");
                    }
                    sb.append(X(hl8Var2));
                    z2 = false;
                }
            }
        }
        if (z) {
            sb.append(o(">"));
        }
    }

    @Override // defpackage.n05
    public final void b() {
        this.a.b();
    }

    public final void b0(StringBuilder sb, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            a0((wbh) it.next(), sb, false);
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
    }

    @Override // defpackage.n05
    public final void c() {
        this.a.c();
    }

    public final void c0(StringBuilder sb, List list, boolean z) {
        o05 o05Var = this.a.v;
        ji8 ji8Var = p05.W[20];
        o05Var.getClass();
        ji8Var.getClass();
        if (((Boolean) o05Var.a).booleanValue() || list.isEmpty()) {
            return;
        }
        sb.append(o("<"));
        b0(sb, list);
        sb.append(o(">"));
        if (z) {
            sb.append(" ");
        }
    }

    @Override // defpackage.n05
    public final void d(Set set) {
        set.getClass();
        this.a.d(set);
    }

    public final void d0(soh sohVar, StringBuilder sb, boolean z) {
        if (z || !(sohVar instanceof qoh)) {
            sb.append(I(sohVar.M() ? "var" : "val"));
            sb.append(" ");
        }
    }

    @Override // defpackage.n05
    public final void e(LinkedHashSet linkedHashSet) {
        this.a.e(linkedHashSet);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e0(qoh qohVar, boolean z, StringBuilder sb, boolean z2) {
        boolean z3;
        if (z2) {
            sb.append(I("value-parameter"));
            sb.append(" ");
        }
        if (u()) {
            sb.append("/*");
            sb.append(qohVar.f);
            sb.append("*/ ");
        }
        y(sb, qohVar, null);
        N(sb, qohVar.h, "crossinline");
        N(sb, qohVar.i, "noinline");
        p05 p05Var = this.a;
        o05 o05Var = p05Var.r;
        ji8[] ji8VarArr = p05.W;
        ji8 ji8Var = ji8VarArr[16];
        o05Var.getClass();
        ji8Var.getClass();
        if (((Boolean) o05Var.a).booleanValue()) {
            om2 om2VarK0 = qohVar.i();
            jx2 jx2Var = om2VarK0 instanceof jx2 ? (jx2) om2VarK0 : null;
            z3 = jx2Var != null && jx2Var.D;
        }
        if (z3) {
            o05 o05Var2 = p05Var.s;
            ji8 ji8Var2 = ji8VarArr[17];
            o05Var2.getClass();
            ji8Var2.getClass();
            N(sb, ((Boolean) o05Var2.a).booleanValue(), "actual");
        }
        hl8 hl8VarD = qohVar.d();
        hl8VarD.getClass();
        hl8 hl8Var = qohVar.j;
        hl8 hl8Var2 = hl8Var == null ? hl8VarD : hl8Var;
        N(sb, hl8Var != null, "vararg");
        if (z3 || (z2 && !r())) {
            d0(qohVar, sb, z3);
        }
        if (z) {
            P(qohVar, sb, z2);
            sb.append(": ");
        }
        sb.append(X(hl8Var2));
        H(qohVar, sb);
        if (u() && hl8Var != null) {
            sb.append(" /*");
            sb.append(X(hl8VarD));
            sb.append("*/");
        }
        o05 o05Var3 = p05Var.y;
        ji8 ji8Var3 = ji8VarArr[23];
        o05Var3.getClass();
        ji8Var3.getClass();
        if (((e17) o05Var3.a) != null) {
            if (p05Var.o() ? qohVar.j0() : u05.a(qohVar)) {
                StringBuilder sb2 = new StringBuilder(" = ");
                o05 o05Var4 = p05Var.y;
                ji8 ji8Var4 = ji8VarArr[23];
                o05Var4.getClass();
                ji8Var4.getClass();
                e17 e17Var = (e17) o05Var4.a;
                e17Var.getClass();
                sb2.append((String) e17Var.invoke(qohVar));
                sb.append(sb2.toString());
            }
        }
    }

    @Override // defpackage.n05
    public final void f() {
        this.a.f();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f0(StringBuilder sb, List list, boolean z) {
        boolean z2;
        o05 o05Var = this.a.D;
        ji8 ji8Var = p05.W[28];
        o05Var.getClass();
        ji8Var.getClass();
        int iOrdinal = ((phc) o05Var.a).ordinal();
        if (iOrdinal == 0) {
            z2 = true;
        } else {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    mi2.f();
                    return;
                }
            } else if (!z) {
            }
            z2 = false;
        }
        int size = list.size();
        t().getClass();
        sb.getClass();
        sb.append("(");
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            qoh qohVar = (qoh) it.next();
            t().getClass();
            qohVar.getClass();
            e0(qohVar, z2, sb, false);
            t().getClass();
            if (i != size - 1) {
                sb.append(", ");
            }
            i = i2;
        }
        t().getClass();
        sb.append(")");
    }

    @Override // defpackage.n05
    public final void g(phc phcVar) {
        this.a.g(phcVar);
    }

    public final boolean g0(v05 v05Var, StringBuilder sb) {
        if (!q().contains(m05.VISIBILITY)) {
            return false;
        }
        p05 p05Var = this.a;
        o05 o05Var = p05Var.n;
        ji8[] ji8VarArr = p05.W;
        ji8 ji8Var = ji8VarArr[12];
        o05Var.getClass();
        ji8Var.getClass();
        if (((Boolean) o05Var.a).booleanValue()) {
            v05Var = w05.f(v05Var.a.c());
        }
        o05 o05Var2 = p05Var.o;
        ji8 ji8Var2 = ji8VarArr[13];
        o05Var2.getClass();
        ji8Var2.getClass();
        if (!((Boolean) o05Var2.a).booleanValue() && p58.d(v05Var, w05.j)) {
            return false;
        }
        sb.append(I(v05Var.a.b()));
        sb.append(" ");
        return true;
    }

    @Override // defpackage.n05
    public final void h(my2 my2Var) {
        this.a.h(my2Var);
    }

    public final void h0(StringBuilder sb, List list) throws IOException {
        o05 o05Var = this.a.v;
        ji8 ji8Var = p05.W[20];
        o05Var.getClass();
        ji8Var.getClass();
        if (((Boolean) o05Var.a).booleanValue()) {
            return;
        }
        ArrayList arrayList = new ArrayList(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wbh wbhVar = (wbh) it.next();
            List upperBounds = wbhVar.getUpperBounds();
            upperBounds.getClass();
            for (hl8 hl8Var : ae3.m0(upperBounds, 1)) {
                StringBuilder sb2 = new StringBuilder();
                zqb name = wbhVar.getName();
                name.getClass();
                sb2.append(O(name, false));
                sb2.append(" : ");
                hl8Var.getClass();
                sb2.append(X(hl8Var));
                arrayList.add(sb2.toString());
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        sb.append(" ");
        sb.append(I("where"));
        sb.append(" ");
        ae3.z0(arrayList, sb, ", ", null, null, null, 124);
    }

    @Override // defpackage.n05
    public final void i() {
        this.a.i();
    }

    @Override // defpackage.n05
    public final void j() {
        this.a.j();
    }

    @Override // defpackage.n05
    public final Set k() {
        return this.a.k();
    }

    @Override // defpackage.n05
    public final void l() {
        this.a.l();
    }

    @Override // defpackage.n05
    public final void m() {
        this.a.m();
    }

    public final String o(String str) {
        return s().a(str);
    }

    public final my2 p() {
        o05 o05Var = this.a.b;
        p05.W[0].getClass();
        return (my2) o05Var.a;
    }

    public final Set q() {
        o05 o05Var = this.a.e;
        ji8 ji8Var = p05.W[3];
        o05Var.getClass();
        ji8Var.getClass();
        return (Set) o05Var.a;
    }

    public final boolean r() {
        o05 o05Var = this.a.f;
        ji8 ji8Var = p05.W[4];
        o05Var.getClass();
        ji8Var.getClass();
        return ((Boolean) o05Var.a).booleanValue();
    }

    public final pke s() {
        o05 o05Var = this.a.C;
        ji8 ji8Var = p05.W[27];
        o05Var.getClass();
        ji8Var.getClass();
        return (pke) o05Var.a;
    }

    public final j05 t() {
        o05 o05Var = this.a.B;
        ji8 ji8Var = p05.W[26];
        o05Var.getClass();
        ji8Var.getClass();
        return (j05) o05Var.a;
    }

    public final boolean u() {
        o05 o05Var = this.a.j;
        ji8 ji8Var = p05.W[8];
        o05Var.getClass();
        ji8Var.getClass();
        return ((Boolean) o05Var.a).booleanValue();
    }

    public final String w(io4 io4Var) {
        io4 io4VarI;
        String str;
        io4Var.getClass();
        StringBuilder sb = new StringBuilder();
        io4Var.E(new zfi(this), sb);
        p05 p05Var = this.a;
        o05 o05Var = p05Var.c;
        ji8[] ji8VarArr = p05.W;
        ji8VarArr[1].getClass();
        if (((Boolean) o05Var.a).booleanValue() && !(io4Var instanceof icc) && !(io4Var instanceof hx8) && (io4VarI = io4Var.i()) != null && !(io4VarI instanceof ujb)) {
            sb.append(" ");
            int iOrdinal = s().ordinal();
            if (iOrdinal == 0) {
                str = "defined in";
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return null;
                }
                str = "<i>defined in</i>";
            }
            sb.append(str);
            sb.append(" ");
            qw6 qw6VarG = r05.g(io4VarI);
            qw6VarG.getClass();
            sb.append(qw6VarG.a.isEmpty() ? "root package" : o(k0d.F(qw6VarG.e())));
            o05 o05Var2 = p05Var.d;
            ji8VarArr[2].getClass();
            if (((Boolean) o05Var2.a).booleanValue() && (io4VarI instanceof icc) && (io4Var instanceof ko4)) {
                ((ko4) io4Var).e().getClass();
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String x(o50 o50Var, a60 a60Var) throws IOException {
        jx2 jx2VarP0;
        List listG;
        o50Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append('@');
        if (a60Var != null) {
            sb.append(a60Var.a + ':');
        }
        hl8 hl8VarD = o50Var.d();
        sb.append(X(hl8VarD));
        p05 p05Var = this.a;
        if (p05Var.n().a) {
            Map mapG = o50Var.g();
            o05 o05Var = p05Var.H;
            ji8 ji8Var = p05.W[32];
            o05Var.getClass();
            ji8Var.getClass();
            gs5 gs5Var = null;
            sjb sjbVarD = ((Boolean) o05Var.a).booleanValue() ? u05.d(o50Var) : null;
            if (sjbVarD != null && (jx2VarP0 = sjbVarD.p0()) != null && (listG = jx2VarP0.G()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listG) {
                    if (((qoh) obj).j0()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((qoh) it.next()).getName());
                }
                gs5Var = arrayList2;
            }
            if (gs5Var == null) {
                gs5Var = gs5.a;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : gs5Var) {
                zqb zqbVar = (zqb) obj2;
                zqbVar.getClass();
                if (!mapG.containsKey(zqbVar)) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                arrayList4.add(((zqb) it2.next()).b() + " = ...");
            }
            Set<Map.Entry> setEntrySet = mapG.entrySet();
            ArrayList arrayList5 = new ArrayList(be3.Z(setEntrySet, 10));
            for (Map.Entry entry : setEntrySet) {
                zqb zqbVar2 = (zqb) entry.getKey();
                ir3 ir3Var = (ir3) entry.getValue();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(zqbVar2.b());
                sb2.append(" = ");
                sb2.append(!gs5Var.contains(zqbVar2) ? B(ir3Var) : "...");
                arrayList5.add(sb2.toString());
            }
            List listY0 = ae3.Y0(ae3.M0(arrayList4, arrayList5));
            if (p05Var.n().b || !listY0.isEmpty()) {
                ae3.z0(listY0, sb, ", ", "(", ")", null, 112);
            }
        }
        if (u() && (xl3.M(hl8VarD) || (hl8VarD.j0().a() instanceof ozb))) {
            sb.append(" /* annotation class not found */");
        }
        return sb.toString();
    }

    public final void y(StringBuilder sb, a50 a50Var, a60 a60Var) {
        Set setK;
        if (q().contains(m05.ANNOTATIONS)) {
            boolean z = a50Var instanceof hl8;
            p05 p05Var = this.a;
            if (z) {
                setK = p05Var.k();
            } else {
                o05 o05Var = p05Var.J;
                ji8 ji8Var = p05.W[34];
                o05Var.getClass();
                ji8Var.getClass();
                setK = (Set) o05Var.a;
            }
            o05 o05Var2 = p05Var.L;
            ji8 ji8Var2 = p05.W[36];
            o05Var2.getClass();
            ji8Var2.getClass();
            e17 e17Var = (e17) o05Var2.a;
            for (o50 o50Var : a50Var.getAnnotations()) {
                if (!ae3.j0(setK, o50Var.f()) && !p58.d(o50Var.f(), zzf.r) && (e17Var == null || ((Boolean) e17Var.invoke(o50Var)).booleanValue())) {
                    sb.append(x(o50Var, a60Var));
                    o05 o05Var3 = p05Var.I;
                    ji8 ji8Var3 = p05.W[33];
                    o05Var3.getClass();
                    ji8Var3.getClass();
                    if (((Boolean) o05Var3.a).booleanValue()) {
                        sb.append('\n');
                    } else {
                        sb.append(" ");
                    }
                }
            }
        }
    }
}
