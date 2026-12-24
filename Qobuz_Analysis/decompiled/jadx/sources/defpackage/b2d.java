package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b2d extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ int n;
    public final /* synthetic */ l2d o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b2d(int i, l2d l2dVar, bx3 bx3Var, int i2) {
        super(2, bx3Var);
        this.k = i2;
        this.n = i;
        this.o = l2dVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        l2d l2dVar = this.o;
        int i2 = this.n;
        switch (i) {
            case 0:
                b2d b2dVar = new b2d(i2, l2dVar, bx3Var, 0);
                b2dVar.m = obj;
                return b2dVar;
            default:
                b2d b2dVar2 = new b2d(i2, l2dVar, bx3Var, 1);
                b2dVar2.m = obj;
                return b2dVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        PlaylistDomain playlistDomain = (PlaylistDomain) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((b2d) create(playlistDomain, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        x3d x3dVar = x3d.a;
        int i2 = this.n;
        l34 l34Var = l34.a;
        l2d l2dVar = this.o;
        switch (i) {
            case 0:
                PlaylistDomain playlistDomain = (PlaylistDomain) this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    if (i2 == 0) {
                        d0d d0dVar = l2dVar.a;
                        this.m = playlistDomain;
                        this.l = 1;
                        if (d0dVar.g(playlistDomain, x3dVar, this) != l34Var) {
                        }
                        break;
                    }
                } else if (i3 == 1) {
                    i5e.U(obj);
                } else if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                wa9 wa9Var = l2dVar.b;
                this.m = null;
                this.l = 2;
                if (wa9Var.p(playlistDomain, this) != l34Var) {
                }
                break;
            default:
                PlaylistDomain playlistDomain2 = (PlaylistDomain) this.m;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    if (i2 == 0) {
                        d0d d0dVar2 = l2dVar.a;
                        this.m = playlistDomain2;
                        this.l = 1;
                        if (d0dVar2.g(playlistDomain2, x3dVar, this) != l34Var) {
                        }
                        break;
                    }
                } else if (i4 == 1) {
                    i5e.U(obj);
                } else if (i4 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                wa9 wa9Var2 = l2dVar.b;
                this.m = null;
                this.l = 2;
                if (wa9Var2.p(playlistDomain2, this) != l34Var) {
                }
                break;
        }
        return l34Var;
    }
}
