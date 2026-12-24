package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jqf implements am9 {
    public final long a = ol9.h.getAndIncrement();
    public final xj4 b;
    public final a2g c;
    public byte[] d;

    public jqf(rj4 rj4Var, xj4 xj4Var) {
        this.b = xj4Var;
        this.c = new a2g(rj4Var);
    }

    @Override // defpackage.am9
    public final void b() {
        a2g a2gVar = this.c;
        a2gVar.b = 0L;
        try {
            a2gVar.open(this.b);
            int i = 0;
            while (i != -1) {
                int i2 = (int) a2gVar.b;
                byte[] bArr = this.d;
                if (bArr == null) {
                    this.d = new byte[1024];
                } else if (i2 == bArr.length) {
                    this.d = Arrays.copyOf(bArr, bArr.length * 2);
                }
                byte[] bArr2 = this.d;
                i = a2gVar.read(bArr2, i2, bArr2.length - i2);
            }
            tse.j(a2gVar);
        } catch (Throwable th) {
            tse.j(a2gVar);
            throw th;
        }
    }

    @Override // defpackage.am9
    public final void f() {
    }
}
