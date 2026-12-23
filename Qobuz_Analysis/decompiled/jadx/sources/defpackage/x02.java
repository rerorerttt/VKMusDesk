package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x02 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ f12 b;

    public /* synthetic */ x02(f12 f12Var, int i) {
        this.a = i;
        this.b = f12Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a2, code lost:
    
        if (defpackage.f12.T0(r11, r3, r6, r1) == r2) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r3v4, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v0, types: [x02] */
    /* JADX WARN: Type inference failed for: r9v1, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v5, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(l14 l14Var, bx3 bx3Var) {
        a12 a12Var;
        f12 f12Var;
        lqb lqbVar;
        l14 l14Var2;
        int i;
        pfh pfhVar = pfh.a;
        if (bx3Var instanceof a12) {
            a12Var = (a12) bx3Var;
            int i2 = a12Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a12Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a12Var = new a12(this, bx3Var);
            }
        }
        Object obj = a12Var.o;
        l34 l34Var = l34.a;
        int i3 = a12Var.q;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                f12 f12Var2 = this.b;
                lqb lqbVar2 = f12Var2.e;
                a12Var.k = l14Var;
                a12Var.l = lqbVar2;
                a12Var.m = f12Var2;
                a12Var.n = 0;
                a12Var.q = 1;
                if (lqbVar2.c(a12Var) != l34Var) {
                    f12Var = f12Var2;
                    lqbVar = lqbVar2;
                    l14Var2 = l14Var;
                    i = 0;
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqb jqbVar = a12Var.l;
                i5e.U(obj);
                this = jqbVar;
                return pfhVar;
            }
            int i4 = a12Var.n;
            f12 f12Var3 = a12Var.m;
            ?? r3 = a12Var.l;
            l14Var2 = a12Var.k;
            i5e.U(obj);
            f12Var = f12Var3;
            i = i4;
            lqbVar = r3;
            d12 d12Var = f12Var.h;
            zc3 zc3Var = new zc3(l14Var2 instanceof j14 ? 1 : 0);
            zc3Var.b = 0;
            zc3Var.c = 100;
            v35 v35VarC = zc3Var.c();
            if (v35VarC.equals(d12Var.c)) {
                return pfhVar;
            }
            d12 d12VarA = d12.a(d12Var, null, null, v35VarC, 3);
            hj hjVar = new hj(4, f12Var, v35VarC);
            a12Var.k = null;
            a12Var.l = lqbVar;
            a12Var.m = null;
            a12Var.n = i;
            a12Var.q = 2;
            this = lqbVar;
        } finally {
            this.m(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0087, code lost:
    
        if (defpackage.f12.T0(r12, r13, r7, r0) == r1) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v0, types: [x02] */
    /* JADX WARN: Type inference failed for: r11v1, types: [jqb] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Object, pfh] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object b(nba nbaVar, bx3 bx3Var) {
        w02 w02Var;
        int i;
        nba nbaVar2;
        f12 f12Var;
        jqb jqbVar;
        if (bx3Var instanceof w02) {
            w02Var = (w02) bx3Var;
            int i2 = w02Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w02Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w02Var = new w02(this, bx3Var);
            }
        }
        Object obj = w02Var.o;
        l34 l34Var = l34.a;
        int i3 = w02Var.q;
        int i4 = 1;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                f12 f12Var2 = this.b;
                lqb lqbVar = f12Var2.e;
                w02Var.k = nbaVar;
                w02Var.l = lqbVar;
                w02Var.m = f12Var2;
                i = 0;
                w02Var.n = 0;
                w02Var.q = 1;
                if (lqbVar.c(w02Var) != l34Var) {
                    nbaVar2 = nbaVar;
                    f12Var = f12Var2;
                    jqbVar = lqbVar;
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqbVar = w02Var.l;
                i5e.U(obj);
                jqbVar.m(null);
                this = pfh.a;
                return this;
            }
            int i5 = w02Var.n;
            f12Var = w02Var.m;
            jqb jqbVar2 = w02Var.l;
            nbaVar2 = w02Var.k;
            i5e.U(obj);
            i = i5;
            jqbVar = jqbVar2;
            d12 d12Var = f12Var.h;
            jqa jqaVar = d12Var.a;
            nba nbaVar3 = jqaVar.c;
            d12 d12VarA = d12.a(d12Var, jqa.a(jqaVar, null, null, nbaVar2, 3), null, null, 6);
            ms1 ms1Var = new ms1(nbaVar3, nbaVar2, f12Var, i4);
            w02Var.k = null;
            w02Var.l = jqbVar;
            w02Var.m = null;
            w02Var.n = i;
            w02Var.q = 2;
        } catch (Throwable th) {
            this.m(null);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d6, code lost:
    
        if (defpackage.f12.T0(r7, r13, r6, r0) != r1) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object c(yoa yoaVar, bx3 bx3Var) {
        z02 z02Var;
        int i;
        f12 f12Var;
        yoa yoaVar2;
        jqb jqbVar;
        fka fkaVarY;
        Object next;
        if (bx3Var instanceof z02) {
            z02Var = (z02) bx3Var;
            int i2 = z02Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z02Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z02Var = new z02(this, bx3Var);
            }
        }
        Object obj = z02Var.o;
        l34 l34Var = l34.a;
        int i3 = z02Var.q;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                f12 f12Var2 = this.b;
                lqb lqbVar = f12Var2.e;
                z02Var.k = yoaVar;
                z02Var.l = lqbVar;
                z02Var.m = f12Var2;
                i = 0;
                z02Var.n = 0;
                z02Var.q = 1;
                if (lqbVar.c(z02Var) != l34Var) {
                    f12Var = f12Var2;
                    yoaVar2 = yoaVar;
                    jqbVar = lqbVar;
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqbVar = z02Var.l;
                i5e.U(obj);
                jqbVar.m(null);
                return pfh.a;
            }
            int i4 = z02Var.n;
            f12 f12Var3 = z02Var.m;
            jqb jqbVar2 = z02Var.l;
            yoa yoaVar3 = z02Var.k;
            i5e.U(obj);
            i = i4;
            jqbVar = jqbVar2;
            f12Var = f12Var3;
            yoaVar2 = yoaVar3;
            d12 d12Var = f12Var.h;
            jqa jqaVar = d12Var.a;
            yoa yoaVar4 = jqaVar.a;
            yra yraVar = jqaVar.b;
            boolean zD = p58.d(yoaVar4.a, yoaVar2.a);
            List list = yraVar.b;
            Iterable iterable = yraVar.d;
            if (iterable == null) {
                iterable = gs5.a;
            }
            ArrayList arrayListM0 = ae3.M0(list, iterable);
            if (!zD) {
                f12.U0(f12Var, arrayListM0, yoaVar2.a);
                Iterator it = arrayListM0.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (p58.d(((MediaQueueItem) next).a, yoaVar2.a)) {
                        break;
                    }
                }
                MediaQueueItem mediaQueueItem = (MediaQueueItem) next;
                if (mediaQueueItem != null) {
                    fkaVarY = p54.y(mediaQueueItem, f12Var.b);
                }
                d12 d12VarA = d12.a(d12Var, jqa.a(d12Var.a, yoaVar2, null, null, 6), null, null, 6);
                y02 y02Var = new y02(f12Var, yoaVar4, yoaVar2, fkaVarY, 0);
                z02Var.k = null;
                z02Var.l = jqbVar;
                z02Var.m = null;
                z02Var.n = i;
                z02Var.q = 2;
            }
            fkaVarY = null;
            d12 d12VarA2 = d12.a(d12Var, jqa.a(d12Var.a, yoaVar2, null, null, 6), null, null, 6);
            y02 y02Var2 = new y02(f12Var, yoaVar4, yoaVar2, fkaVarY, 0);
            z02Var.k = null;
            z02Var.l = jqbVar;
            z02Var.m = null;
            z02Var.n = i;
            z02Var.q = 2;
        } catch (Throwable th) {
            m(null);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d0, code lost:
    
        if (defpackage.f12.T0(r14, r2, r5, r0) == r1) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object d(yra yraVar, bx3 bx3Var) {
        c12 c12Var;
        final f12 f12Var;
        jqb jqbVar;
        final yra yraVar2;
        int i;
        dsg kyaVar;
        if (bx3Var instanceof c12) {
            c12Var = (c12) bx3Var;
            int i2 = c12Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c12Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c12Var = new c12(this, bx3Var);
            }
        }
        Object obj = c12Var.o;
        l34 l34Var = l34.a;
        int i3 = c12Var.q;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                f12 f12Var2 = this.b;
                lqb lqbVar = f12Var2.e;
                c12Var.k = yraVar;
                c12Var.l = lqbVar;
                c12Var.m = f12Var2;
                c12Var.n = 0;
                c12Var.q = 1;
                if (lqbVar.c(c12Var) != l34Var) {
                    f12Var = f12Var2;
                    jqbVar = lqbVar;
                    yraVar2 = yraVar;
                    i = 0;
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqbVar = c12Var.l;
                i5e.U(obj);
                jqbVar.m(null);
                return pfh.a;
            }
            int i4 = c12Var.n;
            f12 f12Var3 = c12Var.m;
            jqb jqbVar2 = c12Var.l;
            yraVar2 = c12Var.k;
            i5e.U(obj);
            f12Var = f12Var3;
            i = i4;
            jqbVar = jqbVar2;
            d12 d12Var = f12Var.h;
            final yra yraVar3 = d12Var.a.b;
            final boolean z = (yraVar3.b.equals(yraVar2.b) && p58.d(yraVar3.d, yraVar2.d)) ? false : true;
            if (z) {
                f12.U0(f12Var, yraVar2.b, d12Var.a.a.a);
            }
            jqa jqaVarA = jqa.a(d12Var.a, null, yraVar2, null, 5);
            if (z) {
                Application application = f12Var.b;
                ij9 ij9VarX = az7.x();
                ij9VarX.addAll(yraVar2.b);
                List list = yraVar2.d;
                if (list != null) {
                    ij9VarX.addAll(list);
                }
                kyaVar = new kya(application, az7.s(ij9VarX));
            } else {
                kyaVar = d12Var.b;
            }
            d12 d12VarA = d12.a(d12Var, jqaVarA, kyaVar, null, 4);
            c17 c17Var = new c17() { // from class: b12
                @Override // defpackage.c17
                public final Object invoke() {
                    f12 f12Var4 = f12Var;
                    qk9 qk9Var = f12Var4.f;
                    if (z) {
                        qk9Var.c(0, new p02(f12Var4));
                    }
                    boolean z2 = yraVar3.c != null;
                    List list2 = yraVar2.c;
                    if (z2 != (list2 != null)) {
                        qk9Var.c(9, new t02(0, list2 != null));
                    }
                    return pfh.a;
                }
            };
            c12Var.k = null;
            c12Var.l = jqbVar;
            c12Var.m = null;
            c12Var.n = i;
            c12Var.q = 2;
        } catch (Throwable th) {
            m(null);
            throw th;
        }
    }

    @Override // defpackage.bq6
    public final /* bridge */ /* synthetic */ Object emit(Object obj, bx3 bx3Var) {
        switch (this.a) {
            case 0:
                return b((nba) obj, bx3Var);
            case 1:
                return c((yoa) obj, bx3Var);
            case 2:
                return a((l14) obj, bx3Var);
            default:
                return d((yra) obj, bx3Var);
        }
    }
}
