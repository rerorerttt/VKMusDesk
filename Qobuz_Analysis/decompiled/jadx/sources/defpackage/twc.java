package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class twc extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ vwc m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ twc(vwc vwcVar, String str, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = vwcVar;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        String str = this.n;
        vwc vwcVar = this.m;
        switch (i) {
            case 0:
                return new twc(vwcVar, str, bx3Var, 0);
            case 1:
                return new twc(vwcVar, str, bx3Var, 1);
            default:
                return new twc(vwcVar, str, bx3Var, 2);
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
        return ((twc) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        vwc vwcVar = this.m;
        String str = this.n;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ob9 ob9Var = vwcVar.a;
                this.l = 1;
                Object objG = ob9Var.g(str, this);
                return objG == l34Var ? l34Var : objG;
            case 1:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    l2d l2dVar = vwcVar.c;
                    this.l = 1;
                    obj = qt8.v(l2dVar, str, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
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
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    twc twcVar = new twc(vwcVar, str, bx3Var, i2);
                    this.l = 1;
                    obj = iw9.A(jt4Var, twcVar, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                PlaylistDomain playlistDomain = (PlaylistDomain) obj;
                pfh pfhVar = pfh.a;
                if (playlistDomain == null) {
                    return pfhVar;
                }
                vwcVar.f.a(new uyc(playlistDomain, str));
                return pfhVar;
        }
    }
}
