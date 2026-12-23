package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uh5 extends up8 implements e17 {
    public final /* synthetic */ int l = 1;
    public final /* synthetic */ ace m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uh5(zwi zwiVar, vh5 vh5Var, ace aceVar) {
        super(1);
        this.m = aceVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        z8h z8hVar = z8h.a;
        ace aceVar = this.m;
        switch (i) {
            case 0:
                vh5 vh5Var = (vh5) obj;
                if (!vh5Var.n) {
                    return z8h.b;
                }
                if (vh5Var.p != null) {
                    xv7.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                vh5Var.p = null;
                aceVar.a = aceVar.a;
                return z8hVar;
            default:
                if (!((ci7) obj).q) {
                    return z8hVar;
                }
                aceVar.a = false;
                return z8h.c;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uh5(ace aceVar) {
        super(1);
        this.m = aceVar;
    }
}
