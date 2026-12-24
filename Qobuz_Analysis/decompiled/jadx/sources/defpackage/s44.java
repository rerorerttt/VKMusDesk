package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s44 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ zl7 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s44(zl7 zl7Var, int i) {
        super(1);
        this.l = i;
        this.m = zl7Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        zl7 zl7Var = this.m;
        switch (i) {
            case 0:
                ubj ubjVar = (ubj) obj;
                ubjVar.getClass();
                ubjVar.b(zl7Var);
                break;
            default:
                ldi ldiVar = (ldi) obj;
                ldiVar.getClass();
                zl7Var.getClass();
                ogg oggVar = ndi.a;
                idi idiVar = l7d.a().d;
                idiVar.getClass();
                idiVar.c(new u4i(2, zl7Var, ldiVar), "webview-lifecycle-ops-exec");
                break;
        }
        return pfhVar;
    }
}
