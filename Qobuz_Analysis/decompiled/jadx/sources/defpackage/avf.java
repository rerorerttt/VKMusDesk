package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class avf implements Iterable, yg8 {
    public static final avf e = new avf(0, 0, 0, null);
    public final long a;
    public final long b;
    public final long c;
    public final long[] d;

    public avf(long j, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = jArr;
    }

    public final avf b(avf avfVar) {
        long[] jArr;
        avf avfVarD = this;
        avf avfVar2 = e;
        if (avfVar == avfVar2) {
            return avfVarD;
        }
        if (avfVarD == avfVar2) {
            return avfVar2;
        }
        long j = avfVar.c;
        long j2 = avfVar.c;
        long[] jArr2 = avfVar.d;
        long j3 = avfVar.b;
        long j4 = avfVar.a;
        long j5 = avfVarD.c;
        if (j == j5 && jArr2 == (jArr = avfVarD.d)) {
            return new avf(avfVarD.a & (~j4), avfVarD.b & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                avfVarD = avfVarD.d(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    avfVarD = avfVarD.d(i + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    avfVarD = avfVarD.d(i2 + j2 + 64);
                }
            }
        }
        return avfVarD;
    }

    public final avf d(long j) {
        long[] jArr;
        int iF;
        long[] jArr2;
        long j2 = j - this.c;
        if (p58.j(j2, 0L) >= 0 && p58.j(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.b;
            if ((j4 & j3) != 0) {
                return new avf(this.a, j4 & (~j3), this.c, this.d);
            }
        } else if (p58.j(j2, 64L) >= 0 && p58.j(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.a;
            if ((j6 & j5) != 0) {
                return new avf(j6 & (~j5), this.b, this.c, this.d);
            }
        } else if (p58.j(j2, 0L) < 0 && (jArr = this.d) != null && (iF = i5e.f(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iF > 0) {
                    yu0.H(jArr, jArr3, 0, 0, iF);
                }
                if (iF < i) {
                    yu0.H(jArr, jArr3, iF, iF + 1, length);
                }
                jArr2 = jArr3;
            }
            return new avf(this.a, this.b, this.c, jArr2);
        }
        return this;
    }

    public final boolean f(long j) {
        long[] jArr;
        long j2 = j - this.c;
        return (p58.j(j2, 0L) < 0 || p58.j(j2, 64L) >= 0) ? (p58.j(j2, 64L) < 0 || p58.j(j2, 128L) >= 0) ? p58.j(j2, 0L) <= 0 && (jArr = this.d) != null && i5e.f(jArr, j) >= 0 : ((1 << (((int) j2) + (-64))) & this.a) != 0 : ((1 << ((int) j2)) & this.b) != 0;
    }

    public final avf h(avf avfVar) {
        avf avfVarI;
        long[] jArr;
        avf avfVarI2 = this;
        avf avfVar2 = e;
        if (avfVar == avfVar2) {
            return avfVarI2;
        }
        if (avfVarI2 == avfVar2) {
            return avfVar;
        }
        long j = avfVar.c;
        long j2 = avfVar.c;
        long[] jArr2 = avfVar.d;
        long j3 = avfVar.b;
        long j4 = avfVar.a;
        long j5 = avfVarI2.c;
        long j6 = avfVarI2.b;
        long j7 = avfVarI2.a;
        if (j == j5 && jArr2 == (jArr = avfVarI2.d)) {
            return new avf(j7 | j4, j6 | j3, j5, jArr);
        }
        long[] jArr3 = avfVarI2.d;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    avfVarI2 = avfVarI2.i(j8);
                }
            }
            if (j3 != 0) {
                for (int i = 0; i < 64; i++) {
                    if (((1 << i) & j3) != 0) {
                        avfVarI2 = avfVarI2.i(i + j2);
                    }
                }
            }
            if (j4 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j4) != 0) {
                        avfVarI2 = avfVarI2.i(i2 + j2 + 64);
                    }
                }
            }
            return avfVarI2;
        }
        if (jArr3 != null) {
            avfVarI = avfVar;
            for (long j9 : jArr3) {
                avfVarI = avfVarI.i(j9);
            }
        } else {
            avfVarI = avfVar;
        }
        long j10 = avfVarI2.c;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    avfVarI = avfVarI.i(i3 + j10);
                }
            }
        }
        if (j7 != 0) {
            for (int i4 = 0; i4 < 64; i4++) {
                if (((1 << i4) & j7) != 0) {
                    avfVarI = avfVarI.i(i4 + j10 + 64);
                }
            }
        }
        return avfVarI;
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final avf i(long j) {
        long[] jArr;
        long j2;
        long j3;
        long[] jArr2;
        long[] jArr3;
        int i;
        uob uobVar;
        long j4 = this.c;
        long j5 = j - j4;
        long j6 = 0;
        int iJ = p58.j(j5, 0L);
        long j7 = this.b;
        if (iJ < 0 || p58.j(j5, 64L) >= 0) {
            int iJ2 = p58.j(j5, 64L);
            long j8 = this.a;
            int i2 = 64;
            if (iJ2 < 0 || p58.j(j5, 128L) >= 0) {
                int iJ3 = p58.j(j5, 128L);
                long[] jArr4 = this.d;
                if (iJ3 < 0) {
                    if (jArr4 == null) {
                        return new avf(this.a, this.b, this.c, new long[]{j});
                    }
                    int iF = i5e.f(jArr4, j);
                    if (iF < 0) {
                        int i3 = -(iF + 1);
                        int length = jArr4.length;
                        long[] jArr5 = new long[length + 1];
                        yu0.H(jArr4, jArr5, 0, 0, i3);
                        yu0.H(jArr4, jArr5, i3 + 1, i3, length);
                        jArr5[i3] = j;
                        return new avf(this.a, this.b, this.c, jArr5);
                    }
                } else if (!f(j)) {
                    long j9 = ((j + 1) / 64) * 64;
                    if (p58.j(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    t8i t8iVar = null;
                    while (true) {
                        if (p58.j(j4, j9) >= 0) {
                            jArr = null;
                            j2 = j4;
                            j3 = j7;
                            break;
                        }
                        if (j7 != j6) {
                            if (t8iVar == null) {
                                t8iVar = new t8i();
                                if (jArr4 != null) {
                                    long[] jArrCopyOf = Arrays.copyOf(jArr4, jArr4.length);
                                    jArr = null;
                                    uobVar = new uob(jArrCopyOf.length);
                                    int i4 = uobVar.b;
                                    if (i4 < 0) {
                                        hs9.N("");
                                        throw null;
                                    }
                                    j3 = j6;
                                    if (jArrCopyOf.length != 0) {
                                        int length2 = jArrCopyOf.length + i4;
                                        long[] jArr6 = uobVar.a;
                                        if (jArr6.length < length2) {
                                            uobVar.a = Arrays.copyOf(jArr6, Math.max(length2, (jArr6.length * 3) / 2));
                                        }
                                        long[] jArr7 = uobVar.a;
                                        int i5 = uobVar.b;
                                        if (i4 != i5) {
                                            yu0.H(jArr7, jArr7, jArrCopyOf.length + i4, i4, i5);
                                        }
                                        yu0.H(jArrCopyOf, jArr7, i4, 0, jArrCopyOf.length);
                                        uobVar.b += jArrCopyOf.length;
                                    }
                                } else {
                                    j3 = j6;
                                    jArr = null;
                                    uobVar = new uob();
                                }
                                t8iVar.a = uobVar;
                            } else {
                                j3 = j6;
                                jArr = null;
                            }
                            i = i2;
                            for (int i6 = 0; i6 < i; i6++) {
                                if (((1 << i6) & j7) != j3) {
                                    ((uob) t8iVar.a).a(i6 + j4);
                                }
                            }
                        } else {
                            j3 = j6;
                            i = i2;
                            jArr = null;
                        }
                        if (j10 == j3) {
                            j2 = j9;
                            break;
                        }
                        j4 += 64;
                        i2 = i;
                        j7 = j10;
                        j6 = j3;
                        j10 = j6;
                    }
                    if (t8iVar == null) {
                        jArr2 = jArr4;
                    } else {
                        uob uobVar2 = (uob) t8iVar.a;
                        int i7 = uobVar2.b;
                        if (i7 == 0) {
                            jArr3 = jArr;
                        } else {
                            long[] jArr8 = new long[i7];
                            long[] jArr9 = uobVar2.a;
                            for (int i8 = 0; i8 < i7; i8++) {
                                jArr8[i8] = jArr9[i8];
                            }
                            jArr3 = jArr8;
                        }
                        if (jArr3 != null) {
                            jArr2 = jArr3;
                        }
                    }
                    return new avf(j10, j3, j2, jArr2).i(j);
                }
            } else {
                long j11 = 1 << (((int) j5) - 64);
                if ((j8 & j11) == 0) {
                    return new avf(j8 | j11, this.b, this.c, this.d);
                }
            }
        } else {
            long j12 = 1 << ((int) j5);
            if ((j7 & j12) == 0) {
                return new avf(this.a, j7 | j12, this.c, this.d);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return f0j.L(new zuf(this, null));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(be3.Z(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) obj.toString());
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}
