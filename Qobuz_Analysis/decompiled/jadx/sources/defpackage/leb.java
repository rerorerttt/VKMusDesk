package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class leb {
    public static final mbd e = new mbd("install_recorded");
    public static final mbd f = new mbd("was_fresh_install");
    public static final mbd g = new mbd("tip_dismissed");
    public static final mbd h = new mbd("playback_started");
    public static final mbd i = new mbd("mini_player_action_performed");
    public final lbd a;
    public final vif b;
    public final boolean c;
    public final zp6 d;

    public leb(lbd lbdVar, vif vifVar, boolean z, k34 k34Var) {
        vifVar.getClass();
        k34Var.getClass();
        this.a = lbdVar;
        this.b = vifVar;
        this.c = z;
        iw9.t(k34Var, null, null, new tb(this, null, 24), 3);
        this.d = bvj.w(new ul8(eh2.h(lbdVar, "miniPlayerAction"), 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(leb lebVar, ex3 ex3Var) {
        jeb jebVar;
        ace aceVar;
        if (ex3Var instanceof jeb) {
            jebVar = (jeb) ex3Var;
            int i2 = jebVar.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jebVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jebVar = new jeb(lebVar, ex3Var);
            }
        }
        Object obj = jebVar.l;
        int i3 = jebVar.n;
        bx3 bx3Var = null;
        if (i3 == 0) {
            i5e.U(obj);
            ace aceVar2 = new ace();
            lbd lbdVar = lebVar.a;
            e12 e12Var = new e12(aceVar2, lebVar, bx3Var, 2);
            jebVar.k = aceVar2;
            jebVar.n = 1;
            Object objI = eh2.i(lbdVar, "miniPlayerAction", e12Var, jebVar);
            l34 l34Var = l34.a;
            if (objI == l34Var) {
                return l34Var;
            }
            obj = objI;
            aceVar = aceVar2;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            aceVar = jebVar.k;
            i5e.U(obj);
        }
        return Boolean.valueOf(aceVar.a && ((Boolean) obj).booleanValue());
    }

    public final Object b(mbd mbdVar, jfg jfgVar) {
        Object objI = eh2.i(this.a, "miniPlayerAction", new yc1(mbdVar, null, 16), jfgVar);
        return objI == l34.a ? objI : pfh.a;
    }
}
