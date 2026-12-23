package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class j95 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0g b;

    public /* synthetic */ j95(p0g p0gVar, int i) {
        this.a = i;
        this.b = p0gVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        p0g p0gVar = this.b;
        switch (i) {
            case 0:
                s85 s85Var = (s85) p0gVar.getValue();
                s85Var.getClass();
                return Boolean.valueOf((s85Var.equals(q85.a) || s85Var.equals(p85.a)) ? false : true);
            default:
                float fG = 0.0f;
                if (((lqc) p0gVar.getValue()).b != 0 && ((lqc) p0gVar.getValue()).a >= 0) {
                    float f = ((lqc) p0gVar.getValue()).a / ((lqc) p0gVar.getValue()).b;
                    if (!Float.isNaN(f) && !Float.isInfinite(f)) {
                        fG = tf0.g(f, 0.0f, 1.0f);
                    }
                }
                return Float.valueOf(fG);
        }
    }
}
