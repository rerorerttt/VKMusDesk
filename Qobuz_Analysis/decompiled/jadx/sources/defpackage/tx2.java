package defpackage;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tx2 extends vqk {
    public final /* synthetic */ int U = 0;
    public final /* synthetic */ Class V;
    public final /* synthetic */ AccessibleObject W;

    public tx2(Constructor constructor, Class cls) {
        this.W = constructor;
        this.V = cls;
    }

    @Override // defpackage.vqk
    public final Object K() {
        int i = this.U;
        AccessibleObject accessibleObject = this.W;
        switch (i) {
            case 0:
                return ((Constructor) accessibleObject).newInstance(null);
            default:
                return ((Method) accessibleObject).invoke(null, this.V, Object.class);
        }
    }

    public final String toString() {
        int i = this.U;
        Class cls = this.V;
        switch (i) {
        }
        return cls.getName();
    }

    public tx2(Method method, Class cls) {
        this.W = method;
        this.V = cls;
    }
}
