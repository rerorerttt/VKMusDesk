package defpackage;

import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m9b extends jfg implements s17 {
    public int k;
    public final /* synthetic */ n9b l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m9b(n9b n9bVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = n9bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new m9b(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((m9b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            sgb sgbVar = this.l.c;
            MixType.Weekly weekly = MixType.Weekly.c;
            this.k = 1;
            obj = ((ugb) sgbVar).a(weekly, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        bqe bqeVar = (bqe) obj;
        if (bqeVar instanceof aqe) {
            return ((aqe) bqeVar).b;
        }
        if (bqeVar instanceof zpe) {
            return ((zpe) bqeVar).c;
        }
        mi2.f();
        return null;
    }
}
