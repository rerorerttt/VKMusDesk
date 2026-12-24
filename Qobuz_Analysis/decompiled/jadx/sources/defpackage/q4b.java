package defpackage;

import com.qobuz.android.media.data.local.db.MediaDatabase;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q4b extends jfg implements s17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ String m;
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4b(String str, int i, String str2, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = str;
        this.n = i;
        this.o = str2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        q4b q4bVar = new q4b(this.m, this.n, this.o, bx3Var);
        q4bVar.l = obj;
        return q4bVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((q4b) create((MediaDatabase) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        MediaDatabase mediaDatabase = (MediaDatabase) this.l;
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        g4b g4bVarR = mediaDatabase.r();
        String strA = f8b.a(MediaStoreType.InternalDownload.a);
        this.l = null;
        this.k = 1;
        Object objL = f8g.L(this, g4bVarR.j, false, true, new sh7(this.o, this.m, strA, this.n));
        l34 l34Var = l34.a;
        return objL == l34Var ? l34Var : objL;
    }
}
