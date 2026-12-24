package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class dtb implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ y7h b;

    public /* synthetic */ dtb(y7h y7hVar, int i) {
        this.a = i;
        this.b = y7hVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        y7h y7hVar = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(y7hVar.g.i() != Long.MIN_VALUE);
            case 1:
                if (p58.d(y7hVar.d.getValue(), y7hVar.a.a()) && y7hVar.g.i() == Long.MIN_VALUE && !((Boolean) y7hVar.h.getValue()).booleanValue()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                return Long.valueOf(y7hVar.b());
        }
    }
}
