package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xu0 implements ucf {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ xu0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return pbi.V((Object[]) obj);
            case 1:
                return ((Iterable) obj).iterator();
            case 2:
                return new hi9(this);
            case 3:
                return f0j.L((s17) obj);
            case 4:
                return (Iterator) obj;
            default:
                return new gi9((CharSequence) obj);
        }
    }
}
