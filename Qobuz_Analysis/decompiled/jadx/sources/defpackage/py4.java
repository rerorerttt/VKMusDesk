package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class py4 extends bpf implements edg {
    public final ndg r;

    public py4(String str, ndg ndgVar) {
        super(new jdg[2], new kdg[2]);
        int i = this.g;
        zo4[] zo4VarArr = this.e;
        oa2.u(i == zo4VarArr.length);
        for (zo4 zo4Var : zo4VarArr) {
            zo4Var.h(1024);
        }
        this.r = ndgVar;
    }

    @Override // defpackage.bpf
    public final zo4 g() {
        return new jdg(1);
    }

    @Override // defpackage.bpf
    public final ap4 h() {
        return new lpf(this);
    }

    @Override // defpackage.bpf
    public final xo4 i(Throwable th) {
        return new fdg("Unexpected decode error", th);
    }

    @Override // defpackage.bpf
    public final xo4 j(zo4 zo4Var, ap4 ap4Var, boolean z) {
        jdg jdgVar = (jdg) zo4Var;
        kdg kdgVar = (kdg) ap4Var;
        try {
            ByteBuffer byteBuffer = jdgVar.d;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            int iLimit = byteBuffer.limit();
            ndg ndgVar = this.r;
            if (z) {
                ndgVar.reset();
            }
            ddg ddgVarK = ndgVar.k(bArrArray, 0, iLimit);
            long j = jdgVar.f;
            long j2 = jdgVar.i;
            kdgVar.b = j;
            kdgVar.e = ddgVarK;
            if (j2 != Long.MAX_VALUE) {
                j = j2;
            }
            kdgVar.f = j;
            kdgVar.d = false;
            return null;
        } catch (fdg e) {
            return e;
        }
    }

    @Override // defpackage.edg
    public final void c(long j) {
    }
}
