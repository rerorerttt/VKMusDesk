package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class qoh extends toh implements ehc {
    public final int f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final hl8 j;
    public final qoh k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qoh(om2 om2Var, qoh qohVar, int i, l60 l60Var, zqb zqbVar, hl8 hl8Var, boolean z, boolean z2, boolean z3, hl8 hl8Var2, cxf cxfVar) {
        super(om2Var, l60Var, zqbVar, hl8Var, cxfVar);
        om2Var.getClass();
        l60Var.getClass();
        zqbVar.getClass();
        hl8Var.getClass();
        cxfVar.getClass();
        this.f = i;
        this.g = z;
        this.h = z2;
        this.i = z3;
        this.j = hl8Var2;
        this.k = qohVar == null ? this : qohVar;
    }

    @Override // defpackage.soh
    public final /* bridge */ /* synthetic */ ir3 D() {
        return null;
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.i(this, obj);
    }

    @Override // defpackage.soh
    public final boolean M() {
        return false;
    }

    @Override // defpackage.ycg
    public final ko4 b(ich ichVar) {
        ichVar.getClass();
        if (ichVar.a.e()) {
            return this;
        }
        sk8.h();
        return null;
    }

    @Override // defpackage.no4, defpackage.q9b
    public final v05 getVisibility() {
        v05 v05Var = w05.f;
        v05Var.getClass();
        return v05Var;
    }

    public qoh i0(n27 n27Var, zqb zqbVar, int i) {
        l60 annotations = getAnnotations();
        annotations.getClass();
        hl8 hl8VarD = d();
        hl8VarD.getClass();
        return new qoh(n27Var, null, i, annotations, zqbVar, hl8VarD, j0(), this.h, this.i, this.j, cxf.m0);
    }

    @Override // defpackage.om2, defpackage.qm2
    public final Collection j() {
        Collection collectionJ = i().j();
        collectionJ.getClass();
        Collection collection = collectionJ;
        ArrayList arrayList = new ArrayList(be3.Z(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((qoh) ((om2) it.next()).G().get(this.f));
        }
        return arrayList;
    }

    public final boolean j0() {
        return this.g && ((qm2) i()).k() != 2;
    }

    @Override // defpackage.lo4, defpackage.io4
    /* renamed from: k0, reason: merged with bridge method [inline-methods] */
    public final om2 i() {
        io4 io4VarI = super.i();
        io4VarI.getClass();
        return (om2) io4VarI;
    }

    @Override // defpackage.lo4
    /* renamed from: l0, reason: merged with bridge method [inline-methods] */
    public final qoh h0() {
        qoh qohVar = this.k;
        return qohVar == this ? this : qohVar.h0();
    }
}
