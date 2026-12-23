package defpackage;

import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eia implements dia {
    public final dj6 a;
    public final w0g b;
    public final w0g c;
    public final Object d;
    public final LinkedHashSet e;

    public eia(dj6 dj6Var) {
        dj6Var.getClass();
        this.a = dj6Var;
        w0g w0gVarE = zoc.e(cia.a);
        this.b = w0gVarE;
        this.c = w0gVarE;
        this.d = new Object();
        this.e = new LinkedHashSet();
    }

    public final void a() {
        w0g w0gVar = this.b;
        w0gVar.getClass();
        w0gVar.j(null, cia.c);
        krg krgVar = mrg.a;
        krgVar.o("MediaDownloadManager");
        krgVar.g("Paused download task", new Object[0]);
    }

    public final void b() {
        w0g w0gVar = this.b;
        w0gVar.getClass();
        w0gVar.j(null, cia.b);
        krg krgVar = mrg.a;
        krgVar.o("MediaDownloadManager");
        krgVar.g("Resumed download task", new Object[0]);
    }
}
