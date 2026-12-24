package defpackage;

import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class igh extends lgh {
    public final /* synthetic */ Method b;
    public final /* synthetic */ int c;

    public igh(int i, Method method) {
        this.b = method;
        this.c = i;
    }

    @Override // defpackage.lgh
    public final Object a(Class cls) {
        String strJ = xe1.j(cls);
        if (strJ == null) {
            return this.b.invoke(null, cls, Integer.valueOf(this.c));
        }
        lg0.f("UnsafeAllocator is used for non-instantiable type: ".concat(strJ));
        return null;
    }
}
