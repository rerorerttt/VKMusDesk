package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ugb implements sgb {
    public final dyh a;
    public final og4 b;
    public final kyh c;
    public final fb4 d;

    public ugb(vfb vfbVar, dyh dyhVar, og4 og4Var, kyh kyhVar, fb4 fb4Var) {
        vfbVar.getClass();
        this.a = dyhVar;
        this.b = og4Var;
        this.c = kyhVar;
        this.d = fb4Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x008b, code lost:
    
        if (r11 == r8) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(MixType mixType, ex3 ex3Var) {
        tgb tgbVar;
        Object obj;
        if (ex3Var instanceof tgb) {
            tgbVar = (tgb) ex3Var;
            int i = tgbVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tgbVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tgbVar = new tgb(this, ex3Var);
            }
        }
        Object objA = tgbVar.k;
        int i2 = tgbVar.m;
        dyh dyhVar = this.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (p58.d(mixType, MixType.Daily.c)) {
                tgbVar.m = 1;
                Object objA2 = this.b.a(tgbVar, null, true);
                if (objA2 != l34Var) {
                    return objA2;
                }
            } else if (p58.d(mixType, MixType.Weekly.c)) {
                tgbVar.m = 2;
                objA = dyhVar.a(tgbVar, null, true);
                if (objA != l34Var) {
                }
            } else {
                if (p58.d(mixType, MixType.Custom.c)) {
                    return new zpe(null, new Exception(""));
                }
                if (!p58.d(mixType, MixType.Welcome.c)) {
                    mi2.f();
                    return null;
                }
                tgbVar.m = 4;
                Object objD = this.c.d(true, null, tgbVar);
                if (objD != l34Var) {
                    return objD;
                }
            }
            return l34Var;
        }
        if (i2 == 1) {
            i5e.U(objA);
            return objA;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                i5e.U(objA);
                return (bqe) objA;
            }
            if (i2 == 4) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        if (obj != null) {
            return bqeVar;
        }
        tgbVar.m = 3;
        objA = dyhVar.b(tgbVar);
    }
}
