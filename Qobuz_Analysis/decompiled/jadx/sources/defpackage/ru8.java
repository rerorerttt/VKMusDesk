package defpackage;

import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ru8 extends i3 {
    public final i20 k;
    public final ide l;

    /* JADX WARN: Illegal instructions before constructor call */
    public ru8(i20 i20Var, ide ideVar, int i, ko4 ko4Var) {
        ideVar.getClass();
        a88 a88Var = (a88) i20Var.a;
        super(a88Var.a, ko4Var, new ut8(i20Var, ideVar, false), zqb.e(ideVar.a.getName()), 1, false, i, a88Var.m);
        this.k = i20Var;
        this.l = ideVar;
    }

    @Override // defpackage.a6
    public final List i0(List list) {
        ru8 ru8Var;
        tdb tdbVar;
        i20 i20Var = this.k;
        tdb tdbVar2 = ((a88) i20Var.a).r;
        tdbVar2.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hl8 hl8VarW = (hl8) it.next();
            kcc kccVar = kcc.H;
            hl8VarW.getClass();
            if (lch.c(hl8VarW, kccVar, null)) {
                ru8Var = this;
                tdbVar = tdbVar2;
            } else {
                ru8Var = this;
                tdbVar = tdbVar2;
                hl8VarW = tdbVar.w(new ewi(ru8Var, false, i20Var, w50.TYPE_PARAMETER_BOUNDS, false), hl8VarW, gs5.a, null, false);
                if (hl8VarW == null) {
                    hl8VarW = hl8VarW;
                }
            }
            arrayList.add(hl8VarW);
            this = ru8Var;
            tdbVar2 = tdbVar;
        }
        return arrayList;
    }

    @Override // defpackage.a6
    public final List j0() {
        Type[] bounds = this.l.a.getBounds();
        bounds.getClass();
        ArrayList arrayList = new ArrayList(bounds.length);
        for (Type type : bounds) {
            arrayList.add(new wce(type));
        }
        wce wceVar = (wce) ae3.X0(arrayList);
        List list = arrayList;
        if (p58.d(wceVar != null ? wceVar.a : null, Object.class)) {
            list = gs5.a;
        }
        boolean zIsEmpty = list.isEmpty();
        i20 i20Var = this.k;
        if (zIsEmpty) {
            return az7.D(pf7.D(((a88) i20Var.a).o.c().e(), ((a88) i20Var.a).o.c().o()));
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ywa) i20Var.e).L((wce) it.next(), i88.R(2, false, this, 3)));
        }
        return arrayList2;
    }
}
