package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.player.PlayedTrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zsc {
    public final psc a;

    public zsc(psc pscVar) {
        pscVar.getClass();
        this.a = pscVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(int i, ex3 ex3Var) {
        usc uscVar;
        if (ex3Var instanceof usc) {
            uscVar = (usc) ex3Var;
            int i2 = uscVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uscVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uscVar = new usc(this, ex3Var);
            }
        }
        Object objB = uscVar.k;
        int i3 = uscVar.m;
        if (i3 == 0) {
            i5e.U(objB);
            uscVar.m = 1;
            objB = this.a.b(i, uscVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
        }
        return pbi.o0((lp9) objB);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(int i, ex3 ex3Var) {
        vsc vscVar;
        if (ex3Var instanceof vsc) {
            vscVar = (vsc) ex3Var;
            int i2 = vscVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vscVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vscVar = new vsc(this, ex3Var);
            }
        }
        Object objC = vscVar.k;
        int i3 = vscVar.m;
        if (i3 == 0) {
            i5e.U(objC);
            vscVar.m = 1;
            objC = this.a.c(i, vscVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objC);
        }
        return pbi.o0((lp9) objC);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ex3 ex3Var) {
        wsc wscVar;
        if (ex3Var instanceof wsc) {
            wscVar = (wsc) ex3Var;
            int i = wscVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wscVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wscVar = new wsc(this, ex3Var);
            }
        }
        Object objD = wscVar.k;
        int i2 = wscVar.m;
        if (i2 == 0) {
            i5e.U(objD);
            wscVar.m = 1;
            objD = this.a.d(wscVar);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        return pbi.o0((lp9) objD);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(oq8 oq8Var, ex3 ex3Var) {
        xsc xscVar;
        if (ex3Var instanceof xsc) {
            xscVar = (xsc) ex3Var;
            int i = xscVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xscVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xscVar = new xsc(this, ex3Var);
            }
        }
        Object objE = xscVar.k;
        int i2 = xscVar.m;
        if (i2 == 0) {
            i5e.U(objE);
            xscVar.m = 1;
            objE = this.a.e(oq8Var, xscVar);
            l34 l34Var = l34.a;
            if (objE == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objE);
        }
        return pbi.n0((rm9) objE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(PlayedTrackDomain playedTrackDomain, bx3 bx3Var) {
        ysc yscVar;
        if (bx3Var instanceof ysc) {
            yscVar = (ysc) bx3Var;
            int i = yscVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yscVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yscVar = new ysc(this, bx3Var);
            }
        }
        Object objF = yscVar.k;
        int i2 = yscVar.m;
        if (i2 == 0) {
            i5e.U(objF);
            yscVar.m = 1;
            objF = this.a.f(playedTrackDomain, yscVar);
            l34 l34Var = l34.a;
            if (objF == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objF);
        }
        return pbi.n0((rm9) objF);
    }
}
