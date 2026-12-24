package defpackage;

import com.qobuz.android.media.data.local.db.MediaDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z7b extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ u7b n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z7b(u7b u7bVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = u7bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        u7b u7bVar = this.n;
        switch (i) {
            case 0:
                z7b z7bVar = new z7b(u7bVar, bx3Var, 0);
                z7bVar.m = obj;
                return z7bVar;
            default:
                z7b z7bVar2 = new z7b(u7bVar, bx3Var, 1);
                z7bVar2.m = obj;
                return z7bVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        MediaDatabase mediaDatabase = (MediaDatabase) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((z7b) create(mediaDatabase, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        u7b u7bVar = this.n;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                MediaDatabase mediaDatabase = (MediaDatabase) this.m;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    t7b t7bVarS = mediaDatabase.s();
                    this.m = null;
                    this.l = 1;
                    if (t7bVarS.F(u7bVar, this) == l34Var) {
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            default:
                MediaDatabase mediaDatabase2 = (MediaDatabase) this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    t7b t7bVarS2 = mediaDatabase2.s();
                    this.m = null;
                    this.l = 1;
                    t7bVarS2.getClass();
                    Object objW = t7bVarS2.w(u7bVar, this);
                    if (objW != l34Var) {
                        objW = pfhVar;
                    }
                    if (objW == l34Var) {
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
        }
        return pfhVar;
    }
}
