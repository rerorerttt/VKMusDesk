package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gwc implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;

    public /* synthetic */ gwc(int i, e17 e17Var) {
        this.a = i;
        this.b = e17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                br8 br8Var = (br8) obj;
                br8Var.getClass();
                e17Var.invoke(br8Var);
                return pfh.a;
            case 1:
                e17Var.invoke(obj);
                return obj;
            case 2:
                vuf vufVar = (vuf) e17Var.invoke((avf) obj);
                synchronized (cvf.c) {
                    cvf.d = cvf.d.i(vufVar.g());
                }
                return vufVar;
            default:
                Long l = (Long) obj;
                l.getClass();
                return e17Var.invoke(l);
        }
    }
}
