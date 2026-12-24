package defpackage;

import android.opengl.GLES20;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fq1 implements ybh, g5f {
    public Object a;
    public Object b;
    public int c;
    public Object d;
    public Object e;

    public fq1() {
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.c = iGlCreateProgram;
        et7.E();
        d("uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n", iGlCreateProgram, 35633);
        d("// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n", iGlCreateProgram, 35632);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        et7.F("Unable to link shader program: \n" + GLES20.glGetProgramInfoLog(iGlCreateProgram), iArr[0] == 1);
        GLES20.glUseProgram(iGlCreateProgram);
        this.d = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
        this.a = new gd3[iArr2[0]];
        for (int i = 0; i < iArr2[0]; i++) {
            int i2 = this.c;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i2, 35722, iArr3, 0);
            int i3 = iArr3[0];
            byte[] bArr = new byte[i3];
            GLES20.glGetActiveAttrib(i2, i, i3, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            int i4 = 0;
            while (true) {
                if (i4 >= i3) {
                    break;
                }
                if (bArr[i4] == 0) {
                    i3 = i4;
                    break;
                }
                i4++;
            }
            String str = new String(bArr, 0, i3);
            GLES20.glGetAttribLocation(i2, str);
            gd3 gd3Var = new gd3();
            ((gd3[]) this.a)[i] = gd3Var;
            ((HashMap) this.d).put(str, gd3Var);
        }
        this.e = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.c, 35718, iArr4, 0);
        this.b = new ke6[iArr4[0]];
        for (int i5 = 0; i5 < iArr4[0]; i5++) {
            int i6 = this.c;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i6, 35719, iArr5, 0);
            int i7 = iArr5[0];
            byte[] bArr2 = new byte[i7];
            GLES20.glGetActiveUniform(i6, i5, i7, new int[1], 0, new int[1], 0, new int[1], 0, bArr2, 0);
            int i8 = 0;
            while (true) {
                if (i8 >= i7) {
                    break;
                }
                if (bArr2[i8] == 0) {
                    i7 = i8;
                    break;
                }
                i8++;
            }
            String str2 = new String(bArr2, 0, i7);
            GLES20.glGetUniformLocation(i6, str2);
            ke6 ke6Var = new ke6();
            ((ke6[]) this.b)[i5] = ke6Var;
            ((HashMap) this.e).put(str2, ke6Var);
        }
        et7.E();
    }

    public static void d(String str, int i, int i2) {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        et7.F(GLES20.glGetShaderInfoLog(iGlCreateShader) + ", source: \n" + str, iArr[0] == 1);
        GLES20.glAttachShader(i, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        et7.E();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e4  */
    @Override // defpackage.g5f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void b(kic kicVar) {
        SparseArray sparseArray;
        at2 at2Var;
        Object tmcVar;
        Object tmcVar2;
        int i;
        SparseArray sparseArray2;
        SparseArray sparseArray3 = (SparseArray) this.b;
        SparseIntArray sparseIntArray = (SparseIntArray) this.d;
        at2 at2Var2 = (at2) this.a;
        eah eahVar = (eah) this.e;
        SparseArray sparseArray4 = eahVar.g;
        SparseBooleanArray sparseBooleanArray = eahVar.h;
        if (kicVar.A() != 2) {
            return;
        }
        int i2 = 0;
        lsg lsgVar = (lsg) eahVar.b.get(0);
        if ((kicVar.A() & 128) == 0) {
            return;
        }
        kicVar.O(1);
        int iH = kicVar.H();
        int i3 = 3;
        kicVar.O(3);
        kicVar.k(at2Var2.b, 0, 2);
        at2Var2.o(0);
        at2Var2.q(3);
        int i4 = 13;
        eahVar.q = at2Var2.h(13);
        kicVar.k(at2Var2.b, 0, 2);
        at2Var2.o(0);
        at2Var2.q(4);
        kicVar.O(at2Var2.h(12));
        sparseArray3.clear();
        sparseIntArray.clear();
        int iA = kicVar.a();
        while (iA > 0) {
            kicVar.k(at2Var2.b, i2, 5);
            at2Var2.o(i2);
            int iH2 = at2Var2.h(8);
            at2Var2.q(i3);
            int iH3 = at2Var2.h(i4);
            at2Var2.q(4);
            int iH4 = at2Var2.h(12);
            int i5 = kicVar.b;
            int i6 = i5 + iH4;
            String strTrim = null;
            ArrayList arrayList = null;
            int i7 = -1;
            int iA2 = 0;
            while (true) {
                at2Var = at2Var2;
                if (kicVar.b < i6) {
                    int iA3 = kicVar.A();
                    int iA4 = kicVar.b + kicVar.A();
                    if (iA4 <= i6) {
                        int i8 = iA;
                        if (iA3 == 5) {
                            long jC = kicVar.C();
                            if (jC == 1094921523) {
                                i7 = 129;
                            } else if (jC == 1161904947) {
                                i7 = 135;
                            } else if (jC == 1094921524) {
                                i7 = 172;
                            } else if (jC == 1212503619) {
                                i7 = 36;
                            }
                            i = iA4;
                            sparseArray2 = sparseArray4;
                        } else if (iA3 == 106) {
                            i = iA4;
                            sparseArray2 = sparseArray4;
                            i7 = 129;
                        } else if (iA3 == 122) {
                            sparseArray2 = sparseArray4;
                            i7 = 135;
                            i = iA4;
                        } else if (iA3 == 127) {
                            int iA5 = kicVar.A();
                            if (iA5 != 21) {
                                if (iA5 == 14) {
                                    i7 = 136;
                                } else if (iA5 == 33) {
                                    i7 = 139;
                                }
                            }
                            i = iA4;
                            sparseArray2 = sparseArray4;
                        } else if (iA3 == 123) {
                            i = iA4;
                            sparseArray2 = sparseArray4;
                            i7 = 138;
                        } else if (iA3 == 10) {
                            strTrim = kicVar.y(3, StandardCharsets.UTF_8).trim();
                            i = iA4;
                            sparseArray2 = sparseArray4;
                            iA2 = kicVar.A();
                        } else {
                            int i9 = 3;
                            if (iA3 == 89) {
                                ArrayList arrayList2 = new ArrayList();
                                while (kicVar.b < iA4) {
                                    String strTrim2 = kicVar.y(i9, StandardCharsets.UTF_8).trim();
                                    kicVar.A();
                                    int i10 = iA4;
                                    byte[] bArr = new byte[4];
                                    kicVar.k(bArr, 0, 4);
                                    arrayList2.add(new fah(strTrim2, bArr));
                                    iA4 = i10;
                                    sparseArray4 = sparseArray4;
                                    i9 = 3;
                                }
                                i = iA4;
                                sparseArray2 = sparseArray4;
                                arrayList = arrayList2;
                                i7 = 89;
                            } else {
                                i = iA4;
                                sparseArray2 = sparseArray4;
                                if (iA3 == 111) {
                                    i7 = 257;
                                }
                            }
                        }
                        kicVar.O(i - kicVar.b);
                        at2Var2 = at2Var;
                        iA = i8;
                        sparseArray4 = sparseArray2;
                    }
                }
            }
            SparseArray sparseArray5 = sparseArray4;
            int i11 = iA;
            kicVar.N(i6);
            gy gyVar = new gy(i7, strTrim, iA2, arrayList, Arrays.copyOfRange(kicVar.a, i5, i6));
            String str = strTrim;
            if (iH2 == 6 || iH2 == 5) {
                iH2 = i7;
            }
            iA = i11 - (iH4 + 5);
            if (!sparseBooleanArray.get(iH3)) {
                yw4 yw4Var = eahVar.e;
                if (iH2 == 2) {
                    tmcVar = new tmc(new kd7(new oah(yw4Var.a(gyVar)), "video/mp2t"));
                    sparseIntArray.put(iH3, iH3);
                    sparseArray3.put(iH3, tmcVar);
                } else {
                    if (iH2 == 3 || iH2 == 4) {
                        tmcVar2 = new tmc(new wlb(str, gyVar.q(), "video/mp2t"));
                    } else {
                        if (iH2 == 21) {
                            tmcVar = new tmc(new rm5());
                        } else if (iH2 == 27) {
                            tmcVar = new tmc(new qd7(new ywa(28, yw4Var.a(gyVar)), false, false));
                        } else if (iH2 == 36) {
                            tmcVar = new tmc(new sd7(new ywa(28, yw4Var.a(gyVar))));
                        } else if (iH2 == 45) {
                            tmcVar = new tmc(new ylb());
                        } else if (iH2 == 89) {
                            tmcVar = new tmc(new rm5((List) gyVar.c));
                        } else if (iH2 == 172) {
                            tmcVar2 = new tmc(new f6(gyVar.q(), 1, str, "video/mp2t"));
                        } else if (iH2 == 257) {
                            tmcVar = new h5f(new od4("application/vnd.dvb.ait", 25));
                        } else if (iH2 == 138) {
                            tmcVar2 = new tmc(new bm5(str, gyVar.q(), 4096));
                        } else if (iH2 != 139) {
                            switch (iH2) {
                                case 15:
                                    tmcVar2 = new tmc(new pg(str, "video/mp2t", false, gyVar.q()));
                                    break;
                                case 16:
                                    tmcVar = new tmc(new nd7(new oah(yw4Var.a(gyVar))));
                                    break;
                                case 17:
                                    tmcVar2 = new tmc(new gq8(str, gyVar.q()));
                                    break;
                                default:
                                    switch (iH2) {
                                        case 128:
                                            break;
                                        case 129:
                                            tmcVar2 = new tmc(new f6(gyVar.q(), 0, str, "video/mp2t"));
                                            break;
                                        case 130:
                                            tmcVar = null;
                                            break;
                                        default:
                                            switch (iH2) {
                                                case 134:
                                                    tmcVar = new h5f(new od4("application/x-scte35", 25));
                                                    break;
                                            }
                                    }
                            }
                        } else {
                            tmcVar2 = new tmc(new bm5(str, gyVar.q(), 5408));
                        }
                        sparseIntArray.put(iH3, iH3);
                        sparseArray3.put(iH3, tmcVar);
                    }
                    tmcVar = tmcVar2;
                    sparseIntArray.put(iH3, iH3);
                    sparseArray3.put(iH3, tmcVar);
                }
            }
            at2Var2 = at2Var;
            sparseArray4 = sparseArray5;
            i2 = 0;
            i3 = 3;
            i4 = 13;
        }
        SparseArray sparseArray6 = sparseArray4;
        int size = sparseIntArray.size();
        int i12 = 0;
        while (i12 < size) {
            int iKeyAt = sparseIntArray.keyAt(i12);
            int iValueAt = sparseIntArray.valueAt(i12);
            sparseBooleanArray.put(iKeyAt, true);
            eahVar.i.put(iValueAt, true);
            gah gahVar = (gah) sparseArray3.valueAt(i12);
            if (gahVar != null) {
                gahVar.a(lsgVar, eahVar.l, new rm4(iH, iKeyAt, 8192, 1));
                sparseArray = sparseArray6;
                sparseArray.put(iValueAt, gahVar);
            } else {
                sparseArray = sparseArray6;
            }
            i12++;
            sparseArray6 = sparseArray;
        }
        sparseArray6.remove(this.c);
        eahVar.m = 0;
        eahVar.l.n();
        eahVar.n = true;
    }

    @Override // defpackage.ybh
    public wbh c(ide ideVar) {
        ideVar.getClass();
        ru8 ru8Var = (ru8) ((vq9) this.e).invoke(ideVar);
        return ru8Var != null ? ru8Var : ((ybh) ((i20) this.a).b).c(ideVar);
    }

    public void e(Object obj) {
        obj.getClass();
        this.b = obj;
        rzf rzfVar = (rzf) this.d;
        bx3 bx3Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        int i = this.c + 1;
        this.c = i;
        eie eieVar = (eie) this.e;
        this.d = iw9.t(eieVar.b, null, null, new gn(eieVar, this, i, bx3Var, 22), 3);
    }

    public gq1 f() {
        return new gq1((String) this.a, (String) this.b, (String) this.d, (cr1) this.e, this.c);
    }

    public void g() {
        this.b = null;
        this.c++;
        rzf rzfVar = (rzf) this.d;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.d = null;
    }

    public rsb h(int i) {
        return j(i, (ptb) this.d, null, false);
    }

    public rsb i(String str, boolean z) {
        Object next;
        ptb ptbVar;
        str.getClass();
        ayf ayfVar = (ayf) this.e;
        ayfVar.getClass();
        Iterator it = ((kr3) adf.V(new kdf(ayfVar, 1))).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            rsb rsbVar = (rsb) next;
            if (v8g.h0((String) rsbVar.b.e, str, false) || rsbVar.b.l(str) != null) {
                break;
            }
        }
        rsb rsbVar2 = (rsb) next;
        if (rsbVar2 != null) {
            return rsbVar2;
        }
        if (!z || (ptbVar = ((ptb) this.d).c) == null) {
            return null;
        }
        fq1 fq1Var = ptbVar.f;
        fq1Var.getClass();
        if (o8g.G0(str)) {
            return null;
        }
        return fq1Var.i(str, true);
    }

    public rsb j(int i, rsb rsbVar, rsb rsbVar2, boolean z) {
        ptb ptbVar = (ptb) this.d;
        ayf ayfVar = (ayf) this.e;
        ayfVar.getClass();
        rsb rsbVarJ = (rsb) ad5.B(ayfVar, i);
        if (rsbVar2 != null) {
            if (p58.d(rsbVarJ, rsbVar2) && p58.d(rsbVarJ.c, rsbVar2.c)) {
                return rsbVarJ;
            }
            rsbVarJ = null;
        } else if (rsbVarJ != null) {
            return rsbVarJ;
        }
        if (z) {
            Iterator it = ((kr3) adf.V(new kdf(ayfVar, 1))).iterator();
            while (true) {
                if (!it.hasNext()) {
                    rsbVarJ = null;
                    break;
                }
                rsb rsbVar3 = (rsb) it.next();
                rsbVarJ = (!(rsbVar3 instanceof ptb) || rsbVar3.equals(rsbVar)) ? null : ((ptb) rsbVar3).f.j(i, ptbVar, rsbVar2, true);
                if (rsbVarJ != null) {
                    break;
                }
            }
        }
        if (rsbVarJ != null) {
            return rsbVarJ;
        }
        ptb ptbVar2 = ptbVar.c;
        if (ptbVar2 == null || ptbVar2.equals(rsbVar)) {
            return null;
        }
        ptb ptbVar3 = ptbVar.c;
        ptbVar3.getClass();
        return ptbVar3.f.j(i, ptbVar, rsbVar2, z);
    }

    public String k() {
        String str = (String) this.e;
        boolean zG0 = o8g.G0(str);
        String str2 = (String) this.d;
        return zG0 ? str2 : n0.l(str2, "?", str);
    }

    public String l() {
        String str = (String) this.b;
        int i = this.c;
        String str2 = (String) this.a;
        if ((p58.d(str2, "https") && i == 443) || (p58.d(str2, "http") && i == 80)) {
            return np0.x(str2, "://", str, k());
        }
        return str2 + "://" + str + ":" + i + k();
    }

    public psb m(psb psbVar, od4 od4Var, boolean z, rsb rsbVar) {
        psb psbVarH;
        ptb ptbVar = (ptb) this.d;
        ArrayList arrayList = new ArrayList();
        Iterator it = ptbVar.iterator();
        while (true) {
            rtb rtbVar = (rtb) it;
            if (!rtbVar.hasNext()) {
                break;
            }
            rsb rsbVar2 = (rsb) rtbVar.next();
            psbVarH = p58.d(rsbVar2, rsbVar) ? null : rsbVar2.f(od4Var);
            if (psbVarH != null) {
                arrayList.add(psbVarH);
            }
        }
        psb psbVar2 = (psb) ae3.F0(arrayList);
        ptb ptbVar2 = ptbVar.c;
        if (ptbVar2 != null && z && !ptbVar2.equals(rsbVar)) {
            psbVarH = ptbVar2.h(od4Var, ptbVar);
        }
        return (psb) ae3.F0(yu0.X(new psb[]{psbVar, psbVar2, psbVarH}));
    }

    public void n(cr1 cr1Var) {
        this.e = cr1Var;
    }

    public void o(String str) {
        this.b = str;
    }

    public void p(String str) {
        this.d = str;
    }

    public void q(int i) {
        this.c = i;
    }

    public void r(String str) {
        this.a = str;
    }

    @Override // defpackage.g5f
    public void a(lsg lsgVar, sa6 sa6Var, rm4 rm4Var) {
    }

    public fq1(i20 i20Var, ko4 ko4Var, l88 l88Var, int i) {
        i20Var.getClass();
        l88Var.getClass();
        this.a = i20Var;
        this.b = ko4Var;
        this.c = i;
        ArrayList typeParameters = l88Var.getTypeParameters();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = typeParameters.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), Integer.valueOf(i2));
            i2++;
        }
        this.d = linkedHashMap;
        this.e = ((a88) ((i20) this.a).a).a.c(new j1(26, this));
    }

    public fq1(int i, String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
    }

    public fq1(eie eieVar, c17 c17Var) {
        this.e = eieVar;
        this.a = c17Var;
    }
}
