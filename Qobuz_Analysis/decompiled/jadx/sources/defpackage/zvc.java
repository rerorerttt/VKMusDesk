package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zvc implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ crc c;
    public final /* synthetic */ String d;

    public /* synthetic */ zvc(e17 e17Var, crc crcVar, String str, int i) {
        this.a = i;
        this.b = e17Var;
        this.c = crcVar;
        this.d = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = this.d;
        crc crcVar = this.c;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                e17Var.invoke(new jvc(crcVar.b, str));
                break;
            default:
                e17Var.invoke(new quc(crcVar.b.c, str));
                break;
        }
        return pfhVar;
    }
}
