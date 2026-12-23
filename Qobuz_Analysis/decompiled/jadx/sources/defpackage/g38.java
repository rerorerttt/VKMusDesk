package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g38 extends o02 implements x28 {
    public final ct7 A;
    public final b2j B;
    public final dj6 u;
    public final v08 v;
    public final b18 w;
    public final li3 x;
    public final hna y;
    public final yza z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g38(dj6 dj6Var, v08 v08Var, b18 b18Var, kba kbaVar, nga ngaVar, ywa ywaVar, kha khaVar, li3 li3Var, od4 od4Var, dia diaVar, hna hnaVar, yza yzaVar, u9d u9dVar, k34 k34Var, y24 y24Var) {
        super(dj6Var, kbaVar, ngaVar, ywaVar, khaVar, od4Var, diaVar, u9dVar, k34Var, y24Var);
        dj6Var.getClass();
        b18Var.getClass();
        kbaVar.getClass();
        diaVar.getClass();
        hnaVar.getClass();
        yzaVar.getClass();
        u9dVar.getClass();
        k34Var.getClass();
        this.u = dj6Var;
        this.v = v08Var;
        this.w = b18Var;
        this.x = li3Var;
        this.y = hnaVar;
        this.z = yzaVar;
        this.A = new ct7(this.j, dj6Var, new d38(this, 0), new d38(this, 1));
        this.B = new b2j(new iw2(25, this), new ba6(od4Var, 1), new c02(b18Var.c(), 7));
    }

    @Override // defpackage.o02
    public final void B() {
        this.A.j();
        this.x.b();
    }

    @Override // defpackage.o02
    public final void C(ArrayList arrayList) throws Throwable {
        int i;
        ct7 ct7Var;
        Throwable th;
        int i2;
        li3 li3Var;
        int i3;
        boolean z;
        ArrayList arrayList2;
        krg krgVar = mrg.a;
        krgVar.o("MediaDownloader");
        int size = arrayList.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (true) {
            i = 1;
            if (!it.hasNext()) {
                break;
            }
            si6 si6VarF = ((lh6) it.next()).f();
            Object cceVar = linkedHashMap.get(si6VarF);
            if (cceVar == null && !linkedHashMap.containsKey(si6VarF)) {
                cceVar = new cce();
            }
            cce cceVar2 = (cce) cceVar;
            cceVar2.a++;
            linkedHashMap.put(si6VarF, cceVar2);
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (true) {
            Throwable th2 = null;
            if (!it2.hasNext()) {
                int i4 = 0;
                krgVar.a("[fileDownloads] batch size=" + size + " statuses=" + ubh.m(linkedHashMap), new Object[0]);
                li3 li3Var2 = this.x;
                Iterator it3 = li3Var2.a().iterator();
                while (it3.hasNext()) {
                    String strC = ((yga) it3.next()).c();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        if (p58.d(kf5.I((lh6) next), strC)) {
                            arrayList3.add(next);
                        }
                    }
                    Iterator it5 = arrayList3.iterator();
                    while (true) {
                        boolean zHasNext = it5.hasNext();
                        ct7Var = this.A;
                        if (!zHasNext) {
                            break;
                        }
                        lh6 lh6Var = (lh6) it5.next();
                        ct7Var.N(new Long(lh6Var.c()), lh6Var.f());
                    }
                    yga ygaVarE = li3Var2.e(strC, arrayList3);
                    if (ygaVarE != null) {
                        uga ugaVarD = this.l.D(strC);
                        if (ugaVarD == null) {
                            mrg.a.e(new NonFatalException(ezb.d, tc2.r("Could not find download item with trackId=", strC, ", items=", ae3.A0((Iterable) this.p.getValue(), null, null, null, new qt3(21), 31)), (Throwable) null, (Map) null, 28));
                        } else if (wck.g(ygaVarE)) {
                            krg krgVar2 = mrg.a;
                            krgVar2.o("MediaDownloader");
                            krgVar2.g("[track] trackId=" + strC + " all segments SUCCESS -> completion", new Object[i4]);
                            li3Var2.f(strC);
                            List listB = ygaVarE.b();
                            ArrayList arrayList4 = new ArrayList(be3.Z(listB, 10));
                            Iterator it6 = listB.iterator();
                            while (it6.hasNext()) {
                                arrayList4.add(((m6f) it6.next()).a());
                            }
                            String strJ = ugaVarD.c().j();
                            b38 b38Var = new b38(this, ugaVarD, arrayList4, strJ, null);
                            strJ.getClass();
                            this.n.W(strJ, b38Var);
                        } else if (wck.e(ygaVarE)) {
                            String strJ2 = ugaVarD.c().j();
                            int iOrdinal = ct7Var.r().ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal == i) {
                                    li3 li3Var3 = li3Var2;
                                    krg krgVar3 = mrg.a;
                                    krgVar3.o("MediaDownloader");
                                    krgVar3.g("[segFail] trackId=" + strJ2 + " held for storage, back to Queued", new Object[0]);
                                    Iterator it7 = ygaVarE.b().iterator();
                                    while (it7.hasNext()) {
                                        ct7Var.i(Long.valueOf(((m6f) it7.next()).a().c()));
                                    }
                                    li3Var = li3Var3;
                                    li3Var.f(strJ2);
                                    th = null;
                                    I(uga.a(ugaVarD, dha.h, null, 23));
                                } else {
                                    if (iOrdinal != 2) {
                                        mi2.f();
                                        return;
                                    }
                                    List listB2 = ygaVarE.b();
                                    ArrayList arrayList5 = new ArrayList();
                                    for (Object obj : listB2) {
                                        Throwable th3 = th2;
                                        if (((m6f) obj).a().f() == si6.b) {
                                            arrayList5.add(obj);
                                        }
                                        th2 = th3;
                                    }
                                    Throwable th4 = th2;
                                    ArrayList arrayList6 = new ArrayList();
                                    Iterator it8 = arrayList5.iterator();
                                    while (it8.hasNext()) {
                                        Object next2 = it8.next();
                                        if (ct7Var.h(Long.valueOf(((m6f) next2).a().c()))) {
                                            arrayList6.add(next2);
                                        }
                                    }
                                    if (arrayList6.isEmpty()) {
                                        krg krgVar4 = mrg.a;
                                        krgVar4.o("MediaDownloader");
                                        krgVar4.a("[segFail] trackId=" + strJ2 + " all failed segments already have a pending retry, skipping", new Object[i4]);
                                        i2 = i4;
                                        li3Var = li3Var2;
                                        th = th4;
                                    } else {
                                        krg krgVar5 = mrg.a;
                                        krgVar5.o("MediaDownloader");
                                        int size2 = arrayList6.size();
                                        if (arrayList6.isEmpty()) {
                                            i3 = i4;
                                        } else {
                                            Iterator it9 = arrayList6.iterator();
                                            i3 = i4;
                                            while (it9.hasNext()) {
                                                if (((m6f) it9.next()).a().i() && (i3 = i3 + 1) < 0) {
                                                    az7.T();
                                                    throw th4;
                                                }
                                            }
                                        }
                                        krgVar5.a(co1.b(i3, ")", co1.i(size2, "[segFail] trackId=", strJ2, " failedSegments=", " (connectivity=")), new Object[i4]);
                                        ArrayList arrayList7 = new ArrayList(be3.Z(arrayList6, 10));
                                        Iterator it10 = arrayList6.iterator();
                                        while (it10.hasNext()) {
                                            lh6 lh6VarA = ((m6f) it10.next()).a();
                                            li3 li3Var4 = li3Var2;
                                            Long lS = ct7Var.S(Long.valueOf(lh6VarA.c()), lh6VarA.c(), lh6VarA.i());
                                            if (lS != null) {
                                                krg krgVar6 = mrg.a;
                                                krgVar6.o("MediaDownloader");
                                                int iG = m4i.G(lh6VarA);
                                                String strA = lh6VarA.a();
                                                arrayList2 = arrayList6;
                                                StringBuilder sbI = co1.i(iG, "[segFail] trackId=", strJ2, " seg=", " scheduling retry, delay=");
                                                sbI.append(lS);
                                                sbI.append("ms, reason=");
                                                sbI.append(strA);
                                                krgVar6.a(sbI.toString(), new Object[0]);
                                            } else {
                                                arrayList2 = arrayList6;
                                                krg krgVar7 = mrg.a;
                                                krgVar7.o("MediaDownloader");
                                                int iG2 = m4i.G(lh6VarA);
                                                String strA2 = lh6VarA.a();
                                                StringBuilder sbI2 = co1.i(iG2, "[segFail] trackId=", strJ2, " seg=", " EXHAUSTED retries reason=");
                                                sbI2.append(strA2);
                                                krgVar7.l(sbI2.toString(), new Object[0]);
                                            }
                                            arrayList7.add(lS);
                                            arrayList6 = arrayList2;
                                            li3Var2 = li3Var4;
                                        }
                                        ArrayList arrayList8 = arrayList6;
                                        li3 li3Var5 = li3Var2;
                                        if (arrayList7.contains(th4)) {
                                            krg krgVar8 = mrg.a;
                                            krgVar8.o("MediaDownloader");
                                            krgVar8.l("[segFail] trackId=" + strJ2 + " -> Failed (one or more segments exhausted retries)", new Object[0]);
                                            K(ygaVarE);
                                            I(uga.a(ugaVarD, new bha(q()), null, 23));
                                            vga vgaVar = new vga(ugaVarD, ae3.A0(arrayList8, null, null, null, new qc7(17), 31));
                                            if (arrayList8.isEmpty()) {
                                                z = true;
                                                y(vgaVar, z);
                                                w();
                                            } else {
                                                Iterator it11 = arrayList8.iterator();
                                                while (it11.hasNext()) {
                                                    if (!((m6f) it11.next()).a().i()) {
                                                        z = false;
                                                        break;
                                                    }
                                                }
                                                z = true;
                                                y(vgaVar, z);
                                                w();
                                            }
                                        }
                                        li3Var = li3Var5;
                                        th = null;
                                    }
                                }
                                i2 = 0;
                            } else {
                                th = th2;
                                li3Var = li3Var2;
                                krg krgVar9 = mrg.a;
                                krgVar9.o("MediaDownloader");
                                i2 = 0;
                                krgVar9.g("[segFail] trackId=" + strJ2 + " skip (hand-off closed)", new Object[0]);
                            }
                        } else {
                            th = th2;
                            i2 = i4;
                            li3Var = li3Var2;
                            z(ugaVarD, wck.d(ygaVarE));
                            z28 z28VarM = M(strC);
                            if (z28VarM != null) {
                                L(z28VarM);
                            }
                        }
                        th = th2;
                        i2 = i4;
                        li3Var = li3Var2;
                    } else {
                        th = th2;
                        i2 = i4;
                        li3Var = li3Var2;
                    }
                    li3Var2 = li3Var;
                    th2 = th;
                    i4 = i2;
                    i = 1;
                }
                return;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            entry.getClass();
            if ((entry instanceof yg8) && !(entry instanceof bh8)) {
                ubh.E(entry, "kotlin.collections.MutableMap.MutableEntry");
                throw null;
            }
            entry.setValue(Integer.valueOf(((cce) entry.getValue()).a));
        }
    }

    @Override // defpackage.o02
    public final void D() {
        List listA = this.x.a();
        ArrayList arrayList = new ArrayList();
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            z28 z28VarM = M(((yga) it.next()).c());
            if (z28VarM != null) {
                arrayList.add(z28VarM);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            L((z28) it2.next());
        }
    }

    @Override // defpackage.o02
    public final void E(Set set) {
        set.getClass();
        List listA = this.x.a();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA) {
            if (set.contains(((yga) obj).c())) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            K((yga) it.next());
        }
    }

    @Override // defpackage.o02
    public final void H(lh6 lh6Var) {
        lh6Var.getClass();
        Long lValueOf = Long.valueOf(lh6Var.c());
        this.A.T(lh6Var.c(), lValueOf);
    }

    public final void K(yga ygaVar) {
        Iterator it = ygaVar.b().iterator();
        while (it.hasNext()) {
            this.A.P(Long.valueOf(((m6f) it.next()).a().c()));
        }
        this.x.f(ygaVar.c());
    }

    public final void L(z28 z28Var) {
        String strC = this.f.C();
        ai4 ai4VarB = z28Var.b();
        String strJ = z28Var.a().c().j();
        krg krgVar = mrg.a;
        krgVar.o("MediaDownloader");
        List listC = z28Var.c();
        int i = ai4VarB.l + 1;
        StringBuilder sb = new StringBuilder("[enqueue] trackId=");
        sb.append(strJ);
        sb.append(" segments=");
        sb.append(listC);
        sb.append(" (total=");
        krgVar.g(co1.b(i, ")", sb), new Object[0]);
        Iterator it = z28Var.c().iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            String strM = l11.M(ai4VarB, iIntValue);
            String strM2 = m(strJ, Integer.valueOf(z28Var.a().b()), Integer.valueOf(iIntValue));
            this.u.b(strM, strC, strM2.concat(hrf.h(ai4VarB.b, null).e), strM2, false);
        }
    }

    public final z28 M(String str) {
        uga ugaVarS;
        ai4 ai4VarB;
        List listG;
        if (((Boolean) this.y.a().a.getValue()).booleanValue() && this.d.u() && (ugaVarS = s(str)) != null && (ugaVarS.e() instanceof cha)) {
            uha uhaVarD = ugaVarS.d();
            tha thaVar = uhaVarD instanceof tha ? (tha) uhaVarD : null;
            if (thaVar != null && (ai4VarB = thaVar.b()) != null) {
                li3 li3Var = this.x;
                if (li3Var.c(str) && !u().d(this.B.J()) && (listG = li3Var.g(str)) != null) {
                    return new z28(ugaVarS, ai4VarB, listG);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0086, code lost:
    
        if (J(r0, r9) != r6) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.o02
    /* renamed from: N, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A(tha thaVar, ex3 ex3Var) {
        e38 e38Var;
        ai4 ai4VarB;
        if (ex3Var instanceof e38) {
            e38Var = (e38) ex3Var;
            int i = e38Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e38Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e38Var = new e38(this, ex3Var);
            }
        }
        Object obj = e38Var.l;
        int i2 = e38Var.n;
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            ai4VarB = thaVar.b();
            List listD = az7.D(ai4VarB.a);
            e38Var.k = ai4VarB;
            e38Var.n = 1;
            if (this.w.v(e38Var, null, null, listD) != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            ai4VarB = e38Var.k;
            i5e.U(obj);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(obj);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ai4VarB = e38Var.k;
            i5e.U(obj);
            e17 y10Var = new y10(this, ai4VarB, bx3Var, 4);
            e38Var.k = null;
            e38Var.n = 3;
        }
        String strConcat = m(ai4VarB.a).concat("_");
        e38Var.k = ai4VarB;
        e38Var.n = 2;
        if (this.u.a(strConcat, e38Var) != obj2) {
            e17 y10Var2 = new y10(this, ai4VarB, bx3Var, 4);
            e38Var.k = null;
            e38Var.n = 3;
        }
        return obj2;
    }

    @Override // defpackage.o02, defpackage.t04
    public final void c() {
        super.c();
        iw9.t(this.j, null, null, new tb(this, null, 10), 3);
    }

    @Override // defpackage.x28
    public final Object d(List list, String str, String str2, ki0 ki0Var) {
        Object objO = o(new y28(str, 0, str2, list), ki0Var);
        return objO == l34.a ? objO : pfh.a;
    }

    @Override // defpackage.o02
    public final boolean n() {
        return ((Boolean) this.y.a().a.getValue()).booleanValue();
    }

    @Override // defpackage.o02
    public final Object p(uga ugaVar, bx3 bx3Var) {
        Object objJ = J(bx3Var, new y10(this, ugaVar, null, 3));
        return objJ == l34.a ? objJ : pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.o02
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object r(uga ugaVar, ex3 ex3Var) throws Throwable {
        c38 c38Var;
        if (ex3Var instanceof c38) {
            c38Var = (c38) ex3Var;
            int i = c38Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c38Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c38Var = new c38(this, ex3Var);
            }
        }
        Object objB = c38Var.k;
        int i2 = c38Var.m;
        if (i2 == 0) {
            i5e.U(objB);
            String strJ = ugaVar.c().j();
            int iB = ugaVar.b();
            c38Var.m = 1;
            objB = this.z.b(strJ, iB, true, c38Var);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
        }
        return pw.E((bqe) objB, new qc7(18));
    }

    @Override // defpackage.o02
    public final b2j t() {
        return this.B;
    }

    @Override // defpackage.o02
    public final u0g v() {
        return this.w.a();
    }

    @Override // defpackage.o02
    public final void x() {
        krg krgVar = mrg.a;
        krgVar.o("MediaDownloader");
        krgVar.g("[connectivity] lost -> clearing pending retry guards", new Object[0]);
        this.A.k();
    }
}
