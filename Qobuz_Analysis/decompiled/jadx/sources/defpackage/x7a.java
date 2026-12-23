package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x7a {
    public static v7a a(Object obj, Object obj2) {
        v7a v7aVarD = (v7a) obj;
        v7a v7aVar = (v7a) obj2;
        if (!v7aVar.isEmpty()) {
            if (!v7aVarD.a) {
                v7aVarD = v7aVarD.d();
            }
            v7aVarD.c();
            if (!v7aVar.isEmpty()) {
                v7aVarD.putAll(v7aVar);
            }
        }
        return v7aVarD;
    }
}
