package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g14 {
    public final bo9 a;
    public final iie b;
    public final vqa c;
    public final x04 d;
    public final d14 e;
    public final eua f;
    public final h14 g;
    public final s2h h;
    public f98 i;

    public g14(bo9 bo9Var, iie iieVar, vqa vqaVar, x04 x04Var, d14 d14Var, eua euaVar, h14 h14Var, y24 y24Var) {
        bo9Var.getClass();
        iieVar.getClass();
        vqaVar.getClass();
        x04Var.getClass();
        d14Var.getClass();
        euaVar.getClass();
        h14Var.getClass();
        this.a = bo9Var;
        this.b = iieVar;
        this.c = vqaVar;
        this.d = x04Var;
        this.e = d14Var;
        this.f = euaVar;
        this.g = h14Var;
        this.h = new s2h(y24Var);
    }

    public final void a() {
        s2h s2hVar = this.h;
        synchronized (s2hVar.a) {
            s2hVar.b++;
            s2hVar.e = null;
            vhc.i((aeg) s2hVar.c);
        }
        b();
        this.e.a(null);
    }

    public final void b() {
        this.g.c.l(null);
        this.d.f();
        w04 w04Var = (w04) this.e.b.getValue();
        if (w04Var != null) {
            w04Var.S();
        }
    }

    public final void c(zpa zpaVar) {
        vqa vqaVar = this.c;
        vqaVar.getClass();
        zpaVar.getClass();
        List list = zpaVar.a;
        hua huaVar = zpaVar.d;
        f98 f98VarJ = vqaVar.j(list, zpaVar.b, zpaVar.c, huaVar, zpaVar.e, zpaVar.f, zpaVar.g, zpaVar.h);
        if (f98VarJ.isCancelled()) {
            f98VarJ = null;
        }
        this.i = f98VarJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(zpa zpaVar, ex3 ex3Var) throws Throwable {
        f14 f14Var;
        if (ex3Var instanceof f14) {
            f14Var = (f14) ex3Var;
            int i = f14Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f14Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f14Var = new f14(this, ex3Var);
            }
        }
        Object objK = f14Var.k;
        int i2 = f14Var.m;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objK);
            ji3 ji3VarC = tse.c();
            e(i14.a, new qv(0, this.a, bo9.class, "create", "create()Lcom/qobuz/android/media/player/common/local/LocalPlayer;", 0, 1), new ms1(this, zpaVar, ji3VarC, 5)).X(new vg(6, ji3VarC));
            f14Var.m = 1;
            objK = ji3VarC.k(f14Var);
            if (objK != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objK);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objK);
        f98 f98Var = (f98) objK;
        if (f98Var != null) {
            f14Var.m = 2;
            if (f98Var.y(f14Var) == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }

    public final rzf e(l14 l14Var, c17 c17Var, c17 c17Var2) {
        rzf rzfVarT;
        s2h s2hVar = this.h;
        w10 w10Var = new w10(this, l14Var, c17Var, c17Var2, 1);
        s2hVar.getClass();
        synchronized (s2hVar.a) {
            try {
                krg krgVar = mrg.a;
                krgVar.o("CorePlayerManager");
                krgVar.g("switchToPlaybackType : " + l14Var + ", lastRequestedPlaybackType: " + ((l14) s2hVar.e), new Object[0]);
                if (!p58.d((l14) s2hVar.e, l14Var)) {
                    s2hVar.e = l14Var;
                    vhc.i((aeg) s2hVar.c);
                }
                rzfVarT = iw9.t((vw3) s2hVar.d, null, null, new ge1(w10Var, s2hVar, s2hVar.b, (bx3) null), 3);
            } catch (Throwable th) {
                throw th;
            }
        }
        return rzfVarT;
    }
}
