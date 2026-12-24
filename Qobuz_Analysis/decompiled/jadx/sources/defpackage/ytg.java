package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ytg extends xx1 {
    public final /* synthetic */ int i;

    public /* synthetic */ ytg(int i) {
        this.i = i;
    }

    public static void n(int i, ByteBuffer byteBuffer) {
        float f = (float) (i * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    @Override // defpackage.xx1
    public final ci1 a(ci1 ci1Var) throws fi1 {
        switch (this.i) {
            case 0:
                int i = ci1Var.c;
                if (hnh.K(i)) {
                    return i != 4 ? new ci1(ci1Var.a, ci1Var.b, 4) : ci1.e;
                }
                throw new fi1(ci1Var);
            default:
                int i2 = ci1Var.c;
                if (hnh.K(i2)) {
                    return i2 != 2 ? new ci1(ci1Var.a, ci1Var.b, 2) : ci1.e;
                }
                throw new fi1(ci1Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    @Override // defpackage.gi1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferF;
        switch (this.i) {
            case 0:
                int iPosition = byteBuffer.position();
                int iLimit = byteBuffer.limit();
                int i = iLimit - iPosition;
                int i2 = this.b.c;
                if (i2 == 2) {
                    byteBufferF = f(i * 2);
                    while (iPosition < iLimit) {
                        n(byteBuffer.getShort(iPosition) << 16, byteBufferF);
                        iPosition += 2;
                    }
                } else if (i2 == 3) {
                    byteBufferF = f(i * 4);
                    while (iPosition < iLimit) {
                        n(((byteBuffer.get(iPosition) & 255) - 128) << 24, byteBufferF);
                        iPosition++;
                    }
                } else if (i2 == 21) {
                    byteBufferF = f((i / 3) * 4);
                    while (iPosition < iLimit) {
                        n(np7.u(byteBuffer.get(iPosition + 2), byteBuffer.get(iPosition + 1), byteBuffer.get(iPosition), (byte) 0), byteBufferF);
                        iPosition += 3;
                    }
                } else if (i2 == 22) {
                    byteBufferF = f(i);
                    while (iPosition < iLimit) {
                        n(byteBuffer.getInt(iPosition), byteBufferF);
                        iPosition += 4;
                    }
                } else if (i2 == 268435456) {
                    byteBufferF = f(i * 2);
                    while (iPosition < iLimit) {
                        n(Short.reverseBytes(byteBuffer.getShort(iPosition)) << 16, byteBufferF);
                        iPosition += 2;
                    }
                } else if (i2 == 1342177280) {
                    byteBufferF = f((i / 3) * 4);
                    while (iPosition < iLimit) {
                        n(np7.u(byteBuffer.get(iPosition), byteBuffer.get(iPosition + 1), byteBuffer.get(iPosition + 2), (byte) 0), byteBufferF);
                        iPosition += 3;
                    }
                } else if (i2 == 1610612736) {
                    byteBufferF = f(i);
                    while (iPosition < iLimit) {
                        n(Integer.reverseBytes(byteBuffer.getInt(iPosition)), byteBufferF);
                        iPosition += 4;
                    }
                } else if (i2 == 1879048192) {
                    byteBufferF = f(i / 2);
                    while (iPosition < iLimit) {
                        byteBufferF.putFloat((float) byteBuffer.getDouble(iPosition));
                        iPosition += 8;
                    }
                } else if (i2 == 1895825408) {
                    byteBufferF = f(i);
                    while (iPosition < iLimit) {
                        byteBufferF.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition))));
                        iPosition += 4;
                    }
                } else if (i2 != 1912602624) {
                    lae.u();
                    break;
                } else {
                    byteBufferF = f(i / 2);
                    while (iPosition < iLimit) {
                        byteBufferF.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition))));
                        iPosition += 8;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                byteBufferF.flip();
                break;
            default:
                int iPosition2 = byteBuffer.position();
                int iLimit2 = byteBuffer.limit();
                int i3 = iLimit2 - iPosition2;
                int i4 = this.b.c;
                if (i4 == 3) {
                    i3 *= 2;
                } else if (i4 == 4) {
                    i3 /= 2;
                } else if (i4 == 21) {
                    i3 = (i3 / 3) * 2;
                } else if (i4 != 22) {
                    if (i4 != 268435456) {
                        if (i4 != 1342177280) {
                            if (i4 != 1610612736) {
                                if (i4 != 1879048192) {
                                    if (i4 != 1895825408) {
                                        if (i4 != 1912602624) {
                                            lae.u();
                                            break;
                                        }
                                    }
                                    i3 /= 2;
                                }
                                i3 /= 4;
                            }
                        }
                    }
                }
                ByteBuffer byteBufferF2 = f(i3);
                int i5 = this.b.c;
                if (i5 == 3) {
                    while (iPosition2 < iLimit2) {
                        byteBufferF2.put((byte) 0);
                        byteBufferF2.put((byte) ((byteBuffer.get(iPosition2) & 255) - 128));
                        iPosition2++;
                    }
                } else if (i5 == 4) {
                    while (iPosition2 < iLimit2) {
                        short sH = (short) (hnh.h(byteBuffer.getFloat(iPosition2), -1.0f, 1.0f) * 32767.0f);
                        byteBufferF2.put((byte) (sH & 255));
                        byteBufferF2.put((byte) ((sH >> 8) & 255));
                        iPosition2 += 4;
                    }
                } else if (i5 == 21) {
                    while (iPosition2 < iLimit2) {
                        byteBufferF2.put(byteBuffer.get(iPosition2 + 1));
                        byteBufferF2.put(byteBuffer.get(iPosition2 + 2));
                        iPosition2 += 3;
                    }
                } else if (i5 == 22) {
                    while (iPosition2 < iLimit2) {
                        byteBufferF2.put(byteBuffer.get(iPosition2 + 2));
                        byteBufferF2.put(byteBuffer.get(iPosition2 + 3));
                        iPosition2 += 4;
                    }
                } else if (i5 == 268435456) {
                    while (iPosition2 < iLimit2) {
                        byteBufferF2.put(byteBuffer.get(iPosition2 + 1));
                        byteBufferF2.put(byteBuffer.get(iPosition2));
                        iPosition2 += 2;
                    }
                } else if (i5 == 1342177280) {
                    while (iPosition2 < iLimit2) {
                        byteBufferF2.put(byteBuffer.get(iPosition2 + 1));
                        byteBufferF2.put(byteBuffer.get(iPosition2));
                        iPosition2 += 3;
                    }
                } else if (i5 == 1610612736) {
                    while (iPosition2 < iLimit2) {
                        byteBufferF2.put(byteBuffer.get(iPosition2 + 1));
                        byteBufferF2.put(byteBuffer.get(iPosition2));
                        iPosition2 += 4;
                    }
                } else if (i5 == 1879048192) {
                    while (iPosition2 < iLimit2) {
                        short sMax = (short) (Math.max(-1.0d, Math.min(byteBuffer.getDouble(iPosition2), 1.0d)) * 32767.0d);
                        byteBufferF2.put((byte) (sMax & 255));
                        byteBufferF2.put((byte) ((sMax >> 8) & 255));
                        iPosition2 += 8;
                    }
                } else if (i5 == 1895825408) {
                    while (iPosition2 < iLimit2) {
                        short sH2 = (short) (hnh.h(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition2))), -1.0f, 1.0f) * 32767.0f);
                        byteBufferF2.put((byte) (sH2 & 255));
                        byteBufferF2.put((byte) ((sH2 >> 8) & 255));
                        iPosition2 += 4;
                    }
                } else if (i5 != 1912602624) {
                    lae.u();
                    break;
                } else {
                    while (iPosition2 < iLimit2) {
                        short sMax2 = (short) (Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition2))), 1.0d)) * 32767.0d);
                        byteBufferF2.put((byte) (sMax2 & 255));
                        byteBufferF2.put((byte) ((sMax2 >> 8) & 255));
                        iPosition2 += 8;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                byteBufferF2.flip();
                break;
        }
    }
}
