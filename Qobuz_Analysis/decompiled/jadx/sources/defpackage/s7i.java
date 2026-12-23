package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s7i extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Thread m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s7i(Thread thread, int i) {
        super(1);
        this.l = i;
        this.m = thread;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        Thread thread = this.m;
        switch (i) {
            case 0:
                Thread thread2 = (Thread) obj;
                thread2.getClass();
                return Boolean.valueOf(bod.A(thread2) || thread2 == thread);
            default:
                Thread thread3 = (Thread) obj;
                thread3.getClass();
                return Boolean.valueOf(thread3 == thread);
        }
    }
}
