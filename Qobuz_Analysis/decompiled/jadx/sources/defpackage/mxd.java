package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mxd {
    public final jzd a;
    public final hzd b;
    public final i95 c;
    public volatile m8e d;

    public mxd(jzd jzdVar, hzd hzdVar, i95 i95Var) {
        this.a = jzdVar;
        this.b = hzdVar;
        this.c = i95Var;
    }

    public final void a(m8e m8eVar, int i, String str) {
        m8eVar.getClass();
        str.getClass();
        krg krgVar = mrg.a;
        krgVar.o("QConnect");
        krgVar.g("[QWS] WebSocket closed: code=" + i + ", reason=" + str, new Object[0]);
        this.c.invoke(this, new azd(i, str));
    }

    public final void b(m8e m8eVar, Exception exc, ope opeVar) {
        m8eVar.getClass();
        krg krgVar = mrg.a;
        krgVar.o("QConnect");
        krgVar.g("[QWS] WebSocket onFailure: webSocket=" + m8eVar + " throwable=" + exc + ", response=" + opeVar, new Object[0]);
        this.c.invoke(this, new czd(exc));
    }

    public final void c(vj2 vj2Var) {
        m8e m8eVar = this.d;
        if (m8eVar != null) {
            synchronized (m8eVar) {
                if (!m8eVar.u && !m8eVar.r) {
                    long j = m8eVar.q;
                    byte[] bArr = vj2Var.a;
                    if (bArr.length + j > 16777216) {
                        m8eVar.b(1001, null);
                        return;
                    }
                    m8eVar.q = j + bArr.length;
                    m8eVar.p.add(new l8e(vj2Var));
                    m8eVar.h();
                }
            }
        }
    }
}
