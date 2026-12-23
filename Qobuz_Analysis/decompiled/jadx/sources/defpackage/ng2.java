package defpackage;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public interface ng2 extends zwf, ReadableByteChannel {
    long C(vj2 vj2Var);

    String D(long j);

    long G(mg2 mg2Var);

    String M(Charset charset);

    long c0(vj2 vj2Var);

    zf2 e();

    void e0(long j);

    InputStream i0();

    void k0(zf2 zf2Var, long j);

    vj2 n(long j);

    i7e peek();

    byte readByte();

    void readFully(byte[] bArr);

    int readInt();

    long readLong();

    short readShort();

    boolean request(long j);

    boolean s(long j, vj2 vj2Var);

    void skip(long j);

    byte[] u();

    int x(dac dacVar);
}
