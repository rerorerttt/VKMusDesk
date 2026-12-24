package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dv7 {
    public final vi5 a;
    public yu7 b;
    public bv7 c;
    public av7 d;
    public zu7 e;
    public k73 f;
    public yo g;
    public long h = 9205357640488583168L;
    public ku2 i;
    public final ea2 j;
    public final ea2 k;
    public long l;

    public dv7(vi5 vi5Var) {
        this.a = vi5Var;
        boolean z = false;
        ea2 ea2Var = new ea2(1, z);
        ea2Var.c = new dpb();
        this.j = ea2Var;
        ea2 ea2Var2 = new ea2(5, z);
        ea2Var2.c = new uob();
        this.k = ea2Var2;
        this.l = 0L;
    }

    public static void c(dv7 dv7Var, wu7 wu7Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        vi5 vi5Var = dv7Var.a;
        av7 av7Var = dv7Var.d;
        if (av7Var == null) {
            av7Var = new av7();
            av7Var.a = null;
            av7Var.b = Long.MAX_VALUE;
            av7Var.c = false;
            dv7Var.d = av7Var;
        }
        av7Var.a = wu7Var;
        av7Var.b = j;
        ku2 ku2Var = dv7Var.i;
        mac macVar = vi5Var.q;
        if (ku2Var == null) {
            dv7Var.i = new ku2(macVar);
        } else {
            ku2Var.c = macVar;
            ku2Var.b = j2;
        }
        av7Var.c = false;
        dv7Var.f = av7Var;
    }

    public final void a() {
        yu7 yu7Var = this.b;
        xu7 xu7Var = xu7.c;
        if (yu7Var == null) {
            yu7Var = new yu7();
            yu7Var.a = xu7Var;
            yu7Var.b = false;
            this.b = yu7Var;
        }
        yu7Var.a = xu7Var;
        yu7Var.b = false;
        this.f = yu7Var;
    }

    public final void b(wu7 wu7Var, long j, ku2 ku2Var) {
        zu7 zu7Var = this.e;
        if (zu7Var == null) {
            zu7Var = new zu7();
            zu7Var.a = null;
            zu7Var.b = Long.MAX_VALUE;
            this.e = zu7Var;
        }
        zu7Var.a = wu7Var;
        zu7Var.b = j;
        ku2Var.b = 0L;
        this.f = zu7Var;
    }

    public final void d(gy gyVar, a6d a6dVar) {
        Object obj;
        Object obj2;
        boolean z;
        a6d a6dVar2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i = gyVar.b;
        ArrayList arrayList = (ArrayList) gyVar.c;
        if (this.f == null) {
            yu7 yu7Var = this.b;
            if (yu7Var == null) {
                yu7Var = new yu7();
                yu7Var.a = xu7.c;
                yu7Var.b = false;
                this.b = yu7Var;
            }
            this.f = yu7Var;
        }
        k73 k73Var = this.f;
        if (k73Var == null) {
            lg0.h("currentDragState should not be null");
            return;
        }
        boolean z2 = k73Var instanceof yu7;
        a6d a6dVar3 = a6d.a;
        a6d a6dVar4 = a6d.b;
        vi5 vi5Var = this.a;
        if (z2) {
            yu7 yu7Var2 = (yu7) k73Var;
            if (arrayList.isEmpty()) {
                return;
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (!dx5.v((wu7) arrayList.get(i2))) {
                    return;
                }
            }
            wu7 wu7Var = (wu7) ae3.t0(arrayList);
            int i3 = cv7.a[yu7Var2.a.ordinal()];
            xu7 xu7Var = xu7.b;
            xu7 xu7Var2 = xu7.a;
            xu7 xu7Var3 = i3 == 1 ? !vi5Var.Y0() ? xu7Var2 : xu7Var : yu7Var2.a;
            yu7Var2.a = xu7Var3;
            if (a6dVar == a6dVar3 && xu7Var3 == xu7Var) {
                wu7Var.i = true;
                yu7Var2.b = true;
            }
            if (a6dVar == a6dVar4) {
                if (xu7Var3 == xu7Var2) {
                    c(this, wu7Var, wu7Var.a, 0L, 12);
                    return;
                }
                if (yu7Var2.b) {
                    h(wu7Var, wu7Var, new vu7(i), 0L);
                    g(wu7Var, new vu7(i), 0L);
                    long j = wu7Var.a;
                    bv7 bv7Var = this.c;
                    if (bv7Var == null) {
                        bv7Var = new bv7();
                        bv7Var.a = Long.MAX_VALUE;
                        this.c = bv7Var;
                    }
                    bv7Var.a = j;
                    this.f = bv7Var;
                    return;
                }
                return;
            }
            return;
        }
        boolean z3 = k73Var instanceof av7;
        a6d a6dVar5 = a6d.c;
        if (!z3) {
            if (k73Var instanceof zu7) {
                zu7 zu7Var = (zu7) k73Var;
                if (a6dVar != a6dVar5) {
                    return;
                }
                int size2 = arrayList.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size2) {
                        z = true;
                        break;
                    } else {
                        if (((wu7) arrayList.get(i4)).i) {
                            z = false;
                            break;
                        }
                        i4++;
                    }
                }
                int size3 = arrayList.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size3) {
                        break;
                    }
                    if (!((wu7) arrayList.get(i5)).d) {
                        i5++;
                    } else if (!arrayList.isEmpty()) {
                        if (z) {
                            long jO = dx5.O((wu7) ae3.t0(arrayList), vi5Var.q, new vu7(i));
                            wu7 wu7Var2 = zu7Var.a;
                            wu7Var2.getClass();
                            long jG = e5c.g(jO, dx5.O(wu7Var2, vi5Var.q, new vu7(i)));
                            wu7 wu7Var3 = zu7Var.a;
                            if (wu7Var3 != null) {
                                c(this, wu7Var3, zu7Var.b, jG, 8);
                                return;
                            } else {
                                lg0.h("AwaitGesturePickup.initialDown was not initialized.");
                                return;
                            }
                        }
                        return;
                    }
                }
                a();
                return;
            }
            if (!(k73Var instanceof bv7)) {
                mi2.f();
                return;
            }
            bv7 bv7Var2 = (bv7) k73Var;
            if (a6dVar != a6dVar4) {
                return;
            }
            long j2 = bv7Var2.a;
            int size4 = arrayList.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size4) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i6);
                if (np7.s(((wu7) obj).a, j2)) {
                    break;
                } else {
                    i6++;
                }
            }
            wu7 wu7Var4 = (wu7) obj;
            if (wu7Var4 == null) {
                return;
            }
            boolean zR = dx5.r(wu7Var4);
            ci5 ci5Var = ci5.a;
            if (!zR) {
                if (wu7Var4.i) {
                    vi5Var.R0(ci5Var);
                    return;
                } else {
                    if (e5c.d(dx5.N(wu7Var4, vi5Var.q, new vu7(i), true)) == 0.0f) {
                        return;
                    }
                    g(wu7Var4, new vu7(i), dx5.N(wu7Var4, vi5Var.q, new vu7(i), false));
                    wu7Var4.i = true;
                    return;
                }
            }
            int size5 = arrayList.size();
            int i7 = 0;
            while (true) {
                if (i7 >= size5) {
                    obj2 = null;
                    break;
                }
                Object obj6 = arrayList.get(i7);
                if (((wu7) obj6).d) {
                    obj2 = obj6;
                    break;
                }
                i7++;
            }
            wu7 wu7Var5 = (wu7) obj2;
            if (wu7Var5 != null) {
                bv7Var2.a = wu7Var5.a;
                return;
            }
            if (wu7Var4.i || !dx5.r(wu7Var4)) {
                vi5Var.R0(ci5Var);
            } else {
                dx5.q(e(), wu7Var4, vi5Var.q, new vu7(i), this.j, this.l);
                float f = ((bsh) rbj.G(vi5Var, qn3.t)).f();
                long jY = e().Y(lah.a(f, f));
                e().k0();
                vi5Var.R0(new fi5(mj5.c(jY), true));
            }
            a();
            return;
        }
        av7 av7Var = (av7) k73Var;
        if (a6dVar == a6dVar3) {
            return;
        }
        int size6 = arrayList.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size6) {
                a6dVar2 = a6dVar5;
                obj3 = null;
                break;
            }
            obj3 = arrayList.get(i8);
            a6dVar2 = a6dVar5;
            if (np7.s(((wu7) obj3).a, av7Var.b)) {
                break;
            }
            i8++;
            a6dVar5 = a6dVar2;
        }
        wu7 wu7Var6 = (wu7) obj3;
        if (wu7Var6 == null) {
            int size7 = arrayList.size();
            int i9 = 0;
            while (true) {
                if (i9 >= size7) {
                    obj5 = null;
                    break;
                }
                obj5 = arrayList.get(i9);
                if (((wu7) obj5).d) {
                    break;
                } else {
                    i9++;
                }
            }
            wu7Var6 = (wu7) obj5;
            if (wu7Var6 == null) {
                a();
                return;
            }
            av7Var.b = wu7Var6.a;
        }
        wu7 wu7Var7 = wu7Var6;
        if (a6dVar == a6dVar4) {
            if (wu7Var7.i) {
                wu7 wu7Var8 = av7Var.a;
                if (wu7Var8 == null) {
                    lg0.h("AwaitTouchSlop.initialDown was not initialized");
                    return;
                }
                long j3 = av7Var.b;
                ku2 ku2Var = this.i;
                if (ku2Var == null) {
                    lg0.h("AwaitTouchSlop.touchSlopDetector was not initialized");
                    return;
                }
                b(wu7Var8, j3, ku2Var);
            } else if (dx5.r(wu7Var7)) {
                int size8 = arrayList.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size8) {
                        obj4 = null;
                        break;
                    }
                    obj4 = arrayList.get(i10);
                    if (((wu7) obj4).d) {
                        break;
                    } else {
                        i10++;
                    }
                }
                wu7 wu7Var9 = (wu7) obj4;
                if (wu7Var9 == null) {
                    a();
                } else {
                    av7Var.b = wu7Var9.a;
                }
            } else {
                bsh bshVar = (bsh) rbj.G(vi5Var, qn3.t);
                float f2 = pi5.a;
                float fG = bshVar.g();
                ku2 ku2Var2 = this.i;
                if (ku2Var2 == null) {
                    lg0.h("Touch slop detector not initialized.");
                    return;
                }
                long jD = ku2Var2.D(fG, dx5.N(wu7Var7, vi5Var.q, new vu7(i), true), true);
                if ((9223372034707292159L & jD) != 9205357640488583168L) {
                    wu7Var7.i = true;
                    wu7 wu7Var10 = av7Var.a;
                    wu7Var10.getClass();
                    h(wu7Var10, wu7Var7, new vu7(i), jD);
                    g(wu7Var7, new vu7(i), jD);
                    long j4 = wu7Var7.a;
                    bv7 bv7Var3 = this.c;
                    if (bv7Var3 == null) {
                        bv7Var3 = new bv7();
                        bv7Var3.a = Long.MAX_VALUE;
                        this.c = bv7Var3;
                    }
                    bv7Var3.a = j4;
                    this.f = bv7Var3;
                } else {
                    av7Var.c = true;
                }
            }
        }
        if (a6dVar == a6dVar2 && av7Var.c) {
            if (!wu7Var7.i) {
                av7Var.c = false;
                return;
            }
            wu7 wu7Var11 = av7Var.a;
            if (wu7Var11 == null) {
                lg0.h("AwaitTouchSlop.initialDown was not initialized");
                return;
            }
            long j5 = av7Var.b;
            ku2 ku2Var3 = this.i;
            if (ku2Var3 != null) {
                b(wu7Var11, j5, ku2Var3);
            } else {
                lg0.h("AwaitTouchSlop.touchSlopDetector was not initialized");
            }
        }
    }

    public final yo e() {
        yo yoVar = this.g;
        if (yoVar != null) {
            return yoVar;
        }
        lg0.h("Velocity Tracker not initialized.");
        return null;
    }

    public final void f() {
        a();
        vi5 vi5Var = this.a;
        if (vi5Var.x) {
            vi5Var.R0(ci5.a);
        }
        this.g = null;
        ea2 ea2Var = this.k;
        ea2Var.b = 0;
        ((uob) ea2Var.c).b = 0;
    }

    public final void g(wu7 wu7Var, vu7 vu7Var, long j) {
        vi5 vi5Var = this.a;
        long jR = xf0.F(vi5Var).r(0L);
        if (!e5c.c(this.h, 9205357640488583168L) && !e5c.c(jR, this.h)) {
            this.l = e5c.h(this.l, e5c.g(jR, this.h));
        }
        this.h = jR;
        mac macVar = vi5Var.q;
        macVar.getClass();
        hj5 hj5Var = mj5.a;
        if (Math.abs(Float.intBitsToFloat((int) (macVar == mac.a ? j & 4294967295L : j >> 32))) > 2.0f) {
            dx5.q(e(), wu7Var, vi5Var.q, vu7Var, this.j, this.l);
            ea2 ea2Var = this.k;
            uob uobVar = (uob) ea2Var.c;
            int i = uobVar.b;
            if (i == 3) {
                int i2 = ea2Var.b;
                ea2Var.b = i2 + 1;
                if (i2 < 0 || i2 >= i) {
                    mi2.h("Index must be between 0 and size");
                    return;
                } else {
                    long[] jArr = uobVar.a;
                    long j2 = jArr[i2];
                    jArr[i2] = j;
                }
            } else {
                uobVar.a(j);
            }
            if (ea2Var.b == 3) {
                ea2Var.b = 0;
            }
            long[] jArr2 = uobVar.a;
            int i3 = uobVar.b;
            float fIntBitsToFloat = 0.0f;
            float fIntBitsToFloat2 = 0.0f;
            for (int i4 = 0; i4 < i3; i4++) {
                fIntBitsToFloat2 += Float.intBitsToFloat((int) (jArr2[i4] >> 32));
            }
            int i5 = uobVar.b;
            float f = fIntBitsToFloat2 / i5;
            long[] jArr3 = uobVar.a;
            for (int i6 = 0; i6 < i5; i6++) {
                fIntBitsToFloat += Float.intBitsToFloat((int) (jArr3[i6] & 4294967295L));
            }
            vi5Var.R0(new di5((Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat / uobVar.b) & 4294967295L), true));
        }
    }

    public final void h(wu7 wu7Var, wu7 wu7Var2, vu7 vu7Var, long j) {
        if (this.g == null) {
            this.g = new yo(29);
        }
        this.l = 0L;
        yo yoVarE = e();
        vi5 vi5Var = this.a;
        dx5.q(yoVarE, wu7Var, vi5Var.q, vu7Var, this.j, this.l);
        long jG = e5c.g(dx5.O(wu7Var2, vi5Var.q, vu7Var), j);
        if (((Boolean) vi5Var.r.invoke(new r6d(1))).booleanValue()) {
            this.h = xf0.F(vi5Var).r(0L);
            vi5Var.R0(new ei5(jG));
        }
        ea2 ea2Var = this.k;
        ea2Var.b = 0;
        ((uob) ea2Var.c).b = 0;
    }
}
