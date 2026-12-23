package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a54 {
    public final qgi a;
    public final wmi b;

    public a54(qgi qgiVar, vj6 vj6Var) {
        this.a = qgiVar;
        this.b = new wmi(vj6Var);
    }

    public final void a(String str) {
        wmi wmiVar = this.b;
        synchronized (wmiVar) {
            if (!Objects.equals((String) wmiVar.c, str)) {
                wmi.b0((vj6) wmiVar.b, str, (String) wmiVar.d);
                wmiVar.c = str;
            }
        }
    }
}
