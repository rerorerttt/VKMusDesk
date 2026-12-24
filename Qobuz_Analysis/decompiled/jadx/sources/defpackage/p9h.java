package defpackage;

import android.database.SQLException;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p9h extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ u9h n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p9h(u9h u9hVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = u9hVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                p9h p9hVar = new p9h(this.n, bx3Var, 0);
                p9hVar.m = obj;
                return p9hVar;
            default:
                p9h p9hVar2 = new p9h(this.n, bx3Var, 1);
                p9hVar2.m = obj;
                return p9hVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((p9h) create((j6h) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((p9h) create((o6h) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        o6h o6hVar;
        int i = this.k;
        u9h u9hVar = this.n;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                j6h j6hVar = (j6h) this.m;
                this.l = 1;
                Object objD = u9h.d(u9hVar, j6hVar, this);
                return objD == l34Var ? l34Var : objD;
            default:
                int i3 = this.l;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        o6hVar = (o6h) this.m;
                        this.m = o6hVar;
                        this.l = 1;
                        obj = o6hVar.a(this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i3 != 1) {
                            if (i3 == 2) {
                                i5e.U(obj);
                                return (Set) obj;
                            }
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o6hVar = (o6h) this.m;
                        i5e.U(obj);
                    }
                    if (!((Boolean) obj).booleanValue()) {
                        n6h n6hVar = n6h.b;
                        p9h p9hVar = new p9h(u9hVar, bx3Var, 0);
                        this.m = null;
                        this.l = 2;
                        obj = o6hVar.d(n6hVar, p9hVar, this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                        return (Set) obj;
                    }
                } catch (SQLException unused) {
                }
                return ns5.a;
        }
    }
}
