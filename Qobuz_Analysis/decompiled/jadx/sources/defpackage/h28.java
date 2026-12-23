package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class h28 {
    public static final iee a = new iee("&eid=([^&]*)&");

    public static final rma a(String str) {
        return o8g.r0(str, "&profile=raw&", false) ? rma.a : rma.b;
    }

    public static final String b(String str) {
        y8a y8aVarF;
        d9a d9aVarB = iee.b(a, str);
        if (d9aVarB == null || (y8aVarF = d9aVarB.c.f(1)) == null) {
            return null;
        }
        return y8aVarF.a;
    }
}
