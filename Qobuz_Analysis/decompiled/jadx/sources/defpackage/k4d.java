package defpackage;

import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k4d extends jfg implements s17 {
    public int k;
    public final /* synthetic */ m4d l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k4d(m4d m4dVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = m4dVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new k4d(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((k4d) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            sgb sgbVar = this.l.N0;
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
            obj2 = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj2 = ((zpe) bqeVar).c;
        }
        MixDomain mixDomain = (MixDomain) obj2;
        List list = mixDomain != null ? mixDomain.c : null;
        return list == null ? gs5.a : list;
    }
}
