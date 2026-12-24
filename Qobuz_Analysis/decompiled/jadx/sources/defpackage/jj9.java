package defpackage;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jj9 implements zr1 {
    public final ir7 a;
    public final int b;

    public jj9(int i, xee xeeVar) {
        this.b = i;
        this.a = xeeVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static jj9 b(int i, kic kicVar) {
        zr1 x6gVar;
        String str;
        int i2 = 4;
        yu0.y(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i3 = kicVar.c;
        int iA = -2;
        int i4 = 0;
        while (kicVar.a() > 8) {
            int iO = kicVar.o();
            int iO2 = kicVar.b + kicVar.o();
            kicVar.M(iO2);
            if (iO != 1414744396) {
                ds1 ds1Var = null;
                switch (iO) {
                    case 1718776947:
                        if (iA == 2) {
                            kicVar.O(i2);
                            int iO3 = kicVar.o();
                            int iO4 = kicVar.o();
                            kicVar.O(i2);
                            int iO5 = kicVar.o();
                            switch (iO5) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str = "video/avc";
                                    break;
                                case 842289229:
                                    str = "video/mp42";
                                    break;
                                case 859066445:
                                    str = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str = "video/mjpeg";
                                    break;
                                default:
                                    str = null;
                                    break;
                            }
                            if (str != null) {
                                bw6 bw6Var = new bw6();
                                bw6Var.v = iO3;
                                bw6Var.w = iO4;
                                bw6Var.o = feb.m(str);
                                x6gVar = new x6g(new cw6(bw6Var));
                                break;
                            } else {
                                np0.B(iO5, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                                x6gVar = ds1Var;
                                break;
                            }
                        } else {
                            if (iA == 1) {
                                int iT = kicVar.t();
                                String str2 = iT != 1 ? iT != 85 ? iT != 255 ? iT != 8192 ? iT != 8193 ? null : "audio/vnd.dts" : "audio/ac3" : "audio/mp4a-latm" : "audio/mpeg" : "audio/raw";
                                if (str2 != null) {
                                    int iT2 = kicVar.t();
                                    int iO6 = kicVar.o();
                                    kicVar.O(6);
                                    int iT3 = kicVar.t();
                                    int i5 = hnh.a;
                                    int iB = hnh.B(iT3, ByteOrder.LITTLE_ENDIAN);
                                    int iT4 = kicVar.a() > 0 ? kicVar.t() : 0;
                                    bw6 bw6Var2 = new bw6();
                                    bw6Var2.o = feb.m(str2);
                                    bw6Var2.I = iT2;
                                    bw6Var2.K = iO6;
                                    if (str2.equals("audio/raw") && iB != 0) {
                                        bw6Var2.L = iB;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && iT4 > 0) {
                                        byte[] bArr = new byte[iT4];
                                        kicVar.k(bArr, 0, iT4);
                                        bw6Var2.r = ir7.E(bArr);
                                    }
                                    x6gVar = new x6g(new cw6(bw6Var2));
                                    break;
                                } else {
                                    np0.B(iT, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                                }
                            } else {
                                ng0.H("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(hnh.G(iA)));
                            }
                            x6gVar = ds1Var;
                        }
                    case 1751742049:
                        int iO7 = kicVar.o();
                        kicVar.O(8);
                        int iO8 = kicVar.o();
                        int iO9 = kicVar.o();
                        kicVar.O(i2);
                        kicVar.o();
                        kicVar.O(12);
                        x6gVar = new cs1(iO7, iO8, iO9);
                        break;
                    case 1752331379:
                        int iO10 = kicVar.o();
                        kicVar.O(12);
                        kicVar.o();
                        int iO11 = kicVar.o();
                        int iO12 = kicVar.o();
                        kicVar.O(i2);
                        int iO13 = kicVar.o();
                        int iO14 = kicVar.o();
                        kicVar.O(i2);
                        ds1Var = new ds1(iO10, iO11, iO12, iO13, iO14, kicVar.o());
                        x6gVar = ds1Var;
                        break;
                    case 1852994675:
                        x6gVar = new z6g(kicVar.y(kicVar.a(), StandardCharsets.UTF_8));
                        break;
                    default:
                        x6gVar = ds1Var;
                        break;
                }
            } else {
                x6gVar = b(kicVar.o(), kicVar);
            }
            if (x6gVar != null) {
                if (x6gVar.d() == 1752331379) {
                    iA = ((ds1) x6gVar).a();
                }
                int i6 = i4 + 1;
                int iB2 = yq7.b(objArrCopyOf.length, i6);
                if (iB2 > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iB2);
                }
                objArrCopyOf[i4] = x6gVar;
                i4 = i6;
            }
            kicVar.N(iO2);
            kicVar.M(i3);
            i2 = 4;
        }
        return new jj9(i, ir7.w(i4, objArrCopyOf));
    }

    public final zr1 a(Class cls) {
        dr7 dr7VarListIterator = this.a.listIterator(0);
        while (dr7VarListIterator.hasNext()) {
            zr1 zr1Var = (zr1) dr7VarListIterator.next();
            if (zr1Var.getClass() == cls) {
                return zr1Var;
            }
        }
        return null;
    }

    @Override // defpackage.zr1
    public final int d() {
        return this.b;
    }
}
