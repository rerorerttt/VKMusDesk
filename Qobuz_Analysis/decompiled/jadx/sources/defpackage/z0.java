package defpackage;

import androidx.appcompat.widget.ActionBarContextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z0 implements rth {
    public int a;
    public boolean b;
    public final Object c;

    public z0(va8 va8Var, dx1 dx1Var) {
        this.c = dx1Var;
        this.b = va8Var.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(z0 z0Var, zp4 zp4Var, by1 by1Var) {
        md8 md8Var;
        LinkedHashMap linkedHashMap;
        zp4 zp4Var2;
        byte bF;
        z0 z0Var2;
        dx1 dx1Var = (dx1) z0Var.c;
        if (by1Var instanceof md8) {
            md8Var = (md8) by1Var;
            int i = md8Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                md8Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                md8Var = new md8(z0Var, by1Var);
            }
        }
        Object obj = md8Var.p;
        int i2 = md8Var.r;
        int i3 = 0;
        if (i2 == 0) {
            i5e.U(obj);
            byte bG = dx1Var.g((byte) 6);
            if (dx1Var.s() == 4) {
                dx1.n(dx1Var, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            linkedHashMap = new LinkedHashMap();
            zp4Var2 = zp4Var;
            bF = bG;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i4 = md8Var.o;
            String str = md8Var.n;
            linkedHashMap = md8Var.m;
            z0Var2 = md8Var.l;
            zp4Var2 = md8Var.k;
            i5e.U(obj);
            linkedHashMap.put(str, (ib8) obj);
            bF = ((dx1) z0Var2.c).f();
            if (bF != 4) {
                if (bF != 7) {
                    dx1.n((dx1) z0Var2.c, "Expected end of the object or comma", 0, null, 6);
                    throw null;
                }
                dx1 dx1Var2 = (dx1) z0Var2.c;
                if (bF != 6) {
                    dx1Var2.g((byte) 7);
                } else if (bF == 4) {
                    sg5.W(dx1Var2, "object");
                    throw null;
                }
                return new oc8(linkedHashMap);
            }
            i3 = i4;
            z0Var = z0Var2;
        }
        dx1 dx1Var3 = (dx1) z0Var.c;
        if (!dx1Var3.c()) {
            z0Var2 = z0Var;
            dx1 dx1Var22 = (dx1) z0Var2.c;
            if (bF != 6) {
            }
            return new oc8(linkedHashMap);
        }
        String strK = z0Var.b ? dx1Var3.k() : dx1Var3.j();
        dx1Var3.g((byte) 5);
        md8Var.k = zp4Var2;
        md8Var.l = z0Var;
        md8Var.m = linkedHashMap;
        md8Var.n = strK;
        md8Var.o = i3;
        md8Var.r = 1;
        zp4Var2.getClass();
        zp4Var2.b = md8Var;
        return l34.a;
    }

    @Override // defpackage.rth
    public void a() {
        this.b = true;
    }

    @Override // defpackage.rth
    public void b() {
        super/*android.view.ViewGroup*/.setVisibility(0);
        this.b = false;
    }

    @Override // defpackage.rth
    public void c() {
        if (this.b) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.c;
        actionBarContextView.f = null;
        super/*android.view.ViewGroup*/.setVisibility(this.a);
    }

    public ib8 e() {
        ib8 oc8Var;
        Object obj;
        dx1 dx1Var = (dx1) this.c;
        byte bS = dx1Var.s();
        if (bS == 1) {
            return g(true);
        }
        if (bS == 0) {
            return g(false);
        }
        if (bS != 6) {
            if (bS == 8) {
                return f();
            }
            dx1.n(dx1Var, "Cannot read Json element because of unexpected ".concat(rbj.j0(bS)), 0, null, 6);
            throw null;
        }
        int i = this.a + 1;
        this.a = i;
        if (i == 200) {
            ld8 ld8Var = new ld8(this, null);
            zp4 zp4Var = new zp4();
            zp4Var.a = ld8Var;
            zp4Var.b = zp4Var;
            l34 l34Var = nhh.U;
            zp4Var.c = l34Var;
            while (true) {
                obj = zp4Var.c;
                bx3 bx3Var = zp4Var.b;
                if (bx3Var == null) {
                    break;
                }
                if (p58.d(l34Var, obj)) {
                    try {
                        ld8 ld8Var2 = zp4Var.a;
                        ubh.p(3, ld8Var2);
                        ld8 ld8Var3 = new ld8(ld8Var2.n, bx3Var);
                        ld8Var3.m = zp4Var;
                        Object objInvokeSuspend = ld8Var3.invokeSuspend(pfh.a);
                        if (objInvokeSuspend != l34.a) {
                            bx3Var.resumeWith(objInvokeSuspend);
                        }
                    } catch (Throwable th) {
                        bx3Var.resumeWith(new ype(th));
                    }
                } else {
                    zp4Var.c = l34Var;
                    bx3Var.resumeWith(obj);
                }
            }
            i5e.U(obj);
            oc8Var = (ib8) obj;
        } else {
            byte bG = dx1Var.g((byte) 6);
            if (dx1Var.s() == 4) {
                dx1.n(dx1Var, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (true) {
                if (!dx1Var.c()) {
                    break;
                }
                String strK = this.b ? dx1Var.k() : dx1Var.j();
                dx1Var.g((byte) 5);
                linkedHashMap.put(strK, e());
                bG = dx1Var.f();
                if (bG != 4) {
                    if (bG != 7) {
                        dx1.n(dx1Var, "Expected end of the object or comma", 0, null, 6);
                        throw null;
                    }
                }
            }
            if (bG == 6) {
                dx1Var.g((byte) 7);
            } else if (bG == 4) {
                sg5.W(dx1Var, "object");
                throw null;
            }
            oc8Var = new oc8(linkedHashMap);
        }
        this.a--;
        return oc8Var;
    }

    public oa8 f() {
        dx1 dx1Var = (dx1) this.c;
        byte bF = dx1Var.f();
        if (dx1Var.s() == 4) {
            dx1.n(dx1Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (dx1Var.c()) {
            arrayList.add(e());
            bF = dx1Var.f();
            if (bF != 4) {
                boolean z = bF == 9;
                int i = dx1Var.b;
                if (!z) {
                    dx1.n(dx1Var, "Expected end of the array or comma", i, null, 4);
                    throw null;
                }
            }
        }
        if (bF == 8) {
            dx1Var.g((byte) 9);
        } else if (bF == 4) {
            sg5.W(dx1Var, "array");
            throw null;
        }
        return new oa8(arrayList);
    }

    public uc8 g(boolean z) {
        dx1 dx1Var = (dx1) this.c;
        String strK = (this.b || !z) ? dx1Var.k() : dx1Var.j();
        return (z || !p58.d(strK, "null")) ? new wb8(strK, z, null) : kc8.INSTANCE;
    }

    public z0(npf npfVar, int i, boolean z) {
        this.c = npfVar;
        this.a = i;
        this.b = z;
    }

    public z0(ActionBarContextView actionBarContextView) {
        this.c = actionBarContextView;
        this.b = false;
    }
}
