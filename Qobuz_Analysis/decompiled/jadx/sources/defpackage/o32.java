package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o32 extends zo4 {
    public long i;
    public int j;
    public int k;

    @Override // defpackage.zo4
    public final void d() {
        super.d();
        this.j = 0;
    }

    public final boolean k(zo4 zo4Var) {
        ByteBuffer byteBuffer;
        oa2.m(!zo4Var.c(1073741824));
        oa2.m(!zo4Var.c(268435456));
        oa2.m(!zo4Var.c(4));
        if (l()) {
            if (this.j >= this.k) {
                return false;
            }
            ByteBuffer byteBuffer2 = zo4Var.d;
            if (byteBuffer2 != null && (byteBuffer = this.d) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.j;
        this.j = i + 1;
        if (i == 0) {
            this.f = zo4Var.f;
            if (zo4Var.c(1)) {
                this.a = 1;
            }
        }
        ByteBuffer byteBuffer3 = zo4Var.d;
        if (byteBuffer3 != null) {
            h(byteBuffer3.remaining());
            this.d.put(byteBuffer3);
        }
        this.i = zo4Var.f;
        return true;
    }

    public final boolean l() {
        return this.j > 0;
    }
}
