package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dxf extends zp7 {
    public final p58 a;
    public boolean b;
    public ng2 c;
    public c17 d;
    public jjc e;

    public dxf(ng2 ng2Var, c17 c17Var, p58 p58Var) {
        this.a = p58Var;
        this.c = ng2Var;
        this.d = c17Var;
    }

    @Override // defpackage.zp7
    public final synchronized jjc c() {
        if (this.b) {
            throw new IllegalStateException("closed");
        }
        jjc jjcVar = this.e;
        if (jjcVar != null) {
            return jjcVar;
        }
        c17 c17Var = this.d;
        c17Var.getClass();
        File file = (File) c17Var.invoke();
        if (!file.isDirectory()) {
            throw new IllegalStateException("cacheDirectory must be a directory.");
        }
        String str = jjc.b;
        jjc jjcVarR = ajf.r(File.createTempFile("tmp", null, file));
        g7e g7eVar = new g7e(wj6.a.X(jjcVarR));
        try {
            ng2 ng2Var = this.c;
            ng2Var.getClass();
            g7eVar.t(ng2Var);
            try {
                g7eVar.close();
                th = null;
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                g7eVar.close();
            } catch (Throwable th3) {
                bg0.v(th, th3);
            }
        }
        if (th != null) {
            throw th;
        }
        this.c = null;
        this.e = jjcVarR;
        this.d = null;
        return jjcVarR;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            this.b = true;
            ng2 ng2Var = this.c;
            if (ng2Var != null) {
                m.a(ng2Var);
            }
            jjc jjcVar = this.e;
            if (jjcVar != null) {
                sf8 sf8Var = wj6.a;
                sf8Var.getClass();
                sf8Var.v(jjcVar, false);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.zp7
    public final synchronized jjc l() {
        if (this.b) {
            throw new IllegalStateException("closed");
        }
        return this.e;
    }

    @Override // defpackage.zp7
    public final p58 m() {
        return this.a;
    }

    @Override // defpackage.zp7
    public final synchronized ng2 q() {
        if (this.b) {
            throw new IllegalStateException("closed");
        }
        ng2 ng2Var = this.c;
        if (ng2Var != null) {
            return ng2Var;
        }
        sf8 sf8Var = wj6.a;
        jjc jjcVar = this.e;
        jjcVar.getClass();
        sf8Var.getClass();
        i7e i7eVar = new i7e(np7.Q(jjcVar.toFile()));
        this.c = i7eVar;
        return i7eVar;
    }
}
