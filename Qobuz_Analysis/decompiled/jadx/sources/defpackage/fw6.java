package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class fw6 extends wj6 {
    public final wj6 b;

    public fw6(wj6 wj6Var) {
        wj6Var.getClass();
        this.b = wj6Var;
    }

    @Override // defpackage.wj6
    public final List A(jjc jjcVar) {
        jjcVar.getClass();
        List<jjc> listA = this.b.A(jjcVar);
        ArrayList arrayList = new ArrayList();
        for (jjc jjcVar2 : listA) {
            jjcVar2.getClass();
            arrayList.add(jjcVar2);
        }
        de3.b0(arrayList);
        return arrayList;
    }

    @Override // defpackage.wj6
    public final List F(jjc jjcVar) {
        jjcVar.getClass();
        List<jjc> listF = this.b.F(jjcVar);
        if (listF == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (jjc jjcVar2 : listF) {
            jjcVar2.getClass();
            arrayList.add(jjcVar2);
        }
        de3.b0(arrayList);
        return arrayList;
    }

    @Override // defpackage.wj6
    public final hr4 O(jjc jjcVar) {
        jjcVar.getClass();
        hr4 hr4VarO = this.b.O(jjcVar);
        if (hr4VarO == null) {
            return null;
        }
        jjc jjcVar2 = (jjc) hr4VarO.d;
        if (jjcVar2 == null) {
            return hr4VarO;
        }
        boolean z = hr4VarO.b;
        boolean z2 = hr4VarO.c;
        Long l = (Long) hr4VarO.e;
        Long l2 = (Long) hr4VarO.f;
        Long l3 = (Long) hr4VarO.g;
        Long l4 = (Long) hr4VarO.h;
        Map map = (Map) hr4VarO.i;
        map.getClass();
        return new hr4(z, z2, jjcVar2, l, l2, l3, l4, map);
    }

    @Override // defpackage.wj6
    public final ne8 R(jjc jjcVar) {
        return this.b.R(jjcVar);
    }

    @Override // defpackage.wj6
    public final sqf c(jjc jjcVar) {
        jjcVar.getClass();
        return this.b.c(jjcVar);
    }

    @Override // defpackage.wj6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }

    @Override // defpackage.wj6
    public final zwf j0(jjc jjcVar) {
        jjcVar.getClass();
        return this.b.j0(jjcVar);
    }

    @Override // defpackage.wj6
    public final void l(jjc jjcVar, jjc jjcVar2) {
        jjcVar.getClass();
        jjcVar2.getClass();
        this.b.l(jjcVar, jjcVar2);
    }

    @Override // defpackage.wj6
    public final void q(jjc jjcVar) {
        jjcVar.getClass();
        this.b.q(jjcVar);
    }

    public final String toString() {
        return sde.a.b(getClass()).d() + '(' + this.b + ')';
    }

    @Override // defpackage.wj6
    public final void v(jjc jjcVar, boolean z) {
        jjcVar.getClass();
        this.b.v(jjcVar, z);
    }
}
