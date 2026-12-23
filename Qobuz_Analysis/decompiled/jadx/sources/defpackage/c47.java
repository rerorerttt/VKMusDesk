package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c47 implements jcb {
    public static final c47 b = new c47(0);
    public final /* synthetic */ int a;

    public /* synthetic */ c47(int i) {
        this.a = i;
    }

    @Override // defpackage.jcb
    public final f6e a(Class cls) {
        switch (this.a) {
            case 0:
                if (!n47.class.isAssignableFrom(cls)) {
                    lg0.h("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (f6e) n47.m(cls.asSubclass(n47.class)).l(3);
                } catch (Exception e) {
                    lae.p("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.jcb
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return n47.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
