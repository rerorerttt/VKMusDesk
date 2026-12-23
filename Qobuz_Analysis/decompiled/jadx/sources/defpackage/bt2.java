package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bt2 extends et2 {
    public final kic h = new kic();
    public final at2 i = new at2();
    public int j = -1;
    public final int k;
    public final zs2[] l;
    public zs2 m;
    public List n;
    public List o;
    public at2 p;
    public int q;

    public bt2(int i, List list) {
        this.k = i == -1 ? 1 : i;
        if (list != null) {
            byte[] bArr = uc3.a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b = ((byte[]) list.get(0))[0];
            }
        }
        this.l = new zs2[8];
        int i2 = 0;
        while (true) {
            zs2[] zs2VarArr = this.l;
            if (i2 >= 8) {
                this.m = zs2VarArr[0];
                return;
            } else {
                zs2VarArr[i2] = new zs2();
                i2++;
            }
        }
    }

    @Override // defpackage.et2, defpackage.uo4
    public final void flush() {
        super.flush();
        this.n = null;
        this.o = null;
        this.q = 0;
        this.m = this.l[0];
        m();
        this.p = null;
    }

    @Override // defpackage.et2
    public final qp1 g() {
        List list = this.n;
        this.o = list;
        list.getClass();
        return new qp1(list);
    }

    @Override // defpackage.et2
    public final void h(ct2 ct2Var) {
        ByteBuffer byteBuffer = ct2Var.d;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        kic kicVar = this.h;
        kicVar.L(iLimit, bArrArray);
        while (kicVar.a() >= 3) {
            int iA = kicVar.A();
            int i = iA & 3;
            boolean z = (iA & 4) == 4;
            byte bA = (byte) kicVar.A();
            byte bA2 = (byte) kicVar.A();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        k();
                        int i2 = (bA & 192) >> 6;
                        int i3 = this.j;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            m();
                            ng0.H("Cea708Decoder", "Sequence number discontinuity. previous=" + this.j + " current=" + i2);
                        }
                        this.j = i2;
                        int i4 = bA & 63;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        at2 at2Var = new at2(i2, i4);
                        this.p = at2Var;
                        byte[] bArr = at2Var.b;
                        at2Var.e = 1;
                        bArr[0] = bA2;
                    } else {
                        oa2.m(i == 2);
                        at2 at2Var2 = this.p;
                        if (at2Var2 == null) {
                            ng0.k("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = at2Var2.b;
                            int i5 = at2Var2.e;
                            int i6 = i5 + 1;
                            at2Var2.e = i6;
                            bArr2[i5] = bA;
                            at2Var2.e = i5 + 2;
                            bArr2[i6] = bA2;
                        }
                    }
                    at2 at2Var3 = this.p;
                    if (at2Var3.e == (at2Var3.d * 2) - 1) {
                        k();
                    }
                }
            }
        }
    }

    @Override // defpackage.et2
    public final boolean j() {
        return this.n != this.o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void k() {
        char c;
        int i;
        boolean z;
        at2 at2Var = this.p;
        if (at2Var == null) {
            return;
        }
        int i2 = 2;
        if (at2Var.e != (at2Var.d * 2) - 1) {
            ng0.i("DtvCcPacket ended prematurely; size is " + ((this.p.d * 2) - 1) + ", but current index is " + this.p.e + " (sequence number " + this.p.c + ");");
        }
        at2 at2Var2 = this.p;
        byte[] bArr = at2Var2.b;
        int i3 = at2Var2.e;
        at2 at2Var3 = this.i;
        at2Var3.l(i3, bArr);
        boolean z2 = false;
        while (true) {
            if (at2Var3.b() > 0) {
                int i4 = 3;
                int iH = at2Var3.h(3);
                int iH2 = at2Var3.h(5);
                if (iH == 7) {
                    at2Var3.q(i2);
                    iH = at2Var3.h(6);
                    if (iH < 7) {
                        np0.B(iH, "Invalid extended service number: ", "Cea708Decoder");
                    }
                }
                if (iH2 == 0) {
                    if (iH != 0) {
                        ng0.H("Cea708Decoder", "serviceNumber is non-zero (" + iH + ") when blockSize is 0");
                    }
                } else if (iH != this.k) {
                    at2Var3.r(iH2);
                } else {
                    int iE = (iH2 * 8) + at2Var3.e();
                    while (at2Var3.e() < iE) {
                        int iH3 = at2Var3.h(8);
                        if (iH3 != 16) {
                            if (iH3 <= 31) {
                                if (iH3 != 0) {
                                    if (iH3 == i4) {
                                        this.n = l();
                                    } else if (iH3 != 8) {
                                        switch (iH3) {
                                            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                                m();
                                                break;
                                            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                                this.m.a('\n');
                                                break;
                                            case 14:
                                                break;
                                            default:
                                                if (iH3 < 17 || iH3 > 23) {
                                                    if (iH3 < 24 || iH3 > 31) {
                                                        np0.B(iH3, "Invalid C0 command: ", "Cea708Decoder");
                                                        break;
                                                    } else {
                                                        ng0.H("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + iH3);
                                                        at2Var3.q(16);
                                                        break;
                                                    }
                                                } else {
                                                    ng0.H("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + iH3);
                                                    at2Var3.q(8);
                                                    break;
                                                }
                                        }
                                    } else {
                                        SpannableStringBuilder spannableStringBuilder = this.m.b;
                                        int length = spannableStringBuilder.length();
                                        if (length > 0) {
                                            spannableStringBuilder.delete(length - 1, length);
                                        }
                                    }
                                }
                                i = i2;
                            } else if (iH3 <= 127) {
                                zs2 zs2Var = this.m;
                                if (iH3 == 127) {
                                    zs2Var.a((char) 9835);
                                } else {
                                    zs2Var.a((char) (iH3 & 255));
                                }
                                i = i2;
                                z2 = true;
                            } else {
                                if (iH3 <= 159) {
                                    zs2[] zs2VarArr = this.l;
                                    switch (iH3) {
                                        case 128:
                                        case 129:
                                        case 130:
                                        case 131:
                                        case 132:
                                        case 133:
                                        case 134:
                                        case 135:
                                            z = true;
                                            int i5 = iH3 - 128;
                                            if (this.q != i5) {
                                                this.q = i5;
                                                this.m = zs2VarArr[i5];
                                                break;
                                            }
                                            break;
                                        case 136:
                                            z = true;
                                            for (int i6 = 1; i6 <= 8; i6++) {
                                                if (at2Var3.g()) {
                                                    zs2 zs2Var2 = zs2VarArr[8 - i6];
                                                    zs2Var2.a.clear();
                                                    zs2Var2.b.clear();
                                                    zs2Var2.o = -1;
                                                    zs2Var2.p = -1;
                                                    zs2Var2.q = -1;
                                                    zs2Var2.s = -1;
                                                    zs2Var2.u = 0;
                                                }
                                            }
                                            break;
                                        case 137:
                                            for (int i7 = 1; i7 <= 8; i7++) {
                                                if (at2Var3.g()) {
                                                    zs2VarArr[8 - i7].d = true;
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 138:
                                            for (int i8 = 1; i8 <= 8; i8++) {
                                                if (at2Var3.g()) {
                                                    zs2VarArr[8 - i8].d = false;
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 139:
                                            for (int i9 = 1; i9 <= 8; i9++) {
                                                if (at2Var3.g()) {
                                                    zs2VarArr[8 - i9].d = !r1.d;
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 140:
                                            for (int i10 = 1; i10 <= 8; i10++) {
                                                if (at2Var3.g()) {
                                                    zs2VarArr[8 - i10].d();
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 141:
                                            at2Var3.q(8);
                                            z = true;
                                            break;
                                        case 142:
                                            z = true;
                                            break;
                                        case 143:
                                            m();
                                            z = true;
                                            break;
                                        case 144:
                                            int i11 = i2;
                                            if (!this.m.c) {
                                                at2Var3.q(16);
                                                z = true;
                                                i4 = 3;
                                                break;
                                            } else {
                                                at2Var3.h(4);
                                                at2Var3.h(i11);
                                                at2Var3.h(i11);
                                                boolean zG = at2Var3.g();
                                                boolean zG2 = at2Var3.g();
                                                i4 = 3;
                                                at2Var3.h(3);
                                                at2Var3.h(3);
                                                this.m.e(zG, zG2);
                                                z = true;
                                            }
                                        case 145:
                                            if (this.m.c) {
                                                int iC = zs2.c(at2Var3.h(2), at2Var3.h(2), at2Var3.h(2), at2Var3.h(2));
                                                int iC2 = zs2.c(at2Var3.h(2), at2Var3.h(2), at2Var3.h(2), at2Var3.h(2));
                                                at2Var3.q(2);
                                                zs2.c(at2Var3.h(2), at2Var3.h(2), at2Var3.h(2), 0);
                                                this.m.f(iC, iC2);
                                            } else {
                                                at2Var3.q(24);
                                            }
                                            z = true;
                                            i4 = 3;
                                            break;
                                        case 146:
                                            if (this.m.c) {
                                                at2Var3.q(4);
                                                int iH4 = at2Var3.h(4);
                                                at2Var3.q(2);
                                                at2Var3.h(6);
                                                zs2 zs2Var3 = this.m;
                                                if (zs2Var3.u != iH4) {
                                                    zs2Var3.a('\n');
                                                }
                                                zs2Var3.u = iH4;
                                            } else {
                                                at2Var3.q(16);
                                            }
                                            z = true;
                                            i4 = 3;
                                            break;
                                        case 147:
                                        case 148:
                                        case 149:
                                        case 150:
                                        default:
                                            np0.B(iH3, "Invalid C1 command: ", "Cea708Decoder");
                                            z = true;
                                            break;
                                        case 151:
                                            if (this.m.c) {
                                                int iC3 = zs2.c(at2Var3.h(2), at2Var3.h(2), at2Var3.h(2), at2Var3.h(2));
                                                at2Var3.h(2);
                                                zs2.c(at2Var3.h(2), at2Var3.h(2), at2Var3.h(2), 0);
                                                at2Var3.g();
                                                at2Var3.g();
                                                at2Var3.h(2);
                                                at2Var3.h(2);
                                                int iH5 = at2Var3.h(2);
                                                at2Var3.q(8);
                                                zs2 zs2Var4 = this.m;
                                                zs2Var4.n = iC3;
                                                zs2Var4.k = iH5;
                                            } else {
                                                at2Var3.q(32);
                                            }
                                            z = true;
                                            i4 = 3;
                                            break;
                                        case 152:
                                        case 153:
                                        case 154:
                                        case 155:
                                        case 156:
                                        case 157:
                                        case 158:
                                        case 159:
                                            int i12 = iH3 - 152;
                                            zs2 zs2Var5 = zs2VarArr[i12];
                                            at2Var3.q(i2);
                                            boolean zG3 = at2Var3.g();
                                            at2Var3.q(i2);
                                            int iH6 = at2Var3.h(i4);
                                            boolean zG4 = at2Var3.g();
                                            int iH7 = at2Var3.h(7);
                                            int iH8 = at2Var3.h(8);
                                            int iH9 = at2Var3.h(4);
                                            int iH10 = at2Var3.h(4);
                                            at2Var3.q(i2);
                                            at2Var3.q(6);
                                            at2Var3.q(i2);
                                            int iH11 = at2Var3.h(3);
                                            int iH12 = at2Var3.h(3);
                                            ArrayList arrayList = zs2Var5.a;
                                            zs2Var5.c = true;
                                            zs2Var5.d = zG3;
                                            zs2Var5.e = iH6;
                                            zs2Var5.f = zG4;
                                            zs2Var5.g = iH7;
                                            zs2Var5.h = iH8;
                                            zs2Var5.i = iH9;
                                            int i13 = iH10 + 1;
                                            if (zs2Var5.j != i13) {
                                                zs2Var5.j = i13;
                                                while (true) {
                                                    if (arrayList.size() >= zs2Var5.j || arrayList.size() >= 15) {
                                                        arrayList.remove(0);
                                                    }
                                                }
                                            }
                                            if (iH11 != 0 && zs2Var5.l != iH11) {
                                                zs2Var5.l = iH11;
                                                int i14 = iH11 - 1;
                                                int i15 = zs2.B[i14];
                                                boolean z3 = zs2.A[i14];
                                                int i16 = zs2.y[i14];
                                                int i17 = zs2.z[i14];
                                                int i18 = zs2.x[i14];
                                                zs2Var5.n = i15;
                                                zs2Var5.k = i18;
                                            }
                                            if (iH12 != 0 && zs2Var5.m != iH12) {
                                                zs2Var5.m = iH12;
                                                int i19 = iH12 - 1;
                                                int i20 = zs2.D[i19];
                                                int i21 = zs2.C[i19];
                                                zs2Var5.e(false, false);
                                                zs2Var5.f(zs2.v, zs2.E[i19]);
                                            }
                                            if (this.q != i12) {
                                                this.q = i12;
                                                this.m = zs2VarArr[i12];
                                            }
                                            z = true;
                                            i4 = 3;
                                            break;
                                    }
                                } else {
                                    z = true;
                                    if (iH3 <= 255) {
                                        this.m.a((char) (iH3 & 255));
                                    } else {
                                        np0.B(iH3, "Invalid base command: ", "Cea708Decoder");
                                        i = 2;
                                        c = 7;
                                    }
                                }
                                z2 = z;
                                i = 2;
                                c = 7;
                            }
                            c = 7;
                        } else {
                            int iH13 = at2Var3.h(8);
                            if (iH13 <= 31) {
                                c = 7;
                                if (iH13 > 7) {
                                    if (iH13 <= 15) {
                                        at2Var3.q(8);
                                    } else if (iH13 <= 23) {
                                        at2Var3.q(16);
                                    } else if (iH13 <= 31) {
                                        at2Var3.q(24);
                                    }
                                }
                            } else {
                                c = 7;
                                if (iH13 <= 127) {
                                    if (iH13 == 32) {
                                        this.m.a(' ');
                                    } else if (iH13 == 33) {
                                        this.m.a((char) 160);
                                    } else if (iH13 == 37) {
                                        this.m.a((char) 8230);
                                    } else if (iH13 == 42) {
                                        this.m.a((char) 352);
                                    } else if (iH13 == 44) {
                                        this.m.a((char) 338);
                                    } else if (iH13 == 63) {
                                        this.m.a((char) 376);
                                    } else if (iH13 == 57) {
                                        this.m.a((char) 8482);
                                    } else if (iH13 == 58) {
                                        this.m.a((char) 353);
                                    } else if (iH13 == 60) {
                                        this.m.a((char) 339);
                                    } else if (iH13 != 61) {
                                        switch (iH13) {
                                            case 48:
                                                this.m.a((char) 9608);
                                                break;
                                            case 49:
                                                this.m.a((char) 8216);
                                                break;
                                            case 50:
                                                this.m.a((char) 8217);
                                                break;
                                            case 51:
                                                this.m.a((char) 8220);
                                                break;
                                            case 52:
                                                this.m.a((char) 8221);
                                                break;
                                            case 53:
                                                this.m.a((char) 8226);
                                                break;
                                            default:
                                                switch (iH13) {
                                                    case 118:
                                                        this.m.a((char) 8539);
                                                        break;
                                                    case 119:
                                                        this.m.a((char) 8540);
                                                        break;
                                                    case 120:
                                                        this.m.a((char) 8541);
                                                        break;
                                                    case 121:
                                                        this.m.a((char) 8542);
                                                        break;
                                                    case 122:
                                                        this.m.a((char) 9474);
                                                        break;
                                                    case 123:
                                                        this.m.a((char) 9488);
                                                        break;
                                                    case 124:
                                                        this.m.a((char) 9492);
                                                        break;
                                                    case 125:
                                                        this.m.a((char) 9472);
                                                        break;
                                                    case 126:
                                                        this.m.a((char) 9496);
                                                        break;
                                                    case 127:
                                                        this.m.a((char) 9484);
                                                        break;
                                                    default:
                                                        np0.B(iH13, "Invalid G2 character: ", "Cea708Decoder");
                                                        break;
                                                }
                                        }
                                    } else {
                                        this.m.a((char) 8480);
                                    }
                                    i = 2;
                                    z2 = true;
                                } else if (iH13 > 159) {
                                    i = 2;
                                    if (iH13 <= 255) {
                                        if (iH13 == 160) {
                                            this.m.a((char) 13252);
                                        } else {
                                            np0.B(iH13, "Invalid G3 character: ", "Cea708Decoder");
                                            this.m.a('_');
                                        }
                                        z2 = true;
                                    } else {
                                        np0.B(iH13, "Invalid extended command: ", "Cea708Decoder");
                                    }
                                } else if (iH13 <= 135) {
                                    at2Var3.q(32);
                                } else if (iH13 <= 143) {
                                    at2Var3.q(40);
                                } else if (iH13 <= 159) {
                                    i = 2;
                                    at2Var3.q(2);
                                    at2Var3.q(at2Var3.h(6) * 8);
                                }
                            }
                            i = 2;
                        }
                        i2 = i;
                    }
                }
            }
        }
        if (z2) {
            this.n = l();
        }
        this.p = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List l() {
        Layout.Alignment alignment;
        boolean z;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            zs2[] zs2VarArr = this.l;
            zs2 zs2Var = zs2VarArr[i];
            if (zs2Var.c && (!zs2Var.a.isEmpty() || zs2Var.b.length() != 0)) {
                zs2 zs2Var2 = zs2VarArr[i];
                if (zs2Var2.d) {
                    ArrayList arrayList2 = zs2Var2.a;
                    ys2 ys2Var = null;
                    if (zs2Var2.c && (!arrayList2.isEmpty() || zs2Var2.b.length() != 0)) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) arrayList2.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) zs2Var2.b());
                        int i3 = zs2Var2.k;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                            Layout.Alignment alignment2 = alignment;
                            z = zs2Var2.f;
                            int i4 = zs2Var2.h;
                            int i5 = zs2Var2.g;
                            if (z) {
                                f = i4 / 209.0f;
                                f2 = i5 / 74.0f;
                            } else {
                                f = i4 / 99.0f;
                                f2 = i5 / 99.0f;
                            }
                            float f3 = (f * 0.9f) + 0.05f;
                            float f4 = (f2 * 0.9f) + 0.05f;
                            int i6 = zs2Var2.i;
                            int i7 = i6 / 3;
                            int i8 = i7 != 0 ? 0 : i7 == 1 ? 1 : 2;
                            int i9 = i6 % 3;
                            int i10 = i9 != 0 ? 0 : i9 == 1 ? 1 : 2;
                            int i11 = zs2Var2.n;
                            ys2Var = new ys2(spannableStringBuilder, alignment2, f4, i8, f3, i10, i11 == zs2.w, i11, zs2Var2.e);
                        } else {
                            if (i3 == 1) {
                                alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            } else if (i3 != 2) {
                                if (i3 != 3) {
                                    lii.d(zs2Var2.k, "Unexpected justification value: ");
                                    return null;
                                }
                                alignment = Layout.Alignment.ALIGN_NORMAL;
                            } else {
                                alignment = Layout.Alignment.ALIGN_CENTER;
                            }
                            Layout.Alignment alignment22 = alignment;
                            z = zs2Var2.f;
                            int i42 = zs2Var2.h;
                            int i52 = zs2Var2.g;
                            if (z) {
                            }
                            float f32 = (f * 0.9f) + 0.05f;
                            float f42 = (f2 * 0.9f) + 0.05f;
                            int i62 = zs2Var2.i;
                            int i72 = i62 / 3;
                            if (i72 != 0) {
                            }
                            int i92 = i62 % 3;
                            if (i92 != 0) {
                            }
                            int i112 = zs2Var2.n;
                            ys2Var = new ys2(spannableStringBuilder, alignment22, f42, i8, f32, i10, i112 == zs2.w, i112, zs2Var2.e);
                        }
                    }
                    if (ys2Var != null) {
                        arrayList.add(ys2Var);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, ys2.c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            arrayList3.add(((ys2) arrayList.get(i12)).a);
        }
        return DesugarCollections.unmodifiableList(arrayList3);
    }

    public final void m() {
        for (int i = 0; i < 8; i++) {
            this.l[i].d();
        }
    }
}
