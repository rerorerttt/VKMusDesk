package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public enum vxf {
    STRING(xzd.o("\"")),
    ARRAY(yu0.L0(new String[]{"[", "]"})),
    OBJECT(yu0.L0(new String[]{"{", "}"})),
    KEY_SEPARATOR(xzd.o(":")),
    VALUE_SEPARATOR(xzd.o(",")),
    BOOLEAN(yu0.L0(new String[]{"true", "false"})),
    NONE(ns5.a);

    public static final eo5 b = new eo5(24);
    public static final Set c;
    public final Set a;

    static {
        vxf[] vxfVarArrValues = values();
        ArrayList arrayList = new ArrayList(vxfVarArrValues.length);
        for (vxf vxfVar : vxfVarArrValues) {
            arrayList.add(vxfVar.a);
        }
        c = ae3.m1(be3.a0(arrayList));
    }

    vxf(Set set) {
        this.a = set;
    }
}
