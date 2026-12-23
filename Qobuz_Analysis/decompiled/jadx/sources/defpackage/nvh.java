package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nvh implements ndg {
    public static final aa4 e;
    public final kic a = new kic();
    public final kic b = new kic();
    public final mvh c;
    public Inflater d;

    static {
        dr7 dr7Var = ir7.b;
        e = new aa4(-9223372036854775807L, -9223372036854775807L, xee.e);
    }

    public nvh(List list) throws NumberFormatException {
        int i;
        mvh mvhVar = new mvh();
        this.c = mvhVar;
        String strTrim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        int i2 = hnh.a;
        for (String str : strTrim.split("\\r?\\n", -1)) {
            if (str.startsWith("palette: ")) {
                String[] strArrSplit = str.substring(9).split(",", -1);
                mvhVar.f = new int[strArrSplit.length];
                for (int i3 = 0; i3 < strArrSplit.length; i3++) {
                    int[] iArr = mvhVar.f;
                    try {
                        i = Integer.parseInt(strArrSplit[i3].trim(), 16);
                    } catch (RuntimeException e2) {
                        ng0.I("VobsubParser", "Parsing color failed", e2);
                        i = 0;
                    }
                    iArr[i3] = i;
                }
            } else if (str.startsWith("size: ")) {
                String[] strArrSplit2 = str.substring(6).trim().split("x", -1);
                if (strArrSplit2.length != 2) {
                    ng0.H("VobsubParser", "Ignoring malformed IDX size line: '" + str + "'");
                } else {
                    try {
                        mvhVar.g = Integer.parseInt(strArrSplit2[0]);
                        mvhVar.h = Integer.parseInt(strArrSplit2[1]);
                        mvhVar.d = true;
                    } catch (RuntimeException e3) {
                        ng0.I("VobsubParser", "Parsing IDX failed", e3);
                    }
                }
            }
        }
    }

    @Override // defpackage.ndg
    public final /* synthetic */ ddg k(byte[] bArr, int i, int i2) {
        return oi.i(this, bArr, i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:44:0x00cb. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:101:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0281  */
    @Override // defpackage.ndg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void o(byte[] bArr, int i, int i2, mdg mdgVar, ns3 ns3Var) {
        aa4 aa4Var;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        w94 w94Var;
        long j2;
        long j3;
        Rect rect;
        kic kicVar = this.a;
        kicVar.L(i + i2, bArr);
        kicVar.N(i);
        if (this.d == null) {
            this.d = new Inflater();
        }
        Inflater inflater = this.d;
        int i3 = hnh.a;
        if (kicVar.a() > 0 && kicVar.j() == 120) {
            kic kicVar2 = this.b;
            if (hnh.J(kicVar, kicVar2, inflater)) {
                kicVar.L(kicVar2.c, kicVar2.a);
            }
        }
        mvh mvhVar = this.c;
        long j4 = -9223372036854775807L;
        mvhVar.b = -9223372036854775807L;
        mvhVar.c = -9223372036854775807L;
        boolean z4 = false;
        mvhVar.e = false;
        mvhVar.i = null;
        mvhVar.j = -1;
        mvhVar.k = -1;
        int iA = kicVar.a();
        if (iA < 2 || kicVar.H() != iA) {
            aa4Var = e;
        } else {
            if (mvhVar.f == null) {
                ng0.H("VobsubParser", "Skipping SPU (no palette)");
            } else if (mvhVar.d) {
                int i4 = kicVar.b - 2;
                kicVar.N(kicVar.H() + i4);
                while (true) {
                    if (kicVar.a() < 4) {
                        j = j4;
                        z2 = z4;
                        z = z2;
                    } else {
                        int i5 = kicVar.b;
                        int iH = kicVar.H() * 10000;
                        int iH2 = kicVar.H() + i4;
                        z = (iH2 == i5 || iH2 >= kicVar.c) ? z4 : true;
                        int i6 = z ? iH2 : kicVar.c;
                        j = j4;
                        boolean z5 = true;
                        while (kicVar.b < i6 && z5) {
                            long j5 = iH;
                            int[] iArr = mvhVar.a;
                            boolean z6 = z4;
                            int iA2 = kicVar.A();
                            if (iA2 != 255) {
                                switch (iA2) {
                                    case 0:
                                        z3 = true;
                                        break;
                                    case 1:
                                        mvhVar.b = j5;
                                        z3 = true;
                                        break;
                                    case 2:
                                        mvhVar.c = j5;
                                        z3 = true;
                                        break;
                                    case 3:
                                        if (kicVar.a() >= 2) {
                                            int iA3 = kicVar.A();
                                            int iA4 = kicVar.A();
                                            iArr[3] = mvh.a(iA3 >> 4, mvhVar.f);
                                            iArr[2] = mvh.a(iA3 & 15, mvhVar.f);
                                            iArr[1] = mvh.a(iA4 >> 4, mvhVar.f);
                                            iArr[z6 ? 1 : 0] = mvh.a(iA4 & 15, mvhVar.f);
                                            mvhVar.e = true;
                                            z3 = true;
                                            break;
                                        } else {
                                            ng0.H("VobsubParser", "Incomplete color command");
                                            z3 = z6 ? 1 : 0;
                                            break;
                                        }
                                    case 4:
                                        if (kicVar.a() >= 2) {
                                            if (mvhVar.e) {
                                                int iA5 = kicVar.A();
                                                int iA6 = kicVar.A();
                                                iArr[3] = mvh.c(iArr[3], iA5 >> 4);
                                                iArr[2] = mvh.c(iArr[2], iA5 & 15);
                                                iArr[1] = mvh.c(iArr[1], iA6 >> 4);
                                                iArr[z6 ? 1 : 0] = mvh.c(iArr[z6 ? 1 : 0], iA6 & 15);
                                                z3 = true;
                                                break;
                                            } else {
                                                ng0.H("VobsubParser", "Ignoring alpha command before color command");
                                            }
                                        } else {
                                            ng0.H("VobsubParser", "Incomplete alpha command");
                                        }
                                        z3 = z6 ? 1 : 0;
                                        break;
                                    case 5:
                                        if (kicVar.a() >= 6) {
                                            int iA7 = kicVar.A();
                                            int iA8 = kicVar.A();
                                            int i7 = (iA7 << 4) | (iA8 >> 4);
                                            int iA9 = ((iA8 & 15) << 8) | kicVar.A();
                                            int iA10 = kicVar.A();
                                            int iA11 = kicVar.A();
                                            mvhVar.i = new Rect(i7, (iA10 << 4) | (iA11 >> 4), iA9 + 1, (((iA11 & 15) << 8) | kicVar.A()) + 1);
                                            z3 = true;
                                            break;
                                        } else {
                                            ng0.H("VobsubParser", "Incomplete area command");
                                            z3 = z6 ? 1 : 0;
                                            break;
                                        }
                                    case 6:
                                        if (kicVar.a() >= 4) {
                                            mvhVar.j = kicVar.H();
                                            mvhVar.k = kicVar.H();
                                            z3 = true;
                                            break;
                                        } else {
                                            ng0.H("VobsubParser", "Incomplete offsets command");
                                            z3 = z6 ? 1 : 0;
                                            break;
                                        }
                                    default:
                                        np0.B(iA2, "Unrecognized command: ", "VobsubParser");
                                        z3 = z6 ? 1 : 0;
                                        break;
                                }
                            } else {
                                z3 = z6 ? 1 : 0;
                            }
                            z4 = z6 ? 1 : 0;
                            z5 = z3;
                        }
                        z2 = z4;
                        if (z) {
                            kicVar.N(iH2);
                        }
                    }
                    if (z) {
                        j4 = j;
                        z4 = z2;
                    } else {
                        if (mvhVar.f != null || !mvhVar.d || !mvhVar.e || (rect = mvhVar.i) == null || mvhVar.j == -1 || mvhVar.k == -1 || rect.width() < 2 || mvhVar.i.height() < 2) {
                            w94Var = null;
                        } else {
                            Rect rect2 = mvhVar.i;
                            int[] iArr2 = new int[rect2.height() * rect2.width()];
                            at2 at2Var = new at2();
                            kicVar.N(mvhVar.j);
                            at2Var.m(kicVar);
                            mvhVar.b(at2Var, true, rect2, iArr2);
                            kicVar.N(mvhVar.k);
                            at2Var.m(kicVar);
                            mvhVar.b(at2Var, z2, rect2, iArr2);
                            w94Var = new w94(null, null, null, Bitmap.createBitmap(iArr2, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888), rect2.top / mvhVar.h, 0, 0, rect2.left / mvhVar.g, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, rect2.width() / mvhVar.g, rect2.height() / mvhVar.h, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f, 0);
                        }
                        j2 = mvhVar.c;
                        if (j2 == j) {
                            long j6 = mvhVar.b;
                            if (j6 != j && j2 > j6) {
                                j2 -= j6;
                            }
                            j3 = j2;
                        } else {
                            j3 = j;
                        }
                        aa4Var = new aa4(mvhVar.b, j3, w94Var == null ? ir7.E(w94Var) : xee.e);
                    }
                }
            } else {
                ng0.H("VobsubParser", "Skipping SPU (no plane)");
            }
            j = -9223372036854775807L;
            z2 = false;
            if (mvhVar.f != null) {
                w94Var = null;
                j2 = mvhVar.c;
                if (j2 == j) {
                }
                aa4Var = new aa4(mvhVar.b, j3, w94Var == null ? ir7.E(w94Var) : xee.e);
            }
        }
        ns3Var.accept(aa4Var);
    }

    @Override // defpackage.ndg
    public final int u() {
        return 2;
    }

    @Override // defpackage.ndg
    public final /* synthetic */ void reset() {
    }
}
