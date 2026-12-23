package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ec4 extends zei {
    public final /* synthetic */ int b;
    public final Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ec4(f4c f4cVar, Object obj, int i) {
        super(f4cVar);
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.f4c
    public final void g(k4c k4cVar) {
        int i = this.b;
        f4c f4cVar = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                f4cVar.e(new ac4(new k5j(k4cVar), ((gye) obj).a()));
                break;
            case 1:
                f4cVar.e(new ua6(new k5j(k4cVar), ((gye) obj).a()));
                break;
            case 2:
                bsi bsiVar = new bsi(k4cVar);
                k4cVar.a(bsiVar);
                i0j.g(bsiVar, ((gye) obj).b(new azi(8, this, bsiVar)));
                break;
            default:
                f4cVar.e(new mqb(k4cVar, (c8i) obj));
                break;
        }
    }
}
