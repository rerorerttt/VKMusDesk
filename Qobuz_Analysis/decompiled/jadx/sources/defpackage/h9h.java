package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h9h {
    public static final h9h e = new h9h(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final at7 c;
    public Object[] d;

    public h9h(int i, int i2, Object[] objArr, at7 at7Var) {
        this.a = i;
        this.b = i2;
        this.c = at7Var;
        this.d = objArr;
    }

    public static h9h j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, at7 at7Var) {
        if (i3 > 30) {
            return new h9h(0, 0, new Object[]{obj, obj2, obj3, obj4}, at7Var);
        }
        int iP = vn4.p(i, i3);
        int iP2 = vn4.p(i2, i3);
        if (iP != iP2) {
            return new h9h((1 << iP) | (1 << iP2), 0, iP < iP2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, at7Var);
        }
        return new h9h(0, 1 << iP, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, at7Var)}, at7Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, at7 at7Var) {
        Object obj3 = this.d[i];
        h9h h9hVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, at7Var);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        yu0.K(objArr, objArr2, 0, 0, i, 6);
        yu0.G(i, i + 2, i5, objArr, objArr2);
        objArr2[iT - 1] = h9hVarJ;
        yu0.G(iT, i5, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        jz7 jz7VarL = tf0.L(2, tf0.Q(0, this.d.length));
        int i = jz7VarL.a;
        int i2 = jz7VarL.b;
        int i3 = jz7VarL.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!p58.d(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i, int i2, Object obj) {
        int iP = 1 << vn4.p(i, i2);
        if (h(iP)) {
            return p58.d(obj, this.d[f(iP)]);
        }
        if (!i(iP)) {
            return false;
        }
        h9h h9hVarS = s(t(iP));
        return i2 == 30 ? h9hVarS.c(obj) : h9hVarS.d(i, i2 + 5, obj);
    }

    public final boolean e(h9h h9hVar) {
        if (this == h9hVar) {
            return true;
        }
        if (this.b == h9hVar.b && this.a == h9hVar.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == h9hVar.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) * 2;
    }

    public final Object g(int i, int i2, Object obj) {
        int iP = 1 << vn4.p(i, i2);
        if (h(iP)) {
            int iF = f(iP);
            if (p58.d(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iP)) {
            return null;
        }
        h9h h9hVarS = s(t(iP));
        if (i2 != 30) {
            return h9hVarS.g(i, i2 + 5, obj);
        }
        jz7 jz7VarL = tf0.L(2, tf0.Q(0, h9hVarS.d.length));
        int i3 = jz7VarL.a;
        int i4 = jz7VarL.b;
        int i5 = jz7VarL.c;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!p58.d(obj, h9hVarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return h9hVarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final h9h k(int i, amc amcVar) {
        amcVar.b(amcVar.f - 1);
        amcVar.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != amcVar.b) {
            return new h9h(0, 0, vn4.g(i, objArr), amcVar.b);
        }
        this.d = vn4.g(i, objArr);
        return this;
    }

    public final h9h l(int i, Object obj, Object obj2, int i2, amc amcVar) {
        amc amcVar2;
        h9h h9hVarL;
        int iP = 1 << vn4.p(i, i2);
        boolean zH = h(iP);
        at7 at7Var = this.c;
        if (zH) {
            int iF = f(iP);
            if (!p58.d(obj, this.d[iF])) {
                amcVar.b(amcVar.f + 1);
                at7 at7Var2 = amcVar.b;
                if (at7Var != at7Var2) {
                    return new h9h(this.a ^ iP, this.b | iP, a(iF, iP, i, obj, obj2, i2, at7Var2), at7Var2);
                }
                this.d = a(iF, iP, i, obj, obj2, i2, at7Var2);
                this.a ^= iP;
                this.b |= iP;
                return this;
            }
            amcVar.d = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (at7Var == amcVar.b) {
                this.d[iF + 1] = obj2;
                return this;
            }
            amcVar.e++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new h9h(this.a, this.b, objArrCopyOf, amcVar.b);
        }
        if (!i(iP)) {
            amcVar.b(amcVar.f + 1);
            at7 at7Var3 = amcVar.b;
            int iF2 = f(iP);
            Object[] objArr2 = this.d;
            if (at7Var != at7Var3) {
                return new h9h(this.a | iP, this.b, vn4.f(objArr2, iF2, obj, obj2), at7Var3);
            }
            this.d = vn4.f(objArr2, iF2, obj, obj2);
            this.a |= iP;
            return this;
        }
        int iT = t(iP);
        h9h h9hVarS = s(iT);
        if (i2 == 30) {
            jz7 jz7VarL = tf0.L(2, tf0.Q(0, h9hVarS.d.length));
            int i3 = jz7VarL.a;
            int i4 = jz7VarL.b;
            int i5 = jz7VarL.c;
            if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                amcVar.b(amcVar.f + 1);
                h9hVarL = new h9h(0, 0, vn4.f(h9hVarS.d, 0, obj, obj2), amcVar.b);
                amcVar2 = amcVar;
            } else {
                while (!p58.d(obj, h9hVarS.d[i3])) {
                    if (i3 == i4) {
                        amcVar.b(amcVar.f + 1);
                        h9hVarL = new h9h(0, 0, vn4.f(h9hVarS.d, 0, obj, obj2), amcVar.b);
                        break;
                    }
                    i3 += i5;
                }
                amcVar.d = h9hVarS.x(i3);
                if (h9hVarS.c == amcVar.b) {
                    h9hVarS.d[i3 + 1] = obj2;
                    h9hVarL = h9hVarS;
                } else {
                    amcVar.e++;
                    Object[] objArr3 = h9hVarS.d;
                    Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                    objArrCopyOf2[i3 + 1] = obj2;
                    h9hVarL = new h9h(0, 0, objArrCopyOf2, amcVar.b);
                }
                amcVar2 = amcVar;
            }
        } else {
            amcVar2 = amcVar;
            h9hVarL = h9hVarS.l(i, obj, obj2, i2 + 5, amcVar2);
        }
        return h9hVarS == h9hVarL ? this : r(iT, h9hVarL, amcVar2.b);
    }

    public final h9h m(h9h h9hVar, int i, fz4 fz4Var, amc amcVar) {
        Object[] objArr;
        h9h h9hVarJ;
        if (this == h9hVar) {
            fz4Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            at7 at7Var = amcVar.b;
            int i3 = h9hVar.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + h9hVar.d.length);
            int length = this.d.length;
            jz7 jz7VarL = tf0.L(2, tf0.Q(0, h9hVar.d.length));
            int i4 = jz7VarL.a;
            int i5 = jz7VarL.b;
            int i6 = jz7VarL.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(h9hVar.d[i4])) {
                        fz4Var.a++;
                    } else {
                        Object[] objArr3 = h9hVar.d;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.d.length) {
                return length == h9hVar.d.length ? h9hVar : length == objArrCopyOf.length ? new h9h(0, 0, objArrCopyOf, at7Var) : new h9h(0, 0, Arrays.copyOf(objArrCopyOf, length), at7Var);
            }
        } else {
            int i7 = this.b | h9hVar.b;
            int i8 = this.a;
            int i9 = h9hVar.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (p58.d(this.d[f(iLowestOneBit)], h9hVar.d[h9hVar.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                tad.b("Check failed.");
            }
            h9h h9hVar2 = (p58.d(this.c, amcVar.b) && this.a == i12 && this.b == i7) ? this : new h9h(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) * 2)], null);
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = h9hVar2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    h9hVarJ = s(t(iLowestOneBit2));
                    if (h9hVar.i(iLowestOneBit2)) {
                        h9hVarJ = h9hVarJ.m(h9hVar.s(h9hVar.t(iLowestOneBit2)), i + 5, fz4Var, amcVar);
                        objArr = objArr4;
                    } else if (h9hVar.h(iLowestOneBit2)) {
                        int iF = h9hVar.f(iLowestOneBit2);
                        Object obj = h9hVar.d[iF];
                        Object objX = h9hVar.x(iF);
                        int i15 = amcVar.f;
                        objArr = objArr4;
                        h9hVarJ = h9hVarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, amcVar);
                        if (amcVar.f == i15) {
                            fz4Var.a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (h9hVar.i(iLowestOneBit2)) {
                        h9h h9hVarS = h9hVar.s(h9hVar.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (h9hVarS.d(obj2 != null ? obj2.hashCode() : 0, i16, obj2)) {
                                fz4Var.a++;
                                h9hVarJ = h9hVarS;
                            } else {
                                h9hVarJ = h9hVarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, amcVar);
                            }
                        } else {
                            h9hVarJ = h9hVarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = h9hVar.f(iLowestOneBit2);
                        Object obj4 = h9hVar.d[iF4];
                        h9hVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, h9hVar.x(iF4), i + 5, amcVar.b);
                    }
                }
                objArr[length2] = h9hVarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 * 2;
                if (h9hVar.h(iLowestOneBit3)) {
                    int iF5 = h9hVar.f(iLowestOneBit3);
                    Object[] objArr5 = h9hVar2.d;
                    objArr5[i18] = h9hVar.d[iF5];
                    objArr5[i18 + 1] = h9hVar.x(iF5);
                    if (h(iLowestOneBit3)) {
                        fz4Var.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = h9hVar2.d;
                    objArr6[i18] = this.d[iF6];
                    objArr6[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(h9hVar2)) {
                return h9hVar.e(h9hVar2) ? h9hVar : h9hVar2;
            }
        }
        return this;
    }

    public final h9h n(int i, Object obj, int i2, amc amcVar) {
        h9h h9hVarN;
        int iP = 1 << vn4.p(i, i2);
        if (h(iP)) {
            int iF = f(iP);
            if (p58.d(obj, this.d[iF])) {
                return p(iF, iP, amcVar);
            }
        } else if (i(iP)) {
            int iT = t(iP);
            h9h h9hVarS = s(iT);
            if (i2 == 30) {
                jz7 jz7VarL = tf0.L(2, tf0.Q(0, h9hVarS.d.length));
                int i3 = jz7VarL.a;
                int i4 = jz7VarL.b;
                int i5 = jz7VarL.c;
                if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                    h9hVarN = h9hVarS;
                    break;
                }
                while (!p58.d(obj, h9hVarS.d[i3])) {
                    if (i3 == i4) {
                        h9hVarN = h9hVarS;
                        break;
                    }
                    i3 += i5;
                }
                h9hVarN = h9hVarS.k(i3, amcVar);
            } else {
                h9hVarN = h9hVarS.n(i, obj, i2 + 5, amcVar);
            }
            return q(h9hVarS, h9hVarN, iT, iP, amcVar.b);
        }
        return this;
    }

    public final h9h o(int i, Object obj, Object obj2, int i2, amc amcVar) {
        amc amcVar2;
        h9h h9hVarO;
        int iP = 1 << vn4.p(i, i2);
        if (h(iP)) {
            int iF = f(iP);
            return (p58.d(obj, this.d[iF]) && p58.d(obj2, x(iF))) ? p(iF, iP, amcVar) : this;
        }
        if (!i(iP)) {
            return this;
        }
        int iT = t(iP);
        h9h h9hVarS = s(iT);
        if (i2 == 30) {
            jz7 jz7VarL = tf0.L(2, tf0.Q(0, h9hVarS.d.length));
            int i3 = jz7VarL.a;
            int i4 = jz7VarL.b;
            int i5 = jz7VarL.c;
            if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                h9hVarO = h9hVarS;
                amcVar2 = amcVar;
            } else {
                while (true) {
                    if (!p58.d(obj, h9hVarS.d[i3]) || !p58.d(obj2, h9hVarS.x(i3))) {
                        if (i3 == i4) {
                            break;
                        }
                        i3 += i5;
                    } else {
                        h9hVarO = h9hVarS.k(i3, amcVar);
                        break;
                    }
                }
                h9hVarO = h9hVarS;
                amcVar2 = amcVar;
            }
        } else {
            amcVar2 = amcVar;
            h9hVarO = h9hVarS.o(i, obj, obj2, i2 + 5, amcVar2);
        }
        return q(h9hVarS, h9hVarO, iT, iP, amcVar2.b);
    }

    public final h9h p(int i, int i2, amc amcVar) {
        amcVar.b(amcVar.f - 1);
        amcVar.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != amcVar.b) {
            return new h9h(i2 ^ this.a, this.b, vn4.g(i, objArr), amcVar.b);
        }
        this.d = vn4.g(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final h9h q(h9h h9hVar, h9h h9hVar2, int i, int i2, at7 at7Var) {
        at7 at7Var2 = this.c;
        if (h9hVar2 != null) {
            return (at7Var2 == at7Var || h9hVar != h9hVar2) ? r(i, h9hVar2, at7Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (at7Var2 != at7Var) {
            return new h9h(this.a, this.b ^ i2, vn4.h(i, objArr), at7Var);
        }
        this.d = vn4.h(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final h9h r(int i, h9h h9hVar, at7 at7Var) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && h9hVar.d.length == 2 && h9hVar.b == 0) {
            h9hVar.a = this.b;
            return h9hVar;
        }
        if (this.c == at7Var) {
            objArr[i] = h9hVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = h9hVar;
        return new h9h(this.a, this.b, objArrCopyOf, at7Var);
    }

    public final h9h s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (h9h) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c6, code lost:
    
        if (r15 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cf, code lost:
    
        if (r15 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d2, code lost:
    
        r15.c = w(r7, r2, (defpackage.h9h) r15.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00dc, code lost:
    
        return r15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sj4 u(Object obj, int i, Object obj2, int i2) {
        sj4 sj4VarU;
        int i3 = 1;
        int iP = 1 << vn4.p(i, i2);
        int i4 = 12;
        int i5 = 0;
        if (h(iP)) {
            int iF = f(iP);
            if (!p58.d(obj, this.d[iF])) {
                return new sj4(new h9h(this.a ^ iP, this.b | iP, a(iF, iP, i, obj, obj2, i2, null), null), i3, i4);
            }
            if (x(iF) != obj2) {
                Object[] objArr = this.d;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                objArrCopyOf[iF + 1] = obj2;
                return new sj4(new h9h(this.a, this.b, objArrCopyOf, null), i5, i4);
            }
        } else {
            if (!i(iP)) {
                return new sj4(new h9h(iP | this.a, this.b, vn4.f(this.d, f(iP), obj, obj2), null), i3, i4);
            }
            int iT = t(iP);
            h9h h9hVarS = s(iT);
            if (i2 == 30) {
                jz7 jz7VarL = tf0.L(2, tf0.Q(0, h9hVarS.d.length));
                int i6 = jz7VarL.a;
                int i7 = jz7VarL.b;
                int i8 = jz7VarL.c;
                if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
                    while (!p58.d(obj, h9hVarS.d[i6])) {
                        if (i6 != i7) {
                            i6 += i8;
                        }
                    }
                    if (obj2 == h9hVarS.x(i6)) {
                        sj4VarU = null;
                    } else {
                        Object[] objArr2 = h9hVarS.d;
                        Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                        objArrCopyOf2[i6 + 1] = obj2;
                        sj4VarU = new sj4(new h9h(0, 0, objArrCopyOf2, null), i5, i4);
                    }
                }
                sj4VarU = new sj4(new h9h(0, 0, vn4.f(h9hVarS.d, 0, obj, obj2), null), i3, i4);
                break;
            }
            sj4VarU = h9hVarS.u(obj, i, obj2, i2 + 5);
        }
        return null;
    }

    public final h9h v(int i, int i2, Object obj) {
        h9h h9hVarV;
        int iP = 1 << vn4.p(i, i2);
        if (h(iP)) {
            int iF = f(iP);
            if (!p58.d(obj, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new h9h(this.a ^ iP, this.b, vn4.g(iF, objArr), null);
            }
        } else {
            if (!i(iP)) {
                return this;
            }
            int iT = t(iP);
            h9h h9hVarS = s(iT);
            if (i2 == 30) {
                jz7 jz7VarL = tf0.L(2, tf0.Q(0, h9hVarS.d.length));
                int i3 = jz7VarL.a;
                int i4 = jz7VarL.b;
                int i5 = jz7VarL.c;
                if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
                    h9hVarV = h9hVarS;
                    break;
                }
                while (!p58.d(obj, h9hVarS.d[i3])) {
                    if (i3 == i4) {
                        h9hVarV = h9hVarS;
                        break;
                    }
                    i3 += i5;
                }
                Object[] objArr2 = h9hVarS.d;
                h9hVarV = objArr2.length == 2 ? null : new h9h(0, 0, vn4.g(i3, objArr2), null);
            } else {
                h9hVarV = h9hVarS.v(i, i2 + 5, obj);
            }
            if (h9hVarV != null) {
                return h9hVarS != h9hVarV ? w(iT, iP, h9hVarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new h9h(this.a, this.b ^ iP, vn4.h(iT, objArr3), null);
            }
        }
        return null;
    }

    public final h9h w(int i, int i2, h9h h9hVar) {
        Object[] objArr = h9hVar.d;
        if (objArr.length != 2 || h9hVar.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = h9hVar;
            return new h9h(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            h9hVar.a = this.b;
            return h9hVar;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        yu0.G(i + 2, i + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        yu0.G(iF + 2, iF, i, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new h9h(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
