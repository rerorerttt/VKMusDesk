package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mni extends Thread {
    public final f7j a;
    public final String b;
    public volatile StringBuilder c;

    public mni() {
        f7j f7jVar = (f7j) y14.p.getValue();
        f7jVar.getClass();
        this.a = f7jVar;
        this.b = "End-session";
        o4j o4jVar = kbi.a().a;
        this.c = new StringBuilder();
        start();
    }

    public final void a(long j, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        boolean z = false;
        fsi fsiVar = new fsi(0);
        fsiVar.e(str);
        o4j o4jVar = kbi.a().a;
        long j2 = o4jVar != null ? o4jVar.j : 4096L;
        if (str2.length() > j2) {
            StringBuilder sb = new StringBuilder(str2);
            sb.delete((int) j2, str2.length());
            sb.append("..." + (str2.length() - j2));
            str2 = sb.toString();
        }
        fsiVar.d(str2);
        fsiVar.c(str3);
        fsiVar.b(j);
        this.c.append(fsiVar.a().toString());
        long length = this.c.length();
        o4j o4jVar2 = kbi.a().a;
        if (length >= (o4jVar2 != null ? o4jVar2.k : 10000L)) {
            o4j o4jVar3 = kbi.a().a;
            int i = 1;
            if (o4jVar3 != null && o4jVar3.b) {
                z = true;
            }
            f7j f7jVar = this.a;
            StringBuilder sb2 = this.c;
            f7jVar.getClass();
            sb2.getClass();
            f7jVar.a.execute(new wkd(f7jVar, z, sb2, i));
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
    }
}
