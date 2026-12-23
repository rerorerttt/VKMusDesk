package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gu implements zi5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gu(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.zi5
    public final void a(float f) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                iu iuVar = (iu) obj;
                oi.n((du) iuVar.o, iuVar.i(f));
                break;
            default:
                ((ctf) obj).b(f);
                break;
        }
    }
}
