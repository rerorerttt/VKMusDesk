package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pi3 implements bx3 {
    public static final pi3 b = new pi3(0);
    public static final pi3 c = new pi3(1);
    public final /* synthetic */ int a;

    public /* synthetic */ pi3(int i) {
        this.a = i;
    }

    @Override // defpackage.bx3
    public final w24 getContext() {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return cs5.a;
        }
    }

    @Override // defpackage.bx3
    public final void resumeWith(Object obj) {
        switch (this.a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    private final void a(Object obj) {
    }
}
