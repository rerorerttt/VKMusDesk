package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nob extends x64 {
    public nob(x64 x64Var) {
        x64Var.getClass();
        LinkedHashMap linkedHashMap = x64Var.a;
        linkedHashMap.getClass();
        this.a.putAll(linkedHashMap);
    }

    @Override // defpackage.x64
    public final Object a(w64 w64Var) {
        return this.a.get(w64Var);
    }

    public /* synthetic */ nob(int i) {
        this(v64.b);
    }
}
