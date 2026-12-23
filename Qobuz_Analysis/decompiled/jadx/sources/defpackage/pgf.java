package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pgf implements rb6 {
    public final /* synthetic */ int a;
    public final rkd b;
    public final rkd c;

    public /* synthetic */ pgf(rkd rkdVar, rkd rkdVar2, int i) {
        this.a = i;
        this.b = rkdVar;
        this.c = rkdVar2;
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = this.a;
        rkd rkdVar = this.c;
        rkd rkdVar2 = this.b;
        switch (i) {
            case 0:
                return new ogf((wrg) rkdVar2.get(), (xnh) rkdVar.get());
            default:
                return new cif((djf) rkdVar2.get(), (djf) rkdVar.get());
        }
    }
}
