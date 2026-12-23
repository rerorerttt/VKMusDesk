package defpackage;

import com.qobuz.android.media.data.local.db.MediaDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p4b extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ h4b n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p4b(h4b h4bVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = h4bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        h4b h4bVar = this.n;
        switch (i) {
            case 0:
                p4b p4bVar = new p4b(h4bVar, bx3Var, 0);
                p4bVar.m = obj;
                return p4bVar;
            default:
                p4b p4bVar2 = new p4b(h4bVar, bx3Var, 1);
                p4bVar2.m = obj;
                return p4bVar2;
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
        return ((p4b) create(mediaDatabase, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        h4b h4bVar = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                MediaDatabase mediaDatabase = (MediaDatabase) this.m;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    g4b g4bVarR = mediaDatabase.r();
                    this.m = null;
                    this.l = 1;
                    if (g4bVarR.w(h4bVar, this) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                MediaDatabase mediaDatabase2 = (MediaDatabase) this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    g4b g4bVarR2 = mediaDatabase2.r();
                    this.m = null;
                    this.l = 1;
                    if (g4bVarR2.F(h4bVar, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
