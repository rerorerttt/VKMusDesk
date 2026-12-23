package defpackage;

import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zc3 {
    public int a;
    public int b;
    public int c;
    public Object d;

    public zc3(yc3 yc3Var) {
        this.c = 0;
        Charset charset = n08.a;
        this.d = yc3Var;
        yc3Var.b = this;
    }

    public void A(int i) throws b68 {
        if (((yc3) this.d).b() != i) {
            throw b68.g();
        }
    }

    public void B(int i) throws y58 {
        if ((this.a & 7) != i) {
            throw b68.d();
        }
    }

    public boolean C() {
        int i;
        yc3 yc3Var = (yc3) this.d;
        if (yc3Var.c() || (i = this.a) == this.b) {
            return false;
        }
        return yc3Var.C(i);
    }

    public void a(int i, int i2, Object[] objArr) {
        int i3;
        Object obj;
        this.b--;
        while (true) {
            int i4 = i + 1;
            while (true) {
                i3 = i4 & i2;
                obj = objArr[i3];
                if (obj == null) {
                    objArr[i] = null;
                    return;
                }
                int iHashCode = obj.hashCode() * (-1640531527);
                int i5 = (iHashCode ^ (iHashCode >>> 16)) & i2;
                if (i <= i3) {
                    if (i >= i5 || i5 > i3) {
                        break;
                    } else {
                        i4 = i3 + 1;
                    }
                } else if (i < i5 || i5 <= i3) {
                    i4 = i3 + 1;
                }
            }
            objArr[i] = obj;
            i = i3;
        }
    }

    public void b(yd5 yd5Var) {
        Object obj;
        Object obj2;
        Object[] objArr = (Object[]) this.d;
        int i = this.a;
        int iHashCode = yd5Var.hashCode() * (-1640531527);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) & i;
        Object obj3 = objArr[i2];
        if (obj3 != null) {
            if (obj3.equals(yd5Var)) {
                return;
            }
            do {
                i2 = (i2 + 1) & i;
                obj2 = objArr[i2];
                if (obj2 == null) {
                }
            } while (!obj2.equals(yd5Var));
            return;
        }
        objArr[i2] = yd5Var;
        int i3 = this.b + 1;
        this.b = i3;
        if (i3 < this.c) {
            return;
        }
        Object[] objArr2 = (Object[]) this.d;
        int length = objArr2.length;
        int i4 = length << 1;
        int i5 = i4 - 1;
        Object[] objArr3 = new Object[i4];
        while (true) {
            int i6 = i3 - 1;
            if (i3 == 0) {
                this.a = i5;
                this.c = (int) (i4 * 0.75f);
                this.d = objArr3;
                return;
            }
            do {
                length--;
                obj = objArr2[length];
            } while (obj == null);
            int iHashCode2 = obj.hashCode() * (-1640531527);
            int i7 = (iHashCode2 ^ (iHashCode2 >>> 16)) & i5;
            if (objArr3[i7] != null) {
                do {
                    i7 = (i7 + 1) & i5;
                } while (objArr3[i7] != null);
            }
            objArr3[i7] = objArr2[length];
            i3 = i6;
        }
    }

    public v35 c() {
        oa2.m(this.b <= this.c);
        return new v35(this);
    }

    public int d() {
        int i = this.c;
        if (i != 0) {
            this.a = i;
            this.c = 0;
        } else {
            this.a = ((yc3) this.d).z();
        }
        int i2 = this.a;
        if (i2 == 0 || i2 == this.b) {
            return Integer.MAX_VALUE;
        }
        return i2 >>> 3;
    }

    public int e(int i) {
        return ((j9c) this.d).a0[this.b + i];
    }

    public Object f(int i) {
        return ((j9c) this.d).c0[this.c + i];
    }

    public void g(Object obj, qye qyeVar, b86 b86Var) {
        int i = this.b;
        this.b = ((this.a >>> 3) << 3) | 4;
        try {
            qyeVar.f(obj, this, b86Var);
            if (this.a == this.b) {
            } else {
                throw new b68("Failed to parse the message.");
            }
        } finally {
            this.b = i;
        }
    }

    public void h(Object obj, qye qyeVar, b86 b86Var) throws b68 {
        yc3 yc3Var = (yc3) this.d;
        int iA = yc3Var.A();
        if (yc3Var.a >= 100) {
            throw new b68("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iJ = yc3Var.j(iA);
        yc3Var.a++;
        qyeVar.f(obj, this, b86Var);
        yc3Var.a(0);
        yc3Var.a--;
        yc3Var.i(iJ);
    }

    public void i(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                ((hkd) k08Var).add(Boolean.valueOf(yc3Var.k()));
                if (yc3Var.c()) {
                    return;
                } else {
                    iZ = yc3Var.z();
                }
            } while (iZ == this.a);
            this.c = iZ;
            return;
        }
        if (i != 2) {
            throw b68.d();
        }
        int iB = yc3Var.b() + yc3Var.A();
        do {
            ((hkd) k08Var).add(Boolean.valueOf(yc3Var.k()));
        } while (yc3Var.b() < iB);
        A(iB);
    }

    public rj2 j() throws y58 {
        B(2);
        return ((yc3) this.d).l();
    }

    public void k(k08 k08Var) throws y58 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        if ((this.a & 7) != 2) {
            throw b68.d();
        }
        do {
            ((hkd) k08Var).add(j());
            if (yc3Var.c()) {
                return;
            } else {
                iZ = yc3Var.z();
            }
        } while (iZ == this.a);
        this.c = iZ;
    }

    public void l(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 1) {
            do {
                ((hkd) k08Var).add(Double.valueOf(yc3Var.m()));
                if (yc3Var.c()) {
                    return;
                } else {
                    iZ = yc3Var.z();
                }
            } while (iZ == this.a);
            this.c = iZ;
            return;
        }
        if (i != 2) {
            throw b68.d();
        }
        int iA = yc3Var.A();
        if ((iA & 7) != 0) {
            throw new b68("Failed to parse the message.");
        }
        int iB = yc3Var.b() + iA;
        do {
            ((hkd) k08Var).add(Double.valueOf(yc3Var.m()));
        } while (yc3Var.b() < iB);
    }

    public void m(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                ((hkd) k08Var).add(Integer.valueOf(yc3Var.n()));
                if (yc3Var.c()) {
                    return;
                } else {
                    iZ = yc3Var.z();
                }
            } while (iZ == this.a);
            this.c = iZ;
            return;
        }
        if (i != 2) {
            throw b68.d();
        }
        int iB = yc3Var.b() + yc3Var.A();
        do {
            ((hkd) k08Var).add(Integer.valueOf(yc3Var.n()));
        } while (yc3Var.b() < iB);
        A(iB);
    }

    public Object n(r2i r2iVar, Class cls, b86 b86Var) throws b68 {
        yc3 yc3Var = (yc3) this.d;
        switch (r2iVar.ordinal()) {
            case 0:
                B(1);
                return Double.valueOf(yc3Var.m());
            case 1:
                B(5);
                return Float.valueOf(yc3Var.q());
            case 2:
                B(0);
                return Long.valueOf(yc3Var.s());
            case 3:
                B(0);
                return Long.valueOf(yc3Var.B());
            case 4:
                B(0);
                return Integer.valueOf(yc3Var.r());
            case 5:
                B(1);
                return Long.valueOf(yc3Var.p());
            case 6:
                B(5);
                return Integer.valueOf(yc3Var.o());
            case 7:
                B(0);
                return Boolean.valueOf(yc3Var.k());
            case 8:
                B(2);
                return yc3Var.y();
            case 9:
            default:
                lg0.h("unsupported field type.");
                return null;
            case 10:
                B(2);
                qye qyeVarA = fkd.c.a(cls);
                p47 p47VarD = qyeVarA.d();
                h(p47VarD, qyeVarA, b86Var);
                qyeVarA.b(p47VarD);
                return p47VarD;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return j();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                B(0);
                return Integer.valueOf(yc3Var.A());
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                B(0);
                return Integer.valueOf(yc3Var.n());
            case 14:
                B(5);
                return Integer.valueOf(yc3Var.t());
            case 15:
                B(1);
                return Long.valueOf(yc3Var.u());
            case 16:
                B(0);
                return Integer.valueOf(yc3Var.v());
            case 17:
                B(0);
                return Long.valueOf(yc3Var.w());
        }
    }

    public void o(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 2) {
            int iA = yc3Var.A();
            if ((iA & 3) != 0) {
                throw new b68("Failed to parse the message.");
            }
            int iB = yc3Var.b() + iA;
            do {
                ((hkd) k08Var).add(Integer.valueOf(yc3Var.o()));
            } while (yc3Var.b() < iB);
            return;
        }
        if (i != 5) {
            throw b68.d();
        }
        do {
            ((hkd) k08Var).add(Integer.valueOf(yc3Var.o()));
            if (yc3Var.c()) {
                return;
            } else {
                iZ = yc3Var.z();
            }
        } while (iZ == this.a);
        this.c = iZ;
    }

    public void p(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 1) {
            do {
                ((hkd) k08Var).add(Long.valueOf(yc3Var.p()));
                if (yc3Var.c()) {
                    return;
                } else {
                    iZ = yc3Var.z();
                }
            } while (iZ == this.a);
            this.c = iZ;
            return;
        }
        if (i != 2) {
            throw b68.d();
        }
        int iA = yc3Var.A();
        if ((iA & 7) != 0) {
            throw new b68("Failed to parse the message.");
        }
        int iB = yc3Var.b() + iA;
        do {
            ((hkd) k08Var).add(Long.valueOf(yc3Var.p()));
        } while (yc3Var.b() < iB);
    }

    public void q(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 2) {
            int iA = yc3Var.A();
            if ((iA & 3) != 0) {
                throw new b68("Failed to parse the message.");
            }
            int iB = yc3Var.b() + iA;
            do {
                ((hkd) k08Var).add(Float.valueOf(yc3Var.q()));
            } while (yc3Var.b() < iB);
            return;
        }
        if (i != 5) {
            throw b68.d();
        }
        do {
            ((hkd) k08Var).add(Float.valueOf(yc3Var.q()));
            if (yc3Var.c()) {
                return;
            } else {
                iZ = yc3Var.z();
            }
        } while (iZ == this.a);
        this.c = iZ;
    }

    public void r(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                ((hkd) k08Var).add(Integer.valueOf(yc3Var.r()));
                if (yc3Var.c()) {
                    return;
                } else {
                    iZ = yc3Var.z();
                }
            } while (iZ == this.a);
            this.c = iZ;
            return;
        }
        if (i != 2) {
            throw b68.d();
        }
        int iB = yc3Var.b() + yc3Var.A();
        do {
            ((hkd) k08Var).add(Integer.valueOf(yc3Var.r()));
        } while (yc3Var.b() < iB);
        A(iB);
    }

    public void s(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                ((hkd) k08Var).add(Long.valueOf(yc3Var.s()));
                if (yc3Var.c()) {
                    return;
                } else {
                    iZ = yc3Var.z();
                }
            } while (iZ == this.a);
            this.c = iZ;
            return;
        }
        if (i != 2) {
            throw b68.d();
        }
        int iB = yc3Var.b() + yc3Var.A();
        do {
            ((hkd) k08Var).add(Long.valueOf(yc3Var.s()));
        } while (yc3Var.b() < iB);
        A(iB);
    }

    public void t(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 2) {
            int iA = yc3Var.A();
            if ((iA & 3) != 0) {
                throw new b68("Failed to parse the message.");
            }
            int iB = yc3Var.b() + iA;
            do {
                ((hkd) k08Var).add(Integer.valueOf(yc3Var.t()));
            } while (yc3Var.b() < iB);
            return;
        }
        if (i != 5) {
            throw b68.d();
        }
        do {
            ((hkd) k08Var).add(Integer.valueOf(yc3Var.t()));
            if (yc3Var.c()) {
                return;
            } else {
                iZ = yc3Var.z();
            }
        } while (iZ == this.a);
        this.c = iZ;
    }

    public void u(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 1) {
            do {
                ((hkd) k08Var).add(Long.valueOf(yc3Var.u()));
                if (yc3Var.c()) {
                    return;
                } else {
                    iZ = yc3Var.z();
                }
            } while (iZ == this.a);
            this.c = iZ;
            return;
        }
        if (i != 2) {
            throw b68.d();
        }
        int iA = yc3Var.A();
        if ((iA & 7) != 0) {
            throw new b68("Failed to parse the message.");
        }
        int iB = yc3Var.b() + iA;
        do {
            ((hkd) k08Var).add(Long.valueOf(yc3Var.u()));
        } while (yc3Var.b() < iB);
    }

    public void v(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                ((hkd) k08Var).add(Integer.valueOf(yc3Var.v()));
                if (yc3Var.c()) {
                    return;
                } else {
                    iZ = yc3Var.z();
                }
            } while (iZ == this.a);
            this.c = iZ;
            return;
        }
        if (i != 2) {
            throw b68.d();
        }
        int iB = yc3Var.b() + yc3Var.A();
        do {
            ((hkd) k08Var).add(Integer.valueOf(yc3Var.v()));
        } while (yc3Var.b() < iB);
        A(iB);
    }

    public void w(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                ((hkd) k08Var).add(Long.valueOf(yc3Var.w()));
                if (yc3Var.c()) {
                    return;
                } else {
                    iZ = yc3Var.z();
                }
            } while (iZ == this.a);
            this.c = iZ;
            return;
        }
        if (i != 2) {
            throw b68.d();
        }
        int iB = yc3Var.b() + yc3Var.A();
        do {
            ((hkd) k08Var).add(Long.valueOf(yc3Var.w()));
        } while (yc3Var.b() < iB);
        A(iB);
    }

    public void x(k08 k08Var, boolean z) throws y58 {
        String strX;
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        if ((this.a & 7) != 2) {
            throw b68.d();
        }
        do {
            if (z) {
                B(2);
                strX = yc3Var.y();
            } else {
                B(2);
                strX = yc3Var.x();
            }
            ((hkd) k08Var).add(strX);
            if (yc3Var.c()) {
                return;
            } else {
                iZ = yc3Var.z();
            }
        } while (iZ == this.a);
        this.c = iZ;
    }

    public void y(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                ((hkd) k08Var).add(Integer.valueOf(yc3Var.A()));
                if (yc3Var.c()) {
                    return;
                } else {
                    iZ = yc3Var.z();
                }
            } while (iZ == this.a);
            this.c = iZ;
            return;
        }
        if (i != 2) {
            throw b68.d();
        }
        int iB = yc3Var.b() + yc3Var.A();
        do {
            ((hkd) k08Var).add(Integer.valueOf(yc3Var.A()));
        } while (yc3Var.b() < iB);
        A(iB);
    }

    public void z(k08 k08Var) throws b68 {
        int iZ;
        yc3 yc3Var = (yc3) this.d;
        int i = this.a & 7;
        if (i == 0) {
            do {
                ((hkd) k08Var).add(Long.valueOf(yc3Var.B()));
                if (yc3Var.c()) {
                    return;
                } else {
                    iZ = yc3Var.z();
                }
            } while (iZ == this.a);
            this.c = iZ;
            return;
        }
        if (i != 2) {
            throw b68.d();
        }
        int iB = yc3Var.b() + yc3Var.A();
        do {
            ((hkd) k08Var).add(Long.valueOf(yc3Var.B()));
        } while (yc3Var.b() < iB);
        A(iB);
    }

    public zc3(int i) {
        this.a = i;
    }
}
