package defpackage;

import java.io.Serializable;
import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class o47 extends i4 implements Serializable {
    public static m47 j(i4 i4Var, i4 i4Var2, int i, q2i q2iVar, Class cls) {
        return new m47(i4Var, Collections.EMPTY_LIST, i4Var2, new l47(i, q2iVar, true), cls);
    }

    public static m47 k(i4 i4Var, Object obj, i4 i4Var2, int i, q2i q2iVar, Class cls) {
        return new m47(i4Var, obj, i4Var2, new l47(i, q2iVar, false), cls);
    }
}
