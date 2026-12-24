package defpackage;

import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class k78 {
    public static final Map a = l8a.c0(new qgc("PACKAGE", EnumSet.noneOf(gl8.class)), new qgc("TYPE", EnumSet.of(gl8.CLASS, gl8.FILE)), new qgc("ANNOTATION_TYPE", EnumSet.of(gl8.ANNOTATION_CLASS)), new qgc("TYPE_PARAMETER", EnumSet.of(gl8.TYPE_PARAMETER)), new qgc("FIELD", EnumSet.of(gl8.FIELD)), new qgc("LOCAL_VARIABLE", EnumSet.of(gl8.LOCAL_VARIABLE)), new qgc("PARAMETER", EnumSet.of(gl8.VALUE_PARAMETER)), new qgc("CONSTRUCTOR", EnumSet.of(gl8.CONSTRUCTOR)), new qgc("METHOD", EnumSet.of(gl8.FUNCTION, gl8.PROPERTY_GETTER, gl8.PROPERTY_SETTER)), new qgc("TYPE_USE", EnumSet.of(gl8.TYPE)));
    public static final Map b = l8a.c0(new qgc("RUNTIME", fl8.a), new qgc("CLASS", fl8.b), new qgc("SOURCE", fl8.c));

    public static uu0 a(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof zce) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Iterable iterable = (EnumSet) a.get(zqb.e(((zce) it.next()).b.name()).b());
            if (iterable == null) {
                iterable = ns5.a;
            }
            ae3.g0(arrayList2, iterable);
        }
        ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(new wu5(wx2.j(zzf.u), zqb.e(((gl8) it2.next()).name())));
        }
        return new uu0(arrayList3, t05.B);
    }
}
