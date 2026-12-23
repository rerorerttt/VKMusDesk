package defpackage;

import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hgh extends lgh {
    public final /* synthetic */ Method b;
    public final /* synthetic */ Object c;

    public hgh(Method method, Object obj) {
        this.b = method;
        this.c = obj;
    }

    @Override // defpackage.lgh
    public final Object a(Class cls) {
        String strJ = xe1.j(cls);
        if (strJ == null) {
            return this.b.invoke(this.c, cls);
        }
        lg0.f("UnsafeAllocator is used for non-instantiable type: ".concat(strJ));
        return null;
    }
}
