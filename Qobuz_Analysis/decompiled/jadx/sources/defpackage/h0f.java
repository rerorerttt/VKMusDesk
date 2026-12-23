package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class h0f extends ie implements e17 {
    public final /* synthetic */ int a = 1;

    public h0f(ypb ypbVar) {
        super(1, 8, ypb.class, ypbVar, "add", "add(Ljava/lang/Object;)Z");
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((ypb) this.receiver).c((i0f) obj);
                break;
            default:
                StringBuilder sb = (StringBuilder) this.receiver;
                sb.append((String) obj);
                sb.append('\n');
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ h0f(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(i, i2, cls, obj, str, str2);
    }
}
