package defpackage;

import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fcb implements ewe {
    public final rgd a;
    public final rgd b;
    public final edi c = new edi();
    public final zo4 d = new zo4(1);
    public final LongSparseArray e = new LongSparseArray();
    public final int f;
    public byte[] g;
    public long h;
    public boolean i;
    public boolean j;

    public fcb(rgd rgdVar, rgd rgdVar2, cw6 cw6Var) {
        this.a = rgdVar;
        this.b = rgdVar2;
        int i = cw6Var.r;
        this.f = i != -1 ? i + 2 : 18;
        this.h = -9223372036854775807L;
    }

    @Override // defpackage.ewe
    public final void a() {
        this.a.a();
        if (this.i) {
            return;
        }
        this.b.a();
    }

    @Override // defpackage.ewe
    public final boolean b() {
        return this.a.b();
    }

    @Override // defpackage.ewe
    public final int c() {
        return this.a.c();
    }

    @Override // defpackage.ewe
    public final int n(long j) {
        return this.a.n(j);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00fa A[SYNTHETIC] */
    @Override // defpackage.ewe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int s(edi ediVar, zo4 zo4Var, int i) {
        int size;
        byte[] bArr;
        byte[] bArr2;
        boolean z;
        int length;
        int length2;
        int iS = this.a.s(ediVar, zo4Var, i);
        if (iS == -4) {
            int i2 = 4;
            if (!zo4Var.c(4) && (i & 4) == 0) {
                boolean z2 = true;
                if ((i & 1) == 0 && !this.i) {
                    long j = zo4Var.f;
                    boolean z3 = this.j;
                    byte[] bArr3 = null;
                    LongSparseArray longSparseArray = this.e;
                    if (z3) {
                        long j2 = zo4Var.f;
                        size = longSparseArray.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                bArr = null;
                                break;
                            }
                            if (longSparseArray.keyAt(size) <= j2) {
                                bArr = (byte[]) longSparseArray.valueAt(size);
                                break;
                            }
                            size--;
                        }
                        if (bArr != null) {
                            this.g = bArr;
                        }
                        bArr2 = this.g;
                        if (bArr2 != null) {
                            int length3 = bArr2.length;
                            ByteBuffer byteBuffer = zo4Var.g;
                            if (byteBuffer == null || byteBuffer.capacity() < length3) {
                                zo4Var.g = ByteBuffer.allocate(length3);
                            } else {
                                zo4Var.g.clear();
                            }
                            zo4Var.g.put(bArr2);
                            zo4Var.a(268435456);
                            return iS;
                        }
                    } else {
                        while (true) {
                            zo4 zo4Var2 = this.d;
                            zo4Var2.d();
                            rgd rgdVar = this.b;
                            edi ediVar2 = this.c;
                            int iS2 = rgdVar.s(ediVar2, zo4Var2, 0);
                            if (iS2 == -3) {
                                break;
                            }
                            if (iS2 != -5) {
                                if (zo4Var2.c(i2)) {
                                    this.j = z2;
                                    break;
                                }
                                long j3 = zo4Var2.f;
                                long j4 = this.h;
                                if (j4 != -9223372036854775807L && j3 < j4) {
                                    this.i = z2;
                                    longSparseArray.clear();
                                    this.g = bArr3;
                                }
                                this.h = j3;
                                ByteBuffer byteBuffer2 = zo4Var2.d;
                                if (this.i || byteBuffer2 == null) {
                                    z = z2;
                                } else {
                                    zo4Var2.j();
                                    cw6 cw6Var = (cw6) ediVar2.a;
                                    if (cw6Var != null) {
                                        List list = cw6Var.s;
                                        length = 0;
                                        for (int i3 = 0; i3 < list.size(); i3++) {
                                            length += ((byte[]) list.get(i3)).length;
                                        }
                                    } else {
                                        length = 0;
                                    }
                                    byte[] bArr4 = new byte[byteBuffer2.remaining() + length];
                                    if (cw6Var != null) {
                                        List list2 = cw6Var.s;
                                        int i4 = 0;
                                        length2 = 0;
                                        while (i4 < list2.size()) {
                                            byte[] bArr5 = (byte[]) list2.get(i4);
                                            System.arraycopy(bArr5, 0, bArr4, length2, bArr5.length);
                                            length2 += bArr5.length;
                                            i4++;
                                            z2 = z2;
                                        }
                                    } else {
                                        length2 = 0;
                                    }
                                    z = z2;
                                    byteBuffer2.get(bArr4, length2, byteBuffer2.remaining());
                                    longSparseArray.put(j3, bArr4);
                                    while (longSparseArray.size() > this.f) {
                                        longSparseArray.removeAt(0);
                                    }
                                }
                                if (j3 > j) {
                                    break;
                                }
                                z2 = z;
                                i2 = 4;
                                bArr3 = null;
                            }
                        }
                        long j22 = zo4Var.f;
                        size = longSparseArray.size() - 1;
                        while (true) {
                            if (size >= 0) {
                            }
                            size--;
                        }
                        if (bArr != null) {
                        }
                        bArr2 = this.g;
                        if (bArr2 != null) {
                        }
                    }
                }
            }
        }
        return iS;
    }
}
