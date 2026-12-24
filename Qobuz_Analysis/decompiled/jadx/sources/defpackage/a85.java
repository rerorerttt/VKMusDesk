package defpackage;

import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a85 extends jfg implements s17 {
    public int k;
    public final /* synthetic */ f85 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a85(f85 f85Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = f85Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new a85(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((a85) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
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
        sgb sgbVar = this.l.o;
        MixType.Welcome welcome = MixType.Welcome.c;
        this.k = 1;
        Object objA = ((ugb) sgbVar).a(welcome, this);
        l34 l34Var = l34.a;
        return objA == l34Var ? l34Var : objA;
    }
}
