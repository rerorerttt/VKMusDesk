package defpackage;

import java.io.Closeable;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class spe implements Closeable {
    public static final rpe a;

    static {
        vj2 vj2Var = vj2.d;
        vj2Var.getClass();
        zf2 zf2Var = new zf2();
        zf2Var.u0(vj2Var);
        a = new rpe(null, vj2Var.a.length, zf2Var);
    }

    public abstract long c();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        q4i.b(m());
    }

    public abstract e9b l();

    public abstract ng2 m();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013 A[Catch: all -> 0x0026, TryCatch #1 {all -> 0x0026, blocks: (B:3:0x0005, B:5:0x000b, B:8:0x0015, B:7:0x0013), top: B:24:0x0005 }] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String q() {
        ng2 ng2VarM = m();
        String th = null;
        try {
            e9b e9bVarL = l();
            if (e9bVarL != null) {
                iee ieeVar = e9b.e;
                Charset charsetA = e9bVarL.a(null);
                if (charsetA == null) {
                    charsetA = hv2.a;
                }
                String strM = ng2VarM.M(s4i.f(ng2VarM, charsetA));
                try {
                    ng2VarM.close();
                } catch (Throwable th2) {
                    th = th2;
                }
                String str = th;
                th = strM;
                th = str;
            }
        } catch (Throwable th3) {
            th = th3;
            if (ng2VarM != null) {
                try {
                    ng2VarM.close();
                } catch (Throwable th4) {
                    bg0.v(th, th4);
                }
            }
        }
        if (th == 0) {
            return th;
        }
        throw th;
    }
}
