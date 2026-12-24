package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a80 {
    public final v70 a;

    public a80(v70 v70Var) {
        v70Var.getClass();
        this.a = v70Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        y70 y70Var;
        if (ex3Var instanceof y70) {
            y70Var = (y70) ex3Var;
            int i = y70Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y70Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y70Var = new y70(this, ex3Var);
            }
        }
        Object objL = y70Var.k;
        int i2 = y70Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                v70 v70Var = this.a;
                y70Var.m = 1;
                objL = f8g.L(y70Var, v70Var.C, true, false, new u70(str, 0));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objL);
            }
            return new op9((w70) objL);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0085, code lost:
    
        if (r9.S(r1, r0) == r5) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, String str2, long j, String str3, ex3 ex3Var) {
        z70 z70Var;
        int i;
        int i2;
        if (ex3Var instanceof z70) {
            z70Var = (z70) ex3Var;
            int i3 = z70Var.r;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z70Var.r = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z70Var = new z70(this, ex3Var);
            }
        }
        Object obj = z70Var.p;
        int i4 = z70Var.r;
        v70 v70Var = this.a;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                z70Var.k = str2;
                z70Var.l = str3;
                z70Var.m = j;
                i = 0;
                z70Var.n = 0;
                z70Var.o = 0;
                z70Var.r = 1;
                Object objL = f8g.L(z70Var, v70Var.C, false, true, new t70(str, jCurrentTimeMillis));
                if (objL != l34Var) {
                    objL = pfh.a;
                }
                if (objL == l34Var) {
                    return l34Var;
                }
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = z70Var.o;
                int i5 = z70Var.n;
                j = z70Var.m;
                str3 = z70Var.l;
                String str4 = z70Var.k;
                i5e.U(obj);
                i = i5;
                str2 = str4;
            }
            w70 w70Var = new w70(str2, str3, System.currentTimeMillis());
            z70Var.k = null;
            z70Var.l = null;
            z70Var.m = j;
            z70Var.n = i;
            z70Var.o = i2;
            z70Var.r = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}
