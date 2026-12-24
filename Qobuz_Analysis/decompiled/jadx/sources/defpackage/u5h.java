package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u5h extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ v5h m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u5h(v5h v5hVar, int i) {
        super(0);
        this.l = i;
        this.m = v5hVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        v5h v5hVar = this.m;
        switch (i) {
            case 0:
                return v5hVar.requireActivity().getViewModelStore();
            default:
                return v5hVar.requireActivity().getDefaultViewModelCreationExtras();
        }
    }
}
