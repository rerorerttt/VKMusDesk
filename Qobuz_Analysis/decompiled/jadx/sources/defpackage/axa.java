package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class axa implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ kla b;

    public /* synthetic */ axa(kla klaVar, int i) {
        this.a = i;
        this.b = klaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        kla klaVar = this.b;
        switch (i) {
            case 0:
                kla.a(klaVar);
                break;
            case 1:
                klaVar.J();
                break;
            default:
                w8i w8iVar = klaVar.w;
                if (w8iVar != null) {
                    ((oya) w8iVar.a).i(klaVar.k, false);
                    break;
                }
                break;
        }
    }
}
