package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qr7 extends zq7 {
    public final jr7 b;

    public qr7(jr7 jr7Var) {
        this.b = jr7Var;
    }

    @Override // defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return this.b.a(entry.getKey(), entry.getValue());
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.b.f;
    }

    @Override // defpackage.zq7
    /* renamed from: v */
    public final xfh iterator() {
        jr7 jr7Var = this.b;
        jr7Var.getClass();
        return new pr7(jr7Var);
    }

    @Override // defpackage.zq7
    public Object writeReplace() {
        return super.writeReplace();
    }
}
