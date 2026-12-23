package defpackage;

import com.braze.storage.u1;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class w00 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ w00(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }

    private final Object c() {
        fxh fxhVar;
        m8e m8eVar = (m8e) this.c;
        long j = this.b;
        synchronized (m8eVar) {
            try {
                if (!m8eVar.u && (fxhVar = m8eVar.k) != null) {
                    int i = m8eVar.w ? m8eVar.v : -1;
                    m8eVar.v++;
                    m8eVar.w = true;
                    if (i != -1) {
                        StringBuilder sb = new StringBuilder("sent ping but didn't receive pong within ");
                        sb.append(m8eVar.c);
                        sb.append("ms (after ");
                        m8e.c(m8eVar, new SocketTimeoutException(co1.b(i - 1, " successful ping/pongs)", sb)), null, 2);
                    } else {
                        try {
                            vj2 vj2Var = vj2.d;
                            vj2Var.getClass();
                            fxhVar.c(9, vj2Var);
                        } catch (IOException e) {
                            m8e.c(m8eVar, e, null, 2);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return Long.valueOf(j);
    }

    @Override // defpackage.c17
    public final Object invoke() {
        boolean z;
        switch (this.a) {
            case 0:
                return ((mjf) ((tf2) this.c)).b(this.b);
            case 1:
                cj7 cj7Var = (cj7) this.c;
                long j = this.b;
                synchronized (cj7Var) {
                    long j2 = cj7Var.m;
                    long j3 = cj7Var.l;
                    if (j2 < j3) {
                        z = true;
                    } else {
                        cj7Var.l = j3 + 1;
                        z = false;
                    }
                }
                if (z) {
                    b06 b06Var = b06.PROTOCOL_ERROR;
                    cj7Var.c(b06Var, b06Var, null);
                    j = -1;
                } else {
                    try {
                        cj7Var.x.v(1, 0, false);
                    } catch (IOException e) {
                        b06 b06Var2 = b06.PROTOCOL_ERROR;
                        cj7Var.c(b06Var2, b06Var2, e);
                    }
                }
                return Long.valueOf(j);
            case 2:
                return c();
            default:
                return u1.a((Map.Entry) this.c, this.b);
        }
    }
}
