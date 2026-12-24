package defpackage;

import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h77 {
    public final u89 a;
    public final w19 b;
    public final ne9 c;
    public final t29 d;
    public final ob9 e;
    public final n79 f;
    public final y39 g;

    public h77(u89 u89Var, w19 w19Var, ne9 ne9Var, t29 t29Var, ob9 ob9Var, n79 n79Var, y39 y39Var) {
        u89Var.getClass();
        w19Var.getClass();
        ne9Var.getClass();
        t29Var.getClass();
        ob9Var.getClass();
        n79Var.getClass();
        y39Var.getClass();
        this.a = u89Var;
        this.b = w19Var;
        this.c = ne9Var;
        this.d = t29Var;
        this.e = ob9Var;
        this.f = n79Var;
        this.g = y39Var;
    }

    public final o74 a() {
        ne9 ne9Var = this.c;
        tr6 tr6VarG = ne9Var.g();
        h09 h09Var = this.b.a.a;
        Object obj = null;
        ici iciVar = new ici("SELECT COUNT (*) FROM library_album", obj);
        h09Var.getClass();
        TreeMap treeMap = wse.h;
        xk7 xk7VarL = ng0.h(iciVar).l();
        tr6 tr6VarG2 = b43.g(h09Var.C, new String[]{"library_album"}, new c09((String) xk7VarL.a, xk7VarL, 0));
        tr6 tr6VarG3 = ne9Var.g();
        d29 d29Var = this.d.a.a;
        ici iciVar2 = new ici("SELECT COUNT (*) FROM library_artist", obj);
        d29Var.getClass();
        xk7 xk7VarL2 = ng0.h(iciVar2).l();
        tr6 tr6VarG4 = b43.g(d29Var.C, new String[]{"library_artist"}, new c09((String) xk7VarL2.a, xk7VarL2, 1));
        tr6 tr6VarC = this.e.c();
        z69 z69Var = this.f.a.a;
        String str = "SELECT COUNT (*) FROM library_label";
        ici iciVar3 = new ici(str, obj);
        z69Var.getClass();
        xk7 xk7VarL3 = ng0.h(iciVar3).l();
        tr6 tr6VarG5 = b43.g(z69Var.C, new String[]{"library_label"}, new c09((String) xk7VarL3.a, xk7VarL3, 5));
        k39 k39Var = this.g.a.a;
        ici iciVar4 = new ici(str, obj);
        k39Var.getClass();
        xk7 xk7VarL4 = ng0.h(iciVar4).l();
        return new o74(new zp6[]{tr6VarG, tr6VarG2, tr6VarG3, tr6VarG4, tr6VarC, tr6VarG5, b43.g(k39Var.C, new String[]{"library_award"}, new c09((String) xk7VarL4.a, xk7VarL4, 2))}, 3);
    }

    public final Object b(LibraryQueryConfig libraryQueryConfig, int i, int i2, ex3 ex3Var) {
        return this.a.g(libraryQueryConfig, i, i2, ex3Var);
    }
}
