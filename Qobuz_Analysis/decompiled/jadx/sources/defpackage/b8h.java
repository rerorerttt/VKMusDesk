package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class b8h implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ y7h b;

    public /* synthetic */ b8h(y7h y7hVar, int i) {
        this.a = i;
        this.b = y7hVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        y7h y7hVar = this.b;
        switch (i) {
            case 0:
                return new c8h(y7hVar, 1);
            default:
                return new c8h(y7hVar, 0);
        }
    }
}
