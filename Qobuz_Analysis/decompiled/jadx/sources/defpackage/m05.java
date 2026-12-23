package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum m05 {
    VISIBILITY(0),
    MODALITY(1),
    OVERRIDE(2),
    ANNOTATIONS(3),
    INNER(4),
    MEMBER_KIND(5),
    DATA(6),
    INLINE(7),
    EXPECT(8),
    ACTUAL(9),
    CONST(10),
    LATEINIT(11),
    FUN(12),
    VALUE(13);

    public static final Set b;
    public static final Set c;
    public final boolean a;

    static {
        m05[] m05VarArrValues = values();
        ArrayList arrayList = new ArrayList();
        for (m05 m05Var : m05VarArrValues) {
            if (m05Var.a) {
                arrayList.add(m05Var);
            }
        }
        b = ae3.m1(arrayList);
        c = yu0.L0(values());
    }

    m05(int i) {
        this.a = z;
    }
}
