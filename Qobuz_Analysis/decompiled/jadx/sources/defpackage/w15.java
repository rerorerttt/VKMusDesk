package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w15 extends i3 {
    public final oj k;
    public final jjd l;
    public final y05 m;

    /* JADX WARN: Illegal instructions before constructor call */
    public w15(oj ojVar, jjd jjdVar, int i) {
        int i2;
        xq9 xq9Var = ((x05) ojVar.a).a;
        io4 io4Var = (io4) ojVar.c;
        k60 k60Var = ux9.e;
        zqb zqbVarC = lb4.C((arb) ojVar.b, jjdVar.e);
        ijd ijdVar = jjdVar.g;
        ijdVar.getClass();
        int iOrdinal = ijdVar.ordinal();
        int i3 = 2;
        if (iOrdinal != 0) {
            i2 = 1;
            if (iOrdinal == 1) {
                i3 = 3;
                i2 = i3;
            } else if (iOrdinal != 2) {
                mi2.f();
                throw null;
            }
        } else {
            i2 = i3;
        }
        super(xq9Var, io4Var, k60Var, zqbVarC, i2, jjdVar.f, i, ke6.m);
        this.k = ojVar;
        this.l = jjdVar;
        this.m = new y05(xq9Var, new u5(10, this));
    }

    @Override // defpackage.b50, defpackage.a50
    public final l60 getAnnotations() {
        return this.m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // defpackage.a6
    public final List j0() {
        oj ojVar = this.k;
        o0e o0eVar = (o0e) ojVar.d;
        jjd jjdVar = this.l;
        jjdVar.getClass();
        o0eVar.getClass();
        List list = jjdVar.h;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List<Integer> list2 = jjdVar.i;
            list2.getClass();
            arrayList = new ArrayList(be3.Z(list2, 10));
            for (Integer num : list2) {
                num.getClass();
                arrayList.add(o0eVar.a(num.intValue()));
            }
        }
        if (arrayList.isEmpty()) {
            return az7.D(u05.e(this).m());
        }
        hbh hbhVar = (hbh) ojVar.h;
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(hbhVar.g((ejd) it.next()));
        }
        return arrayList2;
    }
}
