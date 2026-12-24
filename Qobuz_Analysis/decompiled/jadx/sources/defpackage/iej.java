package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iej implements ra {
    public final String a;
    public final long b;

    public iej(String str, long j) {
        this.a = str;
        this.b = j;
    }

    @Override // defpackage.ra
    public final void run() {
        String str = this.a;
        koe koeVarI = pbi.I(str);
        pbi.J(new koe(str, this.b, koeVarI != null ? koeVarI.a : 0));
    }
}
