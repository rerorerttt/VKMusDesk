package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class k3i implements mg9, c27 {
    public final /* synthetic */ dn3 a;

    public k3i(dn3 dn3Var) {
        this.a = dn3Var;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof mg9) && (obj instanceof c27)) {
            return getFunctionDelegate().equals(((c27) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.c27
    public final t17 getFunctionDelegate() {
        return new p27(1, 0, dn3.class, this.a, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;");
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
