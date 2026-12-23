package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fyc extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ gyc m;
    public final /* synthetic */ PlaylistDomain n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fyc(gyc gycVar, PlaylistDomain playlistDomain, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = gycVar;
        this.n = playlistDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new fyc(this.m, this.n, bx3Var, 0);
            default:
                return new fyc(this.m, this.n, bx3Var, 1);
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
        return ((fyc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        gyc gycVar = this.m;
        PlaylistDomain playlistDomain = this.n;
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
                qyc qycVar = gycVar.a;
                String str = playlistDomain.a;
                this.l = 1;
                Object objC = qycVar.c(str, this);
                return objC == l34Var ? l34Var : objC;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    fyc fycVar = new fyc(gycVar, playlistDomain, bx3Var, 0);
                    this.l = 1;
                    obj = iw9.A(jt4Var, fycVar, this);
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
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof zpe) {
                    gycVar.d.a.m(new af0(((zpe) bqeVar).b));
                } else {
                    if (!(bqeVar instanceof aqe)) {
                        mi2.f();
                        return null;
                    }
                    gycVar.d.a.m(new jf0(playlistDomain.k));
                    gycVar.c.a(new tyc(playlistDomain.a));
                }
                return pfh.a;
        }
    }
}
