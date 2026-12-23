package defpackage;

import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public interface mg2 extends sqf, WritableByteChannel {
    mg2 K(int i, byte[] bArr);

    mg2 L(String str);

    mg2 P(String str, int i, int i2);

    zf2 e();

    mg2 f0(long j);

    @Override // defpackage.sqf, java.io.Flushable
    void flush();

    mg2 h0(vj2 vj2Var);

    long t(zwf zwfVar);

    mg2 write(byte[] bArr);

    mg2 writeByte(int i);

    mg2 writeInt(int i);

    mg2 writeShort(int i);
}
