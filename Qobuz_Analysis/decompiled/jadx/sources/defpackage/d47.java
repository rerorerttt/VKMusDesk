package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d47 implements kcb {
    public static final d47 b = new d47(0);
    public final /* synthetic */ int a;

    public /* synthetic */ d47(int i) {
        this.a = i;
    }

    @Override // defpackage.kcb
    public final g6e a(Class cls) {
        switch (this.a) {
            case 0:
                if (!p47.class.isAssignableFrom(cls)) {
                    lg0.h("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (g6e) p47.d(cls.asSubclass(p47.class)).c(3);
                } catch (Exception e) {
                    lae.p("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.kcb
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return p47.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
