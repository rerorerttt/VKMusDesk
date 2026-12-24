package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fck implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ abk b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zck e;

    public /* synthetic */ fck(zck zckVar, abk abkVar, long j, boolean z, int i) {
        this.a = i;
        this.b = abkVar;
        this.c = j;
        this.d = z;
        this.e = zckVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.c;
        boolean z = this.d;
        abk abkVar = this.b;
        zck zckVar = this.e;
        switch (i) {
            case 0:
                zckVar.L(abkVar);
                zckVar.B(abkVar, j, z);
                break;
            default:
                zckVar.L(abkVar);
                zckVar.B(abkVar, j, z);
                break;
        }
    }
}
