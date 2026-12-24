package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w7a {
    public static u7a a(Object obj, Object obj2) {
        u7a u7aVarD = (u7a) obj;
        u7a u7aVar = (u7a) obj2;
        if (!u7aVar.isEmpty()) {
            if (!u7aVarD.a) {
                u7aVarD = u7aVarD.d();
            }
            u7aVarD.c();
            if (!u7aVar.isEmpty()) {
                u7aVarD.putAll(u7aVar);
            }
        }
        return u7aVarD;
    }
}
