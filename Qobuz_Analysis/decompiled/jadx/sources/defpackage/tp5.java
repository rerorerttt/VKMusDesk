package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tp5 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ up5 m;
    public final /* synthetic */ List n;
    public final /* synthetic */ ArrayList o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tp5(up5 up5Var, List list, ArrayList arrayList, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = up5Var;
        this.n = list;
        this.o = arrayList;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new tp5(this.m, this.n, this.o, bx3Var, 0);
            default:
                return new tp5(this.m, this.n, this.o, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((tp5) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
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
                up5 up5Var = this.m;
                qyc qycVar = up5Var.H0;
                String str = up5Var.E0.a;
                this.l = 1;
                Object objF = qycVar.f(str, this.n, this.o, this);
                return objF == l34Var ? l34Var : objF;
            default:
                int i3 = this.l;
                bx3 bx3Var = null;
                up5 up5Var2 = this.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    tp5 tp5Var = new tp5(up5Var2, this.n, this.o, bx3Var, 0);
                    this.l = 1;
                    obj = iw9.A(jt4Var, tp5Var, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        up5Var2.I0.a(new zyc(up5Var2.E0.a));
                        co1.v(up5Var2.K0, ViewEvent.PLAYLIST_EDIT_TRACKS_VALIDATION, null, null, 14);
                        up5Var2.J0.r3();
                        w0g w0gVar = up5Var2.N0;
                        Boolean bool = Boolean.FALSE;
                        w0gVar.getClass();
                        w0gVar.j(null, bool);
                        return pfh.a;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof zpe) {
                    up5Var2.J0.K2(R.string.error_unknown, null);
                    w0g w0gVar2 = up5Var2.N0;
                    Boolean bool2 = Boolean.FALSE;
                    w0gVar2.getClass();
                    w0gVar2.j(null, bool2);
                    return pfh.a;
                }
                if (!(bqeVar instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                this.l = 2;
                if (mf1.d(500L, this) == l34Var) {
                    return l34Var;
                }
                up5Var2.I0.a(new zyc(up5Var2.E0.a));
                co1.v(up5Var2.K0, ViewEvent.PLAYLIST_EDIT_TRACKS_VALIDATION, null, null, 14);
                up5Var2.J0.r3();
                w0g w0gVar22 = up5Var2.N0;
                Boolean bool22 = Boolean.FALSE;
                w0gVar22.getClass();
                w0gVar22.j(null, bool22);
                return pfh.a;
        }
    }
}
