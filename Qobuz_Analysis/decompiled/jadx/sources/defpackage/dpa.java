package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dpa {
    public final bga a;

    public dpa(bga bgaVar) {
        this.a = bgaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        bpa bpaVar;
        Object ypeVar;
        if (ex3Var instanceof bpa) {
            bpaVar = (bpa) ex3Var;
            int i = bpaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bpaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bpaVar = new bpa(this, ex3Var);
            }
        }
        Object obj = bpaVar.k;
        int i2 = bpaVar.m;
        pfh pfhVar = pfh.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                krg krgVar = mrg.a;
                krgVar.o("MediaPlaybackState");
                krgVar.g("[LocalService] clear()", new Object[0]);
                bga bgaVar = this.a;
                w01 w01Var = new w01(24);
                bpaVar.m = 1;
                Object objD = bgaVar.d(w01Var, bpaVar);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            ypeVar = pfhVar;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            mrg.a.e(new NonFatalException(ezb.c, "Could not clear media playback state from the database", thA, (Map) null, 24));
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        cpa cpaVar;
        Object ypeVar;
        if (ex3Var instanceof cpa) {
            cpaVar = (cpa) ex3Var;
            int i = cpaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cpaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cpaVar = new cpa(this, ex3Var);
            }
        }
        Object objD = cpaVar.k;
        int i2 = cpaVar.m;
        int i3 = 1;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(objD);
                bga bgaVar = this.a;
                gk4 gk4Var = new gk4(2, i3, bx3Var);
                cpaVar.m = 1;
                objD = bgaVar.d(gk4Var, cpaVar);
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
            apa apaVar = (apa) objD;
            if (apaVar != null) {
                ypeVar = new yoa(apaVar.b, sqa.valueOf(apaVar.c), new poa(apaVar.d, System.currentTimeMillis(), apaVar.e), hua.valueOf(apaVar.f), null);
                krg krgVar = mrg.a;
                krgVar.o("MediaPlaybackState");
                krgVar.g("[LocalService] get(): " + ypeVar, new Object[0]);
            } else {
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            return ypeVar;
        }
        mrg.a.e(new NonFatalException(ezb.c, "Could not read media playback state from the database", thA, (Map) null, 24));
        return null;
    }
}
