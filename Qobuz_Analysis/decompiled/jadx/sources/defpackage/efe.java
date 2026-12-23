package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class efe implements Serializable {
    public final Object[] a;
    public final int[] b;

    public efe(ffe ffeVar) {
        int size = ffeVar.x().size();
        this.a = new Object[size];
        this.b = new int[size];
        int i = 0;
        for (w3c w3cVar : ffeVar.x()) {
            this.a[i] = w3cVar.a;
            this.b[i] = w3cVar.a();
            i++;
        }
    }

    public Object readResolve() {
        Object[] objArr = this.a;
        int length = objArr.length;
        x3c x3cVar = new x3c();
        x3cVar.d(length);
        for (int i = 0; i < objArr.length; i++) {
            Object obj = objArr[i];
            int i2 = this.b[i];
            if (i2 != 0) {
                obj.getClass();
                x3cVar.e(x3cVar.b(obj) + i2, obj);
            }
        }
        if (x3cVar.c != 0) {
            return new ffe(x3cVar);
        }
        int i3 = vr7.d;
        return ffe.h;
    }
}
