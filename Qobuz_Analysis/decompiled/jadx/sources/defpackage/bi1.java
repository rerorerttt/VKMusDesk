package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bi1 {
    public final ir7 a;
    public final ArrayList b = new ArrayList();
    public ByteBuffer[] c = new ByteBuffer[0];
    public boolean d;

    public bi1(ir7 ir7Var) {
        this.a = ir7Var;
        ci1 ci1Var = ci1.e;
        this.d = false;
    }

    public final int a() {
        return this.c.length - 1;
    }

    public final boolean b() {
        return this.d && ((gi1) this.b.get(a())).g() && !this.c[a()].hasRemaining();
    }

    public final boolean c() {
        return !this.b.isEmpty();
    }

    public final void d(ByteBuffer byteBuffer) {
        boolean z;
        for (boolean z2 = true; z2; z2 = z) {
            z = false;
            int i = 0;
            while (i <= a()) {
                if (!this.c[i].hasRemaining()) {
                    ArrayList arrayList = this.b;
                    gi1 gi1Var = (gi1) arrayList.get(i);
                    if (!gi1Var.g()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : gi1.a;
                        long jRemaining = byteBuffer2.remaining();
                        gi1Var.j(byteBuffer2);
                        this.c[i] = gi1Var.h();
                        z |= jRemaining - ((long) byteBuffer2.remaining()) > 0 || this.c[i].hasRemaining();
                    } else if (!this.c[i].hasRemaining() && i < a()) {
                        ((gi1) arrayList.get(i + 1)).l();
                    }
                }
                i++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bi1)) {
            return false;
        }
        ir7 ir7Var = ((bi1) obj).a;
        ir7 ir7Var2 = this.a;
        if (ir7Var2.size() != ir7Var.size()) {
            return false;
        }
        for (int i = 0; i < ir7Var2.size(); i++) {
            if (ir7Var2.get(i) != ir7Var.get(i)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
