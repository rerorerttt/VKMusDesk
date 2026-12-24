package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pmg implements hp6, c27 {
    public final /* synthetic */ hhd a;

    public pmg(hhd hhdVar) {
        this.a = hhdVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hp6) || !(obj instanceof c27)) {
            return false;
        }
        return this.a.equals(((c27) obj).getFunctionDelegate());
    }

    @Override // defpackage.c27
    public final t17 getFunctionDelegate() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.hp6
    public final float invoke() {
        return ((Number) this.a.get()).floatValue();
    }
}
