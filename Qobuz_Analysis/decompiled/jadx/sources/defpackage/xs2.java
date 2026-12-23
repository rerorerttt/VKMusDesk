package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xs2 extends et2 {
    public final int i;
    public final int j;
    public final int k;
    public List o;
    public List p;
    public int q;
    public int r;
    public boolean s;
    public boolean t;
    public byte u;
    public byte v;
    public boolean x;
    public long y;
    public static final int[] z = {11, 1, 3, 12, 14, 5, 7, 9};
    public static final int[] A = {0, 4, 8, 12, 16, 20, 24, 28};
    public static final int[] B = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};
    public static final int[] C = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, 250, 97, 98, 99, 100, pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER, pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER, pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};
    public static final int[] D = {174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};
    public static final int[] E = {193, 201, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, 202, 203, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};
    public static final int[] F = {195, 227, 205, 204, 236, 210, 242, 213, 245, 123, 125, 92, 94, 95, 124, 126, 196, 228, 214, 246, 223, 165, 164, 9474, 197, 229, 216, 248, 9484, 9488, 9492, 9496};
    public static final boolean[] G = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};
    public final kic h = new kic();
    public final ArrayList m = new ArrayList();
    public ws2 n = new ws2(0, 4);
    public int w = 0;
    public final long l = 16000000;

    public xs2(String str, int i) {
        this.i = "application/x-mp4-cea-608".equals(str) ? 2 : 3;
        if (i == 1) {
            this.k = 0;
            this.j = 0;
        } else if (i == 2) {
            this.k = 1;
            this.j = 0;
        } else if (i == 3) {
            this.k = 0;
            this.j = 1;
        } else if (i != 4) {
            ng0.H("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
            this.k = 0;
            this.j = 0;
        } else {
            this.k = 1;
            this.j = 1;
        }
        m(0);
        l();
        this.x = true;
        this.y = -9223372036854775807L;
    }

    @Override // defpackage.et2, defpackage.uo4
    public final void flush() {
        super.flush();
        this.o = null;
        this.p = null;
        m(0);
        this.r = 4;
        this.n.h = 4;
        l();
        this.s = false;
        this.t = false;
        this.u = (byte) 0;
        this.v = (byte) 0;
        this.w = 0;
        this.x = true;
        this.y = -9223372036854775807L;
    }

    @Override // defpackage.et2
    public final qp1 g() {
        List list = this.o;
        this.p = list;
        list.getClass();
        return new qp1(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:179:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x007e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a6 A[FALL_THROUGH] */
    @Override // defpackage.et2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(ct2 ct2Var) {
        ByteBuffer byteBuffer = ct2Var.d;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        kic kicVar = this.h;
        kicVar.L(iLimit, bArrArray);
        boolean z2 = false;
        while (true) {
            int iA = kicVar.a();
            int i = this.i;
            if (iA < i) {
                if (z2) {
                    int i2 = this.q;
                    if (i2 == 1 || i2 == 3) {
                        this.o = k();
                        this.y = this.e;
                        return;
                    }
                    return;
                }
                return;
            }
            int iA2 = i == 2 ? -4 : kicVar.A();
            int iA3 = kicVar.A();
            int iA4 = kicVar.A();
            if ((iA2 & 2) == 0 && (iA2 & 1) == this.j) {
                byte b = (byte) (iA3 & 127);
                byte b2 = (byte) (iA4 & 127);
                if (b != 0 || b2 != 0) {
                    boolean z3 = this.s;
                    if ((iA2 & 4) == 4) {
                        boolean[] zArr = G;
                        boolean z4 = zArr[iA3] && zArr[iA4];
                        this.s = z4;
                        if (!z4 || (b & 240) != 16) {
                            this.t = false;
                            if (!z4) {
                                if (1 <= b && b <= 15) {
                                    this.x = false;
                                } else if ((b & 246) == 20) {
                                    if (b2 != 32 && b2 != 47) {
                                        switch (b2) {
                                            default:
                                                switch (b2) {
                                                    case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                                                    case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                                                        this.x = false;
                                                        break;
                                                }
                                            case 37:
                                            case 38:
                                            case 39:
                                                break;
                                        }
                                    } else {
                                        this.x = true;
                                    }
                                }
                                if (this.x) {
                                    int i3 = b & 224;
                                    if (i3 == 0) {
                                        this.w = (b >> 3) & 1;
                                    }
                                    if (this.w == this.k) {
                                        if (i3 == 0) {
                                            int i4 = b & 247;
                                            if (i4 == 17 && (b2 & 240) == 48) {
                                                this.n.a((char) D[b2 & 15]);
                                            } else {
                                                int i5 = b & 246;
                                                if (i5 == 18 && (b2 & 224) == 32) {
                                                    this.n.b();
                                                    this.n.a((char) ((b & 1) == 0 ? E[b2 & 31] : F[b2 & 31]));
                                                } else if (i4 == 17 && (b2 & 240) == 32) {
                                                    this.n.a(' ');
                                                    boolean z5 = (b2 & 1) == 1;
                                                    ws2 ws2Var = this.n;
                                                    ws2Var.a.add(new vs2((b2 >> 1) & 7, z5, ws2Var.c.length()));
                                                } else if ((b & 240) == 16 && (b2 & 192) == 64) {
                                                    int i6 = z[b & 7];
                                                    if ((b2 & 32) != 0) {
                                                        i6++;
                                                    }
                                                    ws2 ws2Var2 = this.n;
                                                    if (i6 != ws2Var2.d) {
                                                        if (this.q != 1 && !ws2Var2.e()) {
                                                            ws2 ws2Var3 = new ws2(this.q, this.r);
                                                            this.n = ws2Var3;
                                                            this.m.add(ws2Var3);
                                                        }
                                                        this.n.d = i6;
                                                    }
                                                    boolean z6 = (b2 & 16) == 16;
                                                    boolean z7 = (b2 & 1) == 1;
                                                    int i7 = (b2 >> 1) & 7;
                                                    ws2 ws2Var4 = this.n;
                                                    ws2Var4.a.add(new vs2(z6 ? 8 : i7, z7, ws2Var4.c.length()));
                                                    if (z6) {
                                                        this.n.e = A[i7];
                                                    }
                                                } else if (i4 == 23 && b2 >= 33 && b2 <= 35) {
                                                    this.n.f = b2 - 32;
                                                } else if (i5 == 20 && (b2 & 240) == 32) {
                                                    if (b2 == 32) {
                                                        m(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m(1);
                                                                this.r = 2;
                                                                this.n.h = 2;
                                                                break;
                                                            case 38:
                                                                m(1);
                                                                this.r = 3;
                                                                this.n.h = 3;
                                                                break;
                                                            case 39:
                                                                m(1);
                                                                this.r = 4;
                                                                this.n.h = 4;
                                                                break;
                                                            default:
                                                                int i8 = this.q;
                                                                if (i8 != 0) {
                                                                    if (b2 == 33) {
                                                                        this.n.b();
                                                                        break;
                                                                    } else {
                                                                        switch (b2) {
                                                                            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                                                                                this.o = Collections.EMPTY_LIST;
                                                                                if (i8 == 1 || i8 == 3) {
                                                                                    l();
                                                                                    break;
                                                                                }
                                                                            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                                                                                if (i8 == 1 && !this.n.e()) {
                                                                                    ws2 ws2Var5 = this.n;
                                                                                    ArrayList arrayList = ws2Var5.b;
                                                                                    arrayList.add(ws2Var5.d());
                                                                                    ws2Var5.c.setLength(0);
                                                                                    ws2Var5.a.clear();
                                                                                    int iMin = Math.min(ws2Var5.h, ws2Var5.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                                                                                l();
                                                                                break;
                                                                            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                                                                                this.o = k();
                                                                                l();
                                                                                break;
                                                                        }
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m(3);
                                                    }
                                                }
                                            }
                                        } else {
                                            ws2 ws2Var6 = this.n;
                                            int[] iArr = C;
                                            ws2Var6.a((char) iArr[(b & Byte.MAX_VALUE) - 32]);
                                            if ((b2 & 224) != 0) {
                                                this.n.a((char) iArr[(b2 & Byte.MAX_VALUE) - 32]);
                                            }
                                        }
                                        z2 = true;
                                    }
                                }
                            } else if (z3) {
                                l();
                                z2 = true;
                            }
                        } else if (this.t && this.u == b && this.v == b2) {
                            this.t = false;
                        } else {
                            this.t = true;
                            this.u = b;
                            this.v = b2;
                            if (!z4) {
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.et2, defpackage.uo4
    /* renamed from: i */
    public final kdg d() {
        kdg kdgVar;
        kdg kdgVarD = super.d();
        if (kdgVarD != null) {
            return kdgVarD;
        }
        long j = this.l;
        if (j == -9223372036854775807L) {
            return null;
        }
        long j2 = this.y;
        if (j2 == -9223372036854775807L || this.e - j2 < j || (kdgVar = (kdg) this.b.pollFirst()) == null) {
            return null;
        }
        this.o = Collections.EMPTY_LIST;
        this.y = -9223372036854775807L;
        qp1 qp1VarG = g();
        long j3 = this.e;
        kdgVar.b = j3;
        kdgVar.e = qp1VarG;
        kdgVar.f = j3;
        return kdgVar;
    }

    @Override // defpackage.et2
    public final boolean j() {
        return this.o != this.p;
    }

    public final ArrayList k() {
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int iMin = 2;
        for (int i = 0; i < size; i++) {
            w94 w94VarC = ((ws2) arrayList.get(i)).c(LinearLayoutManager.INVALID_OFFSET);
            arrayList2.add(w94VarC);
            if (w94VarC != null) {
                iMin = Math.min(iMin, w94VarC.i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            w94 w94VarC2 = (w94) arrayList2.get(i2);
            if (w94VarC2 != null) {
                if (w94VarC2.i != iMin) {
                    w94VarC2 = ((ws2) arrayList.get(i2)).c(iMin);
                    w94VarC2.getClass();
                }
                arrayList3.add(w94VarC2);
            }
        }
        return arrayList3;
    }

    public final void l() {
        ws2 ws2Var = this.n;
        ws2Var.g = this.q;
        ws2Var.a.clear();
        ws2Var.b.clear();
        ws2Var.c.setLength(0);
        ws2Var.d = 15;
        ws2Var.e = 0;
        ws2Var.f = 0;
        ArrayList arrayList = this.m;
        arrayList.clear();
        arrayList.add(this.n);
    }

    public final void m(int i) {
        int i2 = this.q;
        if (i2 == i) {
            return;
        }
        this.q = i;
        if (i != 3) {
            l();
            if (i2 == 3 || i == 1 || i == 0) {
                this.o = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.m;
            if (i3 >= arrayList.size()) {
                return;
            }
            ((ws2) arrayList.get(i3)).g = i;
            i3++;
        }
    }

    @Override // defpackage.et2, defpackage.uo4
    public final void b() {
    }
}
