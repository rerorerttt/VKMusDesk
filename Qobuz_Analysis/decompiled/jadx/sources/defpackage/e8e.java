package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e8e implements drf {
    public final uqf a;

    public e8e(uqf uqfVar) {
        this.a = uqfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e8e) {
            return this.a.equals(((e8e) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.drf
    public final Object i(v7e v7eVar) {
        return this.a;
    }
}
