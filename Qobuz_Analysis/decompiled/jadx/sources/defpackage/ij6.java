package defpackage;

import java.io.Closeable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ij6 extends zp7 {
    public final jjc a;
    public final wj6 b;
    public final String c;
    public final Closeable d;
    public boolean e;
    public i7e f;

    public ij6(jjc jjcVar, wj6 wj6Var, String str, Closeable closeable) {
        this.a = jjcVar;
        this.b = wj6Var;
        this.c = str;
        this.d = closeable;
    }

    @Override // defpackage.zp7
    public final synchronized jjc c() {
        if (this.e) {
            throw new IllegalStateException("closed");
        }
        return this.a;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            this.e = true;
            i7e i7eVar = this.f;
            if (i7eVar != null) {
                m.a(i7eVar);
            }
            Closeable closeable = this.d;
            if (closeable != null) {
                m.a(closeable);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.zp7
    public final jjc l() {
        return c();
    }

    @Override // defpackage.zp7
    public final p58 m() {
        return null;
    }

    @Override // defpackage.zp7
    public final synchronized ng2 q() {
        if (this.e) {
            throw new IllegalStateException("closed");
        }
        i7e i7eVar = this.f;
        if (i7eVar != null) {
            return i7eVar;
        }
        i7e i7eVarJ = np7.j(this.b.j0(this.a));
        this.f = i7eVarJ;
        return i7eVarJ;
    }
}
