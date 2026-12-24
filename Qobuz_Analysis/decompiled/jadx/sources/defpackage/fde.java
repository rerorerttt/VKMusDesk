package defpackage;

import java.lang.reflect.Type;
import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fde extends hde {
    public final Class a;

    public fde(Class cls) {
        this.a = cls;
    }

    @Override // defpackage.hde
    public final Type b() {
        return this.a;
    }

    @Override // defpackage.j78
    public final Collection getAnnotations() {
        return gs5.a;
    }
}
