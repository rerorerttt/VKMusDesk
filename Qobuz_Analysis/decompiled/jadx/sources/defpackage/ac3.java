package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ac3 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ bc3 m;
    public final /* synthetic */ long n;
    public final /* synthetic */ long o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ac3(bc3 bc3Var, long j, long j2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = bc3Var;
        this.n = j;
        this.o = j2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new ac3(this.m, this.n, this.o, bx3Var, 0);
            default:
                return new ac3(this.m, this.n, this.o, bx3Var, 1);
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
        return ((ac3) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objP;
        int i = this.k;
        l34 l34Var = l34.a;
        bc3 bc3Var = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = bc3Var.Z;
                    this.l = 1;
                    objP = tb3Var.p(this.n, this.o, this);
                    if (objP == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objP = ((cqe) obj).a;
                }
                Object obj2 = objP;
                i5e.U(obj2);
                return obj2;
            default:
                int i3 = this.l;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        vhb vhbVar = bc3Var.b0;
                        vy2 vy2Var = vy2.CLUB_SEARCHED_POST;
                        Map mapSingletonMap = Collections.singletonMap("postId", new Long(this.n));
                        mapSingletonMap.getClass();
                        vhbVar.g(m3e.N(vy2Var, mapSingletonMap));
                        yu4 yu4Var = md5.a;
                        jt4 jt4Var = jt4.b;
                        ac3 ac3Var = new ac3(this.m, this.n, this.o, null, 0);
                        this.l = 1;
                        obj = iw9.A(jt4Var, ac3Var, this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i3 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    ClubPost clubPost = (ClubPost) obj;
                    ub3 ub3Var = bc3Var.B0;
                    ub3Var.getClass();
                    clubPost.getClass();
                    ub3Var.n3(ub3Var.a.C(new gce(clubPost)));
                } catch (Exception e) {
                    if (!j9i.M(e)) {
                        krg krgVar = mrg.a;
                        krgVar.o("QOBUZ_CLUB");
                        krgVar.e(e);
                    }
                }
                return pfh.a;
        }
    }
}
