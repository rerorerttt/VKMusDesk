package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.source.MediaFileTypeMismatchException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cdd {
    public final nza a;
    public final yza b;
    public final wla c;

    public cdd(nza nzaVar, yza yzaVar, wla wlaVar) {
        nzaVar.getClass();
        yzaVar.getClass();
        wlaVar.getClass();
        this.a = nzaVar;
        this.b = yzaVar;
        this.c = wlaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) throws Throwable {
        bdd bddVar;
        Object obj;
        if (ex3Var instanceof bdd) {
            bddVar = (bdd) ex3Var;
            int i = bddVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bddVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bddVar = new bdd(this, ex3Var);
            }
        }
        Object objD = bddVar.l;
        int i2 = bddVar.n;
        if (i2 == 0) {
            i5e.U(objD);
            int iA = this.a.a();
            bddVar.k = str;
            bddVar.n = 1;
            objD = this.b.d(str, iA, bddVar);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = bddVar.k;
            i5e.U(objD);
        }
        bqe zpeVar = (bqe) objD;
        zpeVar.getClass();
        if (!(zpeVar instanceof aqe)) {
            if (!(zpeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            zpe zpeVar2 = (zpe) zpeVar;
            Throwable thA = zpeVar2.b;
            thA.getClass();
            MediaFileTypeMismatchException mediaFileTypeMismatchException = thA instanceof MediaFileTypeMismatchException ? (MediaFileTypeMismatchException) thA : null;
            if (mediaFileTypeMismatchException != null) {
                thA = tqg.a(mediaFileTypeMismatchException);
            }
            zpeVar = new zpe(zpeVar2.c, thA);
        }
        if (zpeVar instanceof aqe) {
            obj = ((aqe) zpeVar).b;
        } else {
            if (!(zpeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            zpe zpeVar3 = (zpe) zpeVar;
            Object obj2 = zpeVar3.c;
            if (obj2 == null) {
                throw zpeVar3.b;
            }
            obj = obj2;
        }
        e6e e6eVar = (e6e) obj;
        this.c.x0(new tla(str, e6eVar));
        return e6eVar.a();
    }
}
