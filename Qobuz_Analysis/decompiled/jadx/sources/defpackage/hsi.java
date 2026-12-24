package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hsi extends up8 implements c17 {
    public final /* synthetic */ tui l;
    public final /* synthetic */ String m;
    public final /* synthetic */ String n;
    public final /* synthetic */ String o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hsi(tui tuiVar, String str, String str2, String str3, int i) {
        super(0);
        this.l = tuiVar;
        this.m = str;
        this.n = str2;
        this.o = str3;
        this.p = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        tui tuiVar = this.l;
        rne rneVarU = tui.u(tuiVar, tuiVar.d);
        if (rneVarU != null) {
            rneVarU.m(this.m, this.n, this.o, this.p);
        }
        return pfh.a;
    }
}
