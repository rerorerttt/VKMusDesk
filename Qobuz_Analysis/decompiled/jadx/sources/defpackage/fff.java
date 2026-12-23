package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fff implements rb6 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ fff(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public static fff a(Object obj) {
        if (obj != null) {
            return new fff(2, obj);
        }
        lae.w("instance cannot be null");
        return null;
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new eff((ogf) ((rkd) obj).get());
            case 1:
                return new aif((vmf) ((rkd) obj).get());
            default:
                return obj;
        }
    }
}
