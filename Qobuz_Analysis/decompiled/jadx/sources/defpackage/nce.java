package defpackage;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nce extends lce {
    public final Object[] b;

    public nce(zqb zqbVar, Object[] objArr) {
        super(zqbVar);
        this.b = objArr;
    }

    public final ArrayList a() {
        Object[] objArr = this.b;
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            obj.getClass();
            Class<?> cls = obj.getClass();
            List list = jce.a;
            arrayList.add(Enum.class.isAssignableFrom(cls) ? new zce(null, (Enum) obj) : obj instanceof Annotation ? new mce(null, (Annotation) obj) : obj instanceof Object[] ? new nce(null, (Object[]) obj) : obj instanceof Class ? new vce(null, (Class) obj) : new bde(null, obj));
        }
        return arrayList;
    }
}
