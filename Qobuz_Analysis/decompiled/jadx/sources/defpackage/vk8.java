package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum vk8 {
    UNKNOWN(0),
    CLASS(1),
    FILE_FACADE(2),
    SYNTHETIC_CLASS(3),
    MULTIFILE_CLASS(4),
    MULTIFILE_CLASS_PART(5);

    public static final LinkedHashMap b;
    public final int a;

    static {
        vk8[] vk8VarArrValues = values();
        int iB0 = l8a.b0(vk8VarArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 < 16 ? 16 : iB0);
        for (vk8 vk8Var : vk8VarArrValues) {
            linkedHashMap.put(Integer.valueOf(vk8Var.a), vk8Var);
        }
        b = linkedHashMap;
    }

    vk8(int i2) {
        this.a = i2;
    }
}
