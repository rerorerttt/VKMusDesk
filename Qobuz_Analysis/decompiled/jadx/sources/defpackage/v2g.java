package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v2g extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ y2g l;
    public final /* synthetic */ h3g m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v2g(y2g y2gVar, h3g h3gVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = y2gVar;
        this.m = h3gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        h3g h3gVar = this.m;
        y2g y2gVar = this.l;
        switch (i) {
            case 0:
                return new v2g(y2gVar, h3gVar, bx3Var, 0);
            case 1:
                return new v2g(y2gVar, h3gVar, bx3Var, 1);
            default:
                return new v2g(y2gVar, h3gVar, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((v2g) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00ab: MOVE (r1 I:??[long, double]) = (r7 I:??[long, double]) (LINE:172), block:B:38:0x00aa */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f7 A[Catch: all -> 0x00a5, TRY_LEAVE, TryCatch #4 {all -> 0x00a5, blocks: (B:17:0x005e, B:18:0x0062, B:45:0x00dd, B:46:0x00e0, B:33:0x009b, B:49:0x00e3, B:52:0x00ec, B:54:0x00f7, B:57:0x0108, B:58:0x010f, B:60:0x0116), top: B:95:0x005e, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0106  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws IOException {
        Object ak6Var;
        FileInputStream fileInputStream;
        IOException iOException;
        j2g j2gVarN;
        Object ak6Var2;
        long j;
        long size;
        FileOutputStream fileOutputStream;
        FileChannel channel;
        long j2;
        long size2;
        int i = this.k;
        h3g h3gVar = this.m;
        y2g y2gVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                File file = new File(y2gVar.b, h3gVar.a);
                File file2 = file.isFile() ? file : null;
                return new Long(file2 != null ? file2.length() : 0L);
            case 1:
                i5e.U(obj);
                File file3 = new File(y2gVar.a, h3gVar.a);
                return Boolean.valueOf(file3.delete() || !file3.exists());
            default:
                i5e.U(obj);
                File file4 = new File(y2gVar.a, h3gVar.a);
                File file5 = new File(y2gVar.b, h3gVar.a);
                File parentFile = file5.getParentFile();
                if (parentFile != null) {
                    h6g h6gVarP = y2gVar.p(parentFile);
                    if (h6gVarP instanceof g6g) {
                        g6g g6gVar = (g6g) h6gVarP;
                        return new zj6(g6gVar.a, g6gVar.b);
                    }
                    if (h6gVarP instanceof e6g) {
                        return new yj6(((e6g) h6gVarP).a);
                    }
                    if (!p58.d(h6gVarP, f6g.a)) {
                        mi2.f();
                        return null;
                    }
                }
                try {
                    fileInputStream = new FileInputStream(file4);
                } catch (IOException e) {
                    ak6Var = new ak6(e);
                }
                try {
                    FileChannel channel2 = fileInputStream.getChannel();
                    try {
                        try {
                            size = channel2.size();
                            fileOutputStream = new FileOutputStream(file5);
                            try {
                                channel = fileOutputStream.getChannel();
                                j2 = 0;
                            } catch (Throwable th) {
                                th = th;
                            }
                        } catch (IOException e2) {
                            iOException = e2;
                            j = j;
                            if (file5.isFile()) {
                                try {
                                    file5.delete();
                                } catch (Throwable unused) {
                                }
                            }
                            channel2.getClass();
                            j2gVarN = k0d.n(file5);
                            if (j2gVarN.a) {
                                String absolutePath = file5.getAbsolutePath();
                                absolutePath.getClass();
                                ak6Var = new zj6(absolutePath, j2gVarN.b);
                            } else {
                                try {
                                    channel2.read(ByteBuffer.allocate(65536), j);
                                    ak6Var2 = new yj6(iOException);
                                } catch (IOException unused2) {
                                    ak6Var2 = new ak6(iOException);
                                }
                                ak6Var = ak6Var2;
                            }
                            fileInputStream.close();
                            return ak6Var;
                        }
                    } catch (IOException e3) {
                        iOException = e3;
                        if (file5.isFile()) {
                        }
                        channel2.getClass();
                        j2gVarN = k0d.n(file5);
                        if (j2gVarN.a) {
                        }
                        fileInputStream.close();
                        return ak6Var;
                    }
                    while (j2 < size) {
                        try {
                            long jTransferTo = channel2.transferTo(j2, Math.min(size - j2, 8388608L), channel);
                            if (jTransferTo <= 0) {
                                fileOutputStream.getFD().sync();
                                size2 = channel.size();
                                if (j2 != size && size2 == size) {
                                    fileOutputStream.close();
                                    ak6Var = new bk6(j2);
                                    fileInputStream.close();
                                    return ak6Var;
                                }
                                throw new IOException("Short write: " + size2 + " of " + size + " bytes reached " + file5.getAbsolutePath());
                            }
                            j2 += jTransferTo;
                        } catch (Throwable th2) {
                            th = th2;
                            Throwable th3 = th;
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                j9i.t(fileOutputStream, th3);
                                throw th4;
                            }
                        }
                    }
                    fileOutputStream.getFD().sync();
                    size2 = channel.size();
                    if (j2 != size) {
                    }
                    throw new IOException("Short write: " + size2 + " of " + size + " bytes reached " + file5.getAbsolutePath());
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        j9i.t(fileInputStream, th5);
                        throw th6;
                    }
                }
        }
    }
}
