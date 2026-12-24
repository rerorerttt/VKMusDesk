package defpackage;

import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class go3 implements h7c, s6c, m6c {
    public final /* synthetic */ int a;
    public final CountDownLatch b;

    public go3(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new CountDownLatch(1);
                break;
            default:
                this.b = new CountDownLatch(1);
                break;
        }
    }

    @Override // defpackage.s6c
    public final void V(Exception exc) {
        switch (this.a) {
            case 0:
                this.b.countDown();
                break;
            default:
                this.b.countDown();
                break;
        }
    }

    @Override // defpackage.m6c
    public final void b() {
        switch (this.a) {
            case 0:
                this.b.countDown();
                break;
            default:
                this.b.countDown();
                break;
        }
    }

    @Override // defpackage.h7c
    public final void onSuccess(Object obj) {
        switch (this.a) {
            case 0:
                this.b.countDown();
                break;
            default:
                this.b.countDown();
                break;
        }
    }
}
