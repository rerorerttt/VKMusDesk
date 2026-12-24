package defpackage;

import j$.util.Objects;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fa8 implements qa6 {
    public sa6 b;
    public int c;
    public int d;
    public int e;
    public ukb g;
    public ra6 h;
    public ku2 i;
    public tlb j;
    public final kic a = new kic(2);
    public long f = -1;

    @Override // defpackage.qa6
    public final void b() {
        tlb tlbVar = this.j;
        if (tlbVar != null) {
            tlbVar.getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018a  */
    @Override // defpackage.qa6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c(ra6 ra6Var, fo6 fo6Var) throws pic {
        String strV;
        ku2 ku2VarV;
        xee xeeVar;
        int i;
        ukb ukbVar;
        long j;
        long j2;
        int i2 = this.c;
        long j3 = -1;
        kic kicVar = this.a;
        if (i2 == 0) {
            kicVar.K(2);
            ra6Var.readFully(kicVar.a, 0, 2);
            int iH = kicVar.H();
            this.d = iH;
            if (iH == 65498) {
                if (this.f != -1) {
                    this.c = 4;
                    return 0;
                }
                h();
                return 0;
            }
            if ((iH < 65488 || iH > 65497) && iH != 65281) {
                this.c = 1;
            }
            return 0;
        }
        if (i2 == 1) {
            kicVar.K(2);
            ra6Var.u(kicVar.a, 0, 2);
            this.e = kicVar.H() - 2;
            ra6Var.r(2);
            this.c = 2;
            return 0;
        }
        if (i2 != 2) {
            if (i2 != 4) {
                if (i2 != 5) {
                    if (i2 == 6) {
                        return -1;
                    }
                    lae.u();
                    return 0;
                }
                if (this.i == null || ra6Var != this.h) {
                    this.h = ra6Var;
                    this.i = new ku2(ra6Var, this.f);
                }
                tlb tlbVar = this.j;
                tlbVar.getClass();
                int iC = tlbVar.c(this.i, fo6Var);
                if (iC == 1) {
                    fo6Var.b += this.f;
                }
                return iC;
            }
            long position = ra6Var.getPosition();
            long j4 = this.f;
            if (position != j4) {
                fo6Var.b = j4;
                return 1;
            }
            if (!ra6Var.d(kicVar.a, 0, 1, true)) {
                h();
                return 0;
            }
            ra6Var.q();
            if (this.j == null) {
                this.j = new tlb(ldg.o0, 8);
            }
            ku2 ku2Var = new ku2(ra6Var, this.f);
            this.i = ku2Var;
            if (!this.j.d(ku2Var)) {
                h();
                return 0;
            }
            tlb tlbVar2 = this.j;
            long j5 = this.f;
            sa6 sa6Var = this.b;
            sa6Var.getClass();
            tlbVar2.g(new ku2(j5, sa6Var, 7));
            ukb ukbVar2 = this.g;
            ukbVar2.getClass();
            sa6 sa6Var2 = this.b;
            sa6Var2.getClass();
            rzg rzgVarS = sa6Var2.s(1024, 4);
            bw6 bw6Var = new bw6();
            bw6Var.n = feb.m("image/jpeg");
            bw6Var.l = new mdb(ukbVar2);
            dr.r(bw6Var, rzgVarS);
            this.c = 5;
            return 0;
        }
        if (this.d == 65505) {
            kic kicVar2 = new kic(this.e);
            ra6Var.readFully(kicVar2.a, 0, this.e);
            if (this.g == null && "http://ns.adobe.com/xap/1.0/".equals(kicVar2.v()) && (strV = kicVar2.v()) != null) {
                long length = ra6Var.getLength();
                if (length == -1) {
                    ukbVar = null;
                    this.g = ukbVar;
                    if (ukbVar != null) {
                        this.f = ukbVar.d;
                    }
                } else {
                    try {
                        ku2VarV = th6.v(strV);
                    } catch (NumberFormatException | XmlPullParserException | pic unused) {
                        ng0.H("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        ku2VarV = null;
                    }
                    if (ku2VarV != null && (i = (xeeVar = (xee) ku2VarV.c).d) >= 2) {
                        int i3 = i - 1;
                        long j6 = -1;
                        long j7 = -1;
                        long j8 = -1;
                        long j9 = -1;
                        while (i3 >= 0) {
                            tkb tkbVar = (tkb) xeeVar.get(i3);
                            String str = tkbVar.a;
                            boolean z = str.equals("video/mp4") || str.equals("video/quicktime");
                            if (i3 == 0) {
                                j = j3;
                                length -= tkbVar.c;
                                j2 = 0;
                            } else {
                                j = j3;
                                j2 = length - tkbVar.b;
                            }
                            long j10 = length;
                            length = j2;
                            if (z && length != j10) {
                                j9 = j10 - length;
                                j8 = length;
                            }
                            if (i3 == 0) {
                                j7 = j10;
                                j6 = length;
                            }
                            i3--;
                            j3 = j;
                        }
                        long j11 = j3;
                        if (j8 != j11 && j9 != j11 && j6 != j11 && j7 != j11) {
                            ukbVar = new ukb(j6, j7, ku2VarV.b, j8, j9);
                        }
                        this.g = ukbVar;
                        if (ukbVar != null) {
                        }
                    }
                }
            }
        } else {
            ra6Var.r(this.e);
        }
        this.c = 0;
        return 0;
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        String strV;
        kic kicVar = this.a;
        kicVar.K(2);
        ra6Var.u(kicVar.a, 0, 2);
        if (kicVar.H() == 65496) {
            while (true) {
                kicVar.K(2);
                ra6Var.u(kicVar.a, 0, 2);
                int iH = kicVar.H();
                this.d = iH;
                if (iH == 65498) {
                    break;
                }
                kicVar.K(2);
                ra6Var.u(kicVar.a, 0, 2);
                int iH2 = kicVar.H() - 2;
                if (iH2 < 0) {
                    break;
                }
                if (this.d != 65505) {
                    ra6Var.h(iH2);
                } else {
                    kicVar.K(iH2);
                    ra6Var.u(kicVar.a, 0, iH2);
                    if (Objects.equals(kicVar.v(), "http://ns.adobe.com/xap/1.0/") && (strV = kicVar.v()) != null) {
                        String[] strArr = th6.V;
                        for (int i = 0; i < 4; i++) {
                            if (strV.contains(strArr[i] + "=\"1\"")) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        if (j == 0) {
            this.c = 0;
            this.j = null;
        } else if (this.c == 5) {
            tlb tlbVar = this.j;
            tlbVar.getClass();
            tlbVar.e(j, j2);
        }
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.b = sa6Var;
    }

    public final void h() {
        sa6 sa6Var = this.b;
        sa6Var.getClass();
        sa6Var.n();
        this.b.v(new k5f(-9223372036854775807L));
        this.c = 6;
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }
}
