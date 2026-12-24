package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fu2 extends xx1 {
    public br7 i;
    public br7 j;

    @Override // defpackage.xx1
    public final ci1 a(ci1 ci1Var) throws fi1 {
        int i = ci1Var.c;
        br7 br7Var = this.i;
        if (br7Var == null) {
            return ci1.e;
        }
        int i2 = ci1Var.b;
        if (!hnh.K(i)) {
            throw new fi1(ci1Var);
        }
        int i3 = br7Var.b;
        boolean z = i2 != i3;
        int i4 = 0;
        while (i4 < i3) {
            int iB = br7Var.b(i4);
            if (iB >= i2) {
                throw new fi1("Channel map (" + br7Var + ") trying to access non-existent input channel.", ci1Var);
            }
            z |= iB != i4;
            i4++;
        }
        return z ? new ci1(ci1Var.a, i3, i) : ci1.e;
    }

    @Override // defpackage.xx1
    public final void b() {
        this.j = this.i;
    }

    @Override // defpackage.xx1
    public final void e() {
        this.j = null;
        this.i = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0117  */
    @Override // defpackage.gi1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(ByteBuffer byteBuffer) {
        br7 br7Var = this.j;
        br7Var.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferF = f(((iLimit - iPosition) / this.b.d) * this.c.d);
        while (iPosition < iLimit) {
            for (int i = 0; i < br7Var.b; i++) {
                int iU = (hnh.u(this.b.c) * br7Var.b(i)) + iPosition;
                int i2 = this.b.c;
                if (i2 == 2) {
                    byteBufferF.putShort(byteBuffer.getShort(iU));
                } else if (i2 == 3) {
                    byteBufferF.put(byteBuffer.get(iU));
                } else if (i2 == 4) {
                    byteBufferF.putFloat(byteBuffer.getFloat(iU));
                } else if (i2 == 21) {
                    ByteOrder byteOrderOrder = byteBuffer.order();
                    ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
                    byte b = byteBuffer.get(byteOrderOrder == byteOrder ? iU : iU + 2);
                    byte b2 = byteBuffer.get(iU + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iU += 2;
                    }
                    int i3 = ((((b << 24) & (-16777216)) | ((b2 << 16) & 16711680)) | ((byteBuffer.get(iU) << 8) & 65280)) >> 8;
                    oa2.j("Value out of range of 24-bit integer: %s", Integer.toHexString(i3), (i3 & (-16777216)) == 0 || (i3 & (-8388608)) == -8388608);
                    oa2.m(byteBufferF.remaining() >= 3);
                    byteBufferF.put((byte) (byteBufferF.order() == byteOrder ? (i3 & 16711680) >> 16 : i3 & 255)).put((byte) ((i3 & 65280) >> 8)).put((byte) (byteBufferF.order() == byteOrder ? i3 & 255 : (i3 & 16711680) >> 16));
                } else if (i2 == 22) {
                    byteBufferF.putInt(byteBuffer.getInt(iU));
                } else if (i2 != 268435456) {
                    if (i2 != 1342177280) {
                        if (i2 != 1610612736) {
                            if (i2 != 1879048192) {
                                if (i2 != 1895825408) {
                                    if (i2 != 1912602624) {
                                        sk8.k(this.b.c, "Unexpected encoding: ");
                                        return;
                                    }
                                }
                                byteBufferF.putFloat(byteBuffer.getFloat(iU));
                            }
                            byteBufferF.putDouble(byteBuffer.getDouble(iU));
                        }
                    }
                }
            }
            iPosition += this.b.d;
        }
        byteBuffer.position(iLimit);
        byteBufferF.flip();
    }
}
