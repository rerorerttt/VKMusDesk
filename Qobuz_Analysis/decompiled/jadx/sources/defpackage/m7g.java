package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m7g extends zf0 implements cb8 {
    public final ha8 i;
    public final p3i j;
    public final dx1 k;
    public final qgi l;
    public int m;
    public kk6 n;
    public final va8 o;
    public final mb8 p;

    public m7g(ha8 ha8Var, p3i p3iVar, dx1 dx1Var, hdf hdfVar, kk6 kk6Var) {
        hdfVar.getClass();
        this.i = ha8Var;
        this.j = p3iVar;
        this.k = dx1Var;
        this.l = ha8Var.b;
        this.m = -1;
        this.n = kk6Var;
        va8 va8Var = ha8Var.a;
        this.o = va8Var;
        this.p = va8Var.f ? null : new mb8(hdfVar);
    }

    @Override // defpackage.zf0, defpackage.to4
    public final short B() {
        dx1 dx1Var = this.k;
        long jI = dx1Var.i();
        short s = (short) jI;
        if (jI == s) {
            return s;
        }
        dx1.n(dx1Var, "Failed to parse short for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.zf0, defpackage.to4
    public final float C() throws NumberFormatException {
        dx1 dx1Var = this.k;
        String strK = dx1Var.k();
        try {
            float f = Float.parseFloat(strK);
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            sg5.h0(dx1Var, Float.valueOf(f));
            throw null;
        } catch (IllegalArgumentException unused) {
            dx1.n(dx1Var, np0.u('\'', "Failed to parse type 'float' for input '", strK), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.zf0, defpackage.to4
    public final double E() throws NumberFormatException {
        dx1 dx1Var = this.k;
        String strK = dx1Var.k();
        try {
            double d = Double.parseDouble(strK);
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            sg5.h0(dx1Var, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            dx1.n(dx1Var, np0.u('\'', "Failed to parse type 'double' for input '", strK), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.to4, defpackage.rm3
    public final qgi a() {
        return this.l;
    }

    @Override // defpackage.zf0, defpackage.rm3
    public final void b(hdf hdfVar) {
        hdfVar.getClass();
        if (hdfVar.e() == 0 && uni.G(this.i, hdfVar)) {
            while (j(hdfVar) != -1) {
            }
        }
        dx1 dx1Var = this.k;
        if (dx1Var.y()) {
            sg5.W(dx1Var, "");
            throw null;
        }
        dx1Var.h(this.j.b);
        rnk rnkVar = (rnk) dx1Var.d;
        int i = rnkVar.b;
        int[] iArr = (int[]) rnkVar.e;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            rnkVar.b = i - 1;
        }
        int i2 = rnkVar.b;
        if (i2 != -1) {
            rnkVar.b = i2 - 1;
        }
    }

    @Override // defpackage.zf0, defpackage.to4
    public final rm3 c(hdf hdfVar) {
        hdfVar.getClass();
        ha8 ha8Var = this.i;
        p3i p3iVarQ = xzd.q(ha8Var, hdfVar);
        dx1 dx1Var = this.k;
        rnk rnkVar = (rnk) dx1Var.d;
        rnkVar.getClass();
        int i = rnkVar.b + 1;
        rnkVar.b = i;
        if (i == ((Object[]) rnkVar.d).length) {
            rnkVar.d();
        }
        ((Object[]) rnkVar.d)[i] = hdfVar;
        dx1Var.h(p3iVarQ.a);
        if (dx1Var.s() != 4) {
            int iOrdinal = p3iVarQ.ordinal();
            return (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) ? new m7g(ha8Var, p3iVarQ, dx1Var, hdfVar, this.n) : (this.j == p3iVarQ && ha8Var.a.f) ? this : new m7g(ha8Var, p3iVarQ, dx1Var, hdfVar, this.n);
        }
        dx1.n(dx1Var, "Unexpected leading comma", 0, null, 6);
        throw null;
    }

    @Override // defpackage.cb8
    public final ha8 d() {
        return this.i;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0154  */
    @Override // defpackage.zf0, defpackage.to4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ri8 ri8Var) {
        String message;
        ha8 ha8Var = this.i;
        dx1 dx1Var = this.k;
        rnk rnkVar = (rnk) dx1Var.d;
        ri8Var.getClass();
        boolean z = false;
        try {
        } catch (veb e) {
            message = e.getMessage();
            message.getClass();
            if (!o8g.r0(message, "at path", false)) {
            }
        }
        if ((ri8Var instanceof v4) && !ha8Var.a.i) {
            String strD = sa2.D(ha8Var, ((v4) ri8Var).getDescriptor());
            String strR = dx1Var.r(strD, this.o.c);
            if (strR != null) {
                try {
                    ri8 ri8VarG = ygb.G((v4) ri8Var, this, strR);
                    this.n = new kk6(strD, z);
                    return ri8VarG.deserialize(this);
                } catch (vdf e2) {
                    String message2 = e2.getMessage();
                    message2.getClass();
                    String strO0 = o8g.O0(o8g.a1(message2, '\n'), ".");
                    String message3 = e2.getMessage();
                    message3.getClass();
                    String strSubstring = "";
                    int iD0 = o8g.D0(message3, '\n', 0, 6);
                    if (iD0 != -1) {
                        strSubstring = message3.substring(iD0 + 1, message3.length());
                    }
                    dx1.n(dx1Var, strO0, 0, strSubstring, 2);
                    throw null;
                }
            }
            if (ha8Var.a.i) {
                return ((v4) ri8Var).deserialize(this);
            }
            String strD2 = sa2.D(ha8Var, ((v4) ri8Var).getDescriptor());
            ib8 ib8VarL = l();
            String strA = ((v4) ri8Var).getDescriptor().a();
            if (ib8VarL instanceof oc8) {
                oc8 oc8Var = (oc8) ib8VarL;
                ib8 ib8Var = (ib8) oc8Var.get(strD2);
                try {
                    return bg9.Q(ha8Var, strD2, oc8Var, ygb.G((v4) ri8Var, this, ib8Var != null ? kb8.d(kb8.e(ib8Var)) : null));
                } catch (vdf e3) {
                    String message4 = e3.getMessage();
                    message4.getClass();
                    throw new eb8(sg5.V(-1, message4, null, null, ha8Var.a.m ? sg5.b0(-1, oc8Var.toString()).toString() : null), message4);
                }
            }
            StringBuilder sb = new StringBuilder("Expected ");
            tde tdeVar = sde.a;
            sb.append(tdeVar.b(oc8.class).d());
            sb.append(", but had ");
            sb.append(tdeVar.b(ib8VarL.getClass()).d());
            sb.append(" as the serialized body of ");
            sb.append(strA);
            String string = sb.toString();
            throw new eb8(sg5.V(-1, string, rnkVar.a(), null, ha8Var.a.m ? sg5.b0(-1, ib8VarL.toString()).toString() : null), string);
            message = e.getMessage();
            message.getClass();
            if (!o8g.r0(message, "at path", false)) {
                throw e;
            }
            throw pf7.M(e, e.getMessage() + " at path: " + rnkVar.a());
        }
        return ri8Var.deserialize(this);
    }

    @Override // defpackage.zf0, defpackage.to4
    public final boolean g() {
        boolean z;
        boolean z2;
        dx1 dx1Var = this.k;
        int iX = dx1Var.x();
        String str = (String) dx1Var.g;
        if (iX == str.length()) {
            dx1.n(dx1Var, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(iX) == '\"') {
            iX++;
            z = true;
        } else {
            z = false;
        }
        int iU = dx1Var.u(iX);
        if (iU >= str.length() || iU == -1) {
            dx1.n(dx1Var, "EOF", 0, null, 6);
            throw null;
        }
        int i = iU + 1;
        int iCharAt = str.charAt(iU) | ' ';
        if (iCharAt == 102) {
            dx1Var.d(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                dx1.n(dx1Var, "Expected valid boolean literal prefix, but had '" + dx1Var.k() + '\'', 0, null, 6);
                throw null;
            }
            dx1Var.d(i, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (dx1Var.b == str.length()) {
            dx1.n(dx1Var, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(dx1Var.b) == '\"') {
            dx1Var.b++;
            return z2;
        }
        dx1.n(dx1Var, "Expected closing quotation mark", 0, null, 6);
        throw null;
    }

    @Override // defpackage.zf0, defpackage.to4
    public final char h() {
        dx1 dx1Var = this.k;
        String strK = dx1Var.k();
        if (strK.length() == 1) {
            return strK.charAt(0);
        }
        dx1.n(dx1Var, np0.u('\'', "Expected single char, but got '", strK), 0, null, 6);
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0149, code lost:
    
        r0 = r3.b;
        r6 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x014d, code lost:
    
        if (r0 == r6) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x014f, code lost:
    
        r3.b = r0 + r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0152, code lost:
    
        r2.m(defpackage.o8g.J0(((java.lang.String) r2.g).subSequence(0, r2.b).toString(), r14, 0, 6), defpackage.np0.u('\'', "Encountered an unknown key '", r14), "Use 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0174, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0112, code lost:
    
        if (r13 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0114, code lost:
    
        r13.b(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0117, code lost:
    
        r10 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0138, code lost:
    
        r0 = r3.b;
        r1 = (int[]) r3.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0141, code lost:
    
        if (r1[r0] != (-2)) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0143, code lost:
    
        r1[r0] = r16;
        r3.b = r0 - 1;
     */
    @Override // defpackage.rm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int j(hdf hdfVar) {
        int i;
        boolean z;
        boolean z2;
        char c;
        String strT;
        dx1 dx1Var = this.k;
        rnk rnkVar = (rnk) dx1Var.d;
        hdfVar.getClass();
        p3i p3iVar = this.j;
        int iOrdinal = p3iVar.ordinal();
        char c2 = ':';
        boolean zY = false;
        boolean z3 = true;
        int iC = -1;
        if (iOrdinal == 0) {
            boolean zY2 = dx1Var.y();
            while (true) {
                boolean zC = dx1Var.c();
                mb8 mb8Var = this.p;
                if (zC) {
                    va8 va8Var = this.o;
                    boolean z4 = va8Var.c;
                    String strL = z4 ? dx1Var.l() : dx1Var.e();
                    dx1Var.h(c2);
                    ha8 ha8Var = this.i;
                    int iE = uni.E(hdfVar, ha8Var, strL);
                    if (iE == -3) {
                        i = iC;
                        zY2 = false;
                        z = true;
                    } else {
                        if (!va8Var.h) {
                            break;
                        }
                        boolean zI = hdfVar.i(iE);
                        i = iC;
                        hdf hdfVarH = hdfVar.h(iE);
                        if (!zI || hdfVarH.c() || !dx1Var.z(z3)) {
                            if (!p58.d(hdfVarH.k(), mdf.j) || ((hdfVarH.c() && dx1Var.z(false)) || (strT = dx1Var.t(z4)) == null)) {
                                break;
                            }
                            int iE2 = uni.E(hdfVarH, ha8Var, strT);
                            boolean z5 = !ha8Var.a.f && hdfVarH.c();
                            if (iE2 != -3 || (!zI && !z5)) {
                                break;
                            }
                            dx1Var.j();
                        }
                        zY2 = dx1Var.y();
                        z = false;
                    }
                    if (z) {
                        if (!uni.G(ha8Var, hdfVar)) {
                            kk6 kk6Var = this.n;
                            if (kk6Var == null || !p58.d(kk6Var.a, strL)) {
                                break;
                            }
                            kk6Var.a = null;
                        }
                        int i2 = i;
                        ArrayList arrayList = new ArrayList();
                        byte bS = dx1Var.s();
                        if (bS == 8 || bS == 6) {
                            while (true) {
                                byte bS2 = dx1Var.s();
                                z2 = true;
                                if (bS2 != 1) {
                                    c = 6;
                                    if (bS2 == 8 || bS2 == 6) {
                                        arrayList.add(Byte.valueOf(bS2));
                                    } else if (bS2 == 9) {
                                        if (((Number) ae3.C0(arrayList)).byteValue() != 8) {
                                            dx1.n(dx1Var, "found ] instead of }", 0, null, 6);
                                            throw null;
                                        }
                                        ae3.R0(arrayList);
                                    } else if (bS2 == 7) {
                                        if (((Number) ae3.C0(arrayList)).byteValue() != 6) {
                                            dx1.n(dx1Var, "found } instead of ]", 0, null, 6);
                                            throw null;
                                        }
                                        ae3.R0(arrayList);
                                    } else if (bS2 == 10) {
                                        dx1.n(dx1Var, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6);
                                        throw null;
                                    }
                                    dx1Var.f();
                                    if (arrayList.size() == 0) {
                                        break;
                                    }
                                } else if (z4) {
                                    dx1Var.k();
                                } else {
                                    dx1Var.e();
                                }
                            }
                        } else {
                            dx1Var.k();
                            z2 = true;
                            c = 6;
                        }
                        zY2 = dx1Var.y();
                        z3 = z2;
                        c2 = ':';
                        iC = i2;
                    } else {
                        iC = i;
                        c2 = ':';
                        z3 = true;
                    }
                } else {
                    int i3 = iC;
                    if (zY2) {
                        sg5.X(dx1Var);
                        throw null;
                    }
                    iC = mb8Var != null ? mb8Var.c() : i3;
                }
            }
        } else if (iOrdinal != 2) {
            boolean zY3 = dx1Var.y();
            if (dx1Var.c()) {
                int i4 = this.m;
                if (i4 != -1 && !zY3) {
                    dx1.n(dx1Var, "Expected end of the array or comma", 0, null, 6);
                    throw null;
                }
                iC = i4 + 1;
                this.m = iC;
            } else if (zY3) {
                sg5.W(dx1Var, "array");
                throw null;
            }
        } else {
            int i5 = this.m;
            boolean z6 = i5 % 2 != 0;
            if (!z6) {
                dx1Var.h(':');
            } else if (i5 != -1) {
                zY = dx1Var.y();
            }
            if (dx1Var.c()) {
                if (z6) {
                    int i6 = this.m;
                    int i7 = dx1Var.b;
                    if (i6 == -1) {
                        if (zY) {
                            dx1.n(dx1Var, "Unexpected leading comma", i7, null, 4);
                            throw null;
                        }
                    } else if (!zY) {
                        dx1.n(dx1Var, "Expected comma after the key-value pair", i7, null, 4);
                        throw null;
                    }
                }
                iC = this.m + 1;
                this.m = iC;
            } else if (zY) {
                sg5.X(dx1Var);
                throw null;
            }
        }
        if (p3iVar != p3i.e) {
            ((int[]) rnkVar.e)[rnkVar.b] = iC;
        }
        return iC;
    }

    @Override // defpackage.cb8
    public final ib8 l() {
        return new z0(this.i.a, this.k).e();
    }

    @Override // defpackage.zf0, defpackage.to4
    public final int o() {
        dx1 dx1Var = this.k;
        long jI = dx1Var.i();
        int i = (int) jI;
        if (jI == i) {
            return i;
        }
        dx1.n(dx1Var, "Failed to parse int for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.zf0, defpackage.to4
    public final to4 q(hdf hdfVar) {
        hdfVar.getClass();
        return o7g.b(hdfVar) ? new db8(this.k, this.i) : this;
    }

    @Override // defpackage.zf0, defpackage.rm3
    public final Object r(hdf hdfVar, int i, ri8 ri8Var, Object obj) {
        rnk rnkVar = (rnk) this.k.d;
        hdfVar.getClass();
        ri8Var.getClass();
        boolean z = this.j == p3i.e && (i & 1) == 0;
        if (z) {
            int[] iArr = (int[]) rnkVar.e;
            int i2 = rnkVar.b;
            if (iArr[i2] == -2) {
                ((Object[]) rnkVar.d)[i2] = jh2.s;
            }
        }
        Object objE = e(ri8Var);
        if (z) {
            int[] iArr2 = (int[]) rnkVar.e;
            int i3 = rnkVar.b;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                rnkVar.b = i4;
                if (i4 == ((Object[]) rnkVar.d).length) {
                    rnkVar.d();
                }
            }
            Object[] objArr = (Object[]) rnkVar.d;
            int i5 = rnkVar.b;
            objArr[i5] = ((va8) rnkVar.c).m ? objE : ux9.g;
            ((int[]) rnkVar.e)[i5] = -2;
        }
        return objE;
    }

    @Override // defpackage.zf0, defpackage.to4
    public final String t() {
        boolean z = this.o.c;
        dx1 dx1Var = this.k;
        return z ? dx1Var.l() : dx1Var.j();
    }

    @Override // defpackage.zf0, defpackage.to4
    public final int u(hdf hdfVar) {
        hdfVar.getClass();
        return uni.F(hdfVar, this.i, t(), " at path ".concat(((rnk) this.k.d).a()));
    }

    @Override // defpackage.zf0, defpackage.to4
    public final long v() {
        return this.k.i();
    }

    @Override // defpackage.zf0, defpackage.to4
    public final boolean w() {
        mb8 mb8Var = this.p;
        return ((mb8Var != null ? mb8Var.a() : false) || this.k.z(true)) ? false : true;
    }

    @Override // defpackage.zf0, defpackage.to4
    public final byte z() {
        dx1 dx1Var = this.k;
        long jI = dx1Var.i();
        byte b = (byte) jI;
        if (jI == b) {
            return b;
        }
        dx1.n(dx1Var, "Failed to parse byte for input '" + jI + '\'', 0, null, 6);
        throw null;
    }
}
