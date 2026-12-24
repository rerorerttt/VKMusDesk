package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ffe extends vr7 {
    public static final ffe h;
    public final transient x3c e;
    public final transient int f;
    public transient dfe g;

    static {
        x3c x3cVar = new x3c();
        x3cVar.d(3);
        h = new ffe(x3cVar);
    }

    public ffe(x3c x3cVar) {
        this.e = x3cVar;
        long j = 0;
        int i = 0;
        while (true) {
            int i2 = x3cVar.c;
            if (i >= i2) {
                this.f = np7.M(j);
                return;
            } else {
                oa2.n(i, i2);
                j += x3cVar.b[i];
                i++;
            }
        }
    }

    @Override // defpackage.zq7
    public final boolean q() {
        throw null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f;
    }

    @Override // defpackage.vr7
    public final yr7 w() {
        dfe dfeVar = this.g;
        if (dfeVar != null) {
            return dfeVar;
        }
        dfe dfeVar2 = new dfe(this);
        this.g = dfeVar2;
        return dfeVar2;
    }

    @Override // defpackage.vr7, defpackage.zq7
    public Object writeReplace() {
        return new efe(this);
    }
}
