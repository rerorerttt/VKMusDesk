package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class glg implements dlg {
    public final long a;
    public final /* synthetic */ hlg b;

    public glg(hlg hlgVar, long j) {
        this.b = hlgVar;
        this.a = j;
    }

    @Override // defpackage.dlg
    public final clg Q() {
        return o2d.z(this.b);
    }

    @Override // defpackage.dlg
    public final long j(br8 br8Var) {
        br8 br8Var2 = (br8) this.b.r.getValue();
        if (br8Var2 != null) {
            return br8Var.G(br8Var2, this.a);
        }
        aw7.d("Tried to open context menu before the anchor was placed.");
        lii.b();
        return 0L;
    }

    @Override // defpackage.dlg
    public final oae m(br8 br8Var) {
        return tse.e(j(br8Var), 0L);
    }
}
