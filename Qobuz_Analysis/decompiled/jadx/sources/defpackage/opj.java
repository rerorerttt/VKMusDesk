package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class opj extends crj {
    public final transient crj c;

    public opj(crj crjVar) {
        this.c = crjVar;
    }

    @Override // defpackage.crj, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        crj crjVar = this.c;
        eh2.L(i, crjVar.size());
        return crjVar.get((crjVar.size() - 1) - i);
    }

    @Override // defpackage.crj, java.util.List
    public final int indexOf(Object obj) {
        int iLastIndexOf = this.c.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (r1.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.crj, java.util.List
    public final int lastIndexOf(Object obj) {
        int iIndexOf = this.c.indexOf(obj);
        if (iIndexOf >= 0) {
            return (r1.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.crj
    public final crj o() {
        return this.c;
    }

    @Override // defpackage.crj, java.util.List
    /* renamed from: q */
    public final crj subList(int i, int i2) {
        crj crjVar = this.c;
        eh2.M(i, i2, crjVar.size());
        return crjVar.subList(crjVar.size() - i2, crjVar.size() - i).o();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.size();
    }
}
