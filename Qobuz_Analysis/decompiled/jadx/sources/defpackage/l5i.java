package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class l5i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ u8i b;

    public /* synthetic */ l5i(u8i u8iVar, int i) {
        this.a = i;
        this.b = u8iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        u8i u8iVar = this.b;
        switch (i) {
            case 0:
                if (u8iVar.e != null && u8iVar.f != null && fw9.j.c() != null) {
                    u8iVar.g(new WeakReference(fw9.j.c()), u8iVar.e, u8iVar.f);
                    break;
                }
                break;
            default:
                if (nli.s() > 0 && fgi.o()) {
                    l7d.k(new l5i(u8iVar, 0));
                    break;
                }
                break;
        }
    }
}
