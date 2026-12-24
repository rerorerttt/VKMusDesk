package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ml8 {
    public static final ml8 a = new ml8();

    /* JADX WARN: Multi-variable type inference failed */
    public static npf b(npf npfVar) {
        hl8 hl8VarB;
        bbh bbhVarJ0 = npfVar.j0();
        wbh wbhVar = null;
        ghh ghhVarG = null;
        if (bbhVarJ0 instanceof cp2) {
            cp2 cp2Var = (cp2) bbhVarJ0;
            bch bchVar = cp2Var.a;
            bch bchVar2 = bchVar.a() == 2 ? bchVar : null;
            ghh ghhVarM0 = (bchVar2 == null || (hl8VarB = bchVar2.b()) == null) ? null : hl8VarB.m0();
            if (cp2Var.b == null) {
                Collection collectionB = cp2Var.b();
                ArrayList arrayList = new ArrayList(be3.Z(collectionB, 10));
                Iterator it = collectionB.iterator();
                while (it.hasNext()) {
                    arrayList.add(((hl8) it.next()).m0());
                }
                cp2Var.b = new oxb(bchVar, new b15(1, arrayList), wbhVar, 8);
            }
            oxb oxbVar = cp2Var.b;
            oxbVar.getClass();
            return new nxb(1, oxbVar, ghhVarM0, npfVar.i0(), npfVar.k0(), 32);
        }
        if (!(bbhVarJ0 instanceof c58) || !npfVar.k0()) {
            return npfVar;
        }
        c58 c58Var = (c58) bbhVarJ0;
        LinkedHashSet<hl8> linkedHashSet = c58Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(linkedHashSet, 10));
        boolean z = false;
        for (hl8 hl8Var : linkedHashSet) {
            hl8Var.getClass();
            ghh ghhVarG2 = lch.g(hl8Var);
            ghhVarG2.getClass();
            arrayList2.add(ghhVarG2);
            z = true;
        }
        if (z) {
            hl8 hl8Var2 = c58Var.a;
            if (hl8Var2 != null) {
                ghhVarG = lch.g(hl8Var2);
                ghhVarG.getClass();
            }
            arrayList2.isEmpty();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList2);
            linkedHashSet2.hashCode();
            c58 c58Var2 = new c58(linkedHashSet2);
            c58Var2.a = ghhVarG;
            wbhVar = c58Var2;
        }
        if (wbhVar != null) {
            c58Var = wbhVar;
        }
        return c58Var.f();
    }

    public final ghh a(ll8 ll8Var) {
        ghh ghhVarD;
        ll8Var.getClass();
        if (!(ll8Var instanceof hl8)) {
            lg0.h("Failed requirement.");
            return null;
        }
        ghh ghhVarM0 = ((hl8) ll8Var).m0();
        if (ghhVarM0 instanceof npf) {
            ghhVarD = b((npf) ghhVarM0);
        } else {
            if (!(ghhVarM0 instanceof ro6)) {
                mi2.f();
                return null;
            }
            ro6 ro6Var = (ro6) ghhVarM0;
            npf npfVar = ro6Var.c;
            npf npfVar2 = ro6Var.b;
            npf npfVarB = b(npfVar2);
            npf npfVarB2 = b(npfVar);
            ghhVarD = (npfVarB == npfVar2 && npfVarB2 == npfVar) ? ghhVarM0 : pf7.D(npfVarB, npfVarB2);
        }
        rh2 rh2Var = new rh2(1, this, 4);
        hl8 hl8VarW = drd.w(ghhVarM0);
        return drd.L(ghhVarD, hl8VarW != null ? (hl8) rh2Var.invoke(hl8VarW) : null);
    }
}
