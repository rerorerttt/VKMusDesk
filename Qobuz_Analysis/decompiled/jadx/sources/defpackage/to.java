package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class to extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ uo m;
    public final /* synthetic */ AlbumDomain n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ to(uo uoVar, AlbumDomain albumDomain, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = uoVar;
        this.n = albumDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        AlbumDomain albumDomain = this.n;
        uo uoVar = this.m;
        switch (i) {
            case 0:
                return new to(uoVar, albumDomain, bx3Var, 0);
            default:
                return new to(uoVar, albumDomain, bx3Var, 1);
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
        return ((to) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        int i = this.k;
        l34 l34Var = l34.a;
        uo uoVar = this.m;
        AlbumDomain albumDomain = this.n;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objP3 = uo.P3(uoVar, albumDomain, this);
                    return objP3 == l34Var ? l34Var : objP3;
                }
                if (i2 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    to toVar = new to(uoVar, albumDomain, bx3Var, 0);
                    this.l = 1;
                    objA = iw9.A(jt4Var, toVar, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            i5e.U(obj);
                            return pfh.a;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                }
                List list = (List) objA;
                w0g w0gVar = uoVar.R0;
                mo moVarA = mo.a((mo) uoVar.S0.getValue(), this.n, false, null, list, null, 22);
                w0gVar.getClass();
                w0gVar.j(null, moVarA);
                uoVar.J0.b(az7.D(albumDomain.a));
                String str = uoVar.E0.d;
                if (str != null && !uoVar.V0) {
                    uoVar.V0 = true;
                    hmf hmfVar = uoVar.T0;
                    this.l = 2;
                    if (hmfVar.emit(str, this) == l34Var) {
                        return l34Var;
                    }
                }
                return pfh.a;
        }
    }
}
