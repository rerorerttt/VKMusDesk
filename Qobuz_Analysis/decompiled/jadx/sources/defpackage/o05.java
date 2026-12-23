package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o05 {
    public Object a;
    public final /* synthetic */ p05 b;

    public o05(Object obj, p05 p05Var) {
        this.b = p05Var;
        this.a = obj;
    }

    public final void a(Object obj, ji8 ji8Var, Object obj2) {
        ji8Var.getClass();
        if (this.b.a) {
            lii.j("Cannot modify readonly DescriptorRendererOptions");
        } else {
            this.a = obj2;
        }
    }

    public final String toString() {
        return "ObservableProperty(value=" + this.a + ')';
    }
}
