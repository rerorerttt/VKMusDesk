package defpackage;

import java.util.AbstractList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zoj extends AbstractList {
    public final xoj a;
    public final yoj b;

    public zoj(xoj xojVar, yoj yojVar) {
        this.a = xojVar;
        this.b = yojVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iF = ((poj) this.a).f(i);
        ((a3j) this.b).getClass();
        lnj lnjVarA = lnj.a(iF);
        return lnjVarA == null ? lnj.UNKNOWN : lnjVarA;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return ((poj) this.a).c;
    }
}
