package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class edh {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final qy6 b;
    public volatile int c = 0;

    public edh(qy6 qy6Var, int i) {
        this.b = qy6Var;
        this.a = i;
    }

    public final int a(int i) {
        rdb rdbVarB = b();
        int iA = rdbVarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = rdbVarB.b;
        int i2 = iA + rdbVarB.a;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final rdb b() {
        ThreadLocal threadLocal = d;
        rdb rdbVar = (rdb) threadLocal.get();
        if (rdbVar == null) {
            rdbVar = new rdb();
            threadLocal.set(rdbVar);
        }
        sdb sdbVar = (sdb) this.b.b;
        int iA = sdbVar.a(6);
        if (iA != 0) {
            int i = iA + sdbVar.a;
            int i2 = (this.a * 4) + sdbVar.b.getInt(i) + i + 4;
            int i3 = sdbVar.b.getInt(i2) + i2;
            ByteBuffer byteBuffer = sdbVar.b;
            rdbVar.b = byteBuffer;
            if (byteBuffer != null) {
                rdbVar.a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                rdbVar.c = i4;
                rdbVar.d = rdbVar.b.getShort(i4);
                return rdbVar;
            }
            rdbVar.a = 0;
            rdbVar.c = 0;
            rdbVar.d = 0;
        }
        return rdbVar;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        rdb rdbVarB = b();
        int iA = rdbVarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? rdbVarB.b.getInt(iA + rdbVarB.a) : 0));
        sb.append(", codepoints:");
        rdb rdbVarB2 = b();
        int iA2 = rdbVarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + rdbVarB2.a;
            i = rdbVarB2.b.getInt(rdbVarB2.b.getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
