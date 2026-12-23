package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class za9 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ ab9 l;
    public final /* synthetic */ PlaylistDomain m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public za9(ab9 ab9Var, PlaylistDomain playlistDomain, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = ab9Var;
        this.m = playlistDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new za9(this.l, this.m, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((za9) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        za9 za9Var;
        int i = this.k;
        pfh pfhVar = pfh.a;
        PlaylistDomain playlistDomain = this.m;
        ab9 ab9Var = this.l;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            ii0 ii0Var = ab9Var.c;
            String str = playlistDomain.a;
            this.k = 1;
            za9Var = this;
            obj = ih.o(ii0Var, null, null, str, za9Var, 3);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i == 2) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        za9Var = this;
        m3b m3bVar = (m3b) obj;
        if (m3bVar != m3b.c) {
            if (m3bVar == m3b.a) {
                uf0 uf0Var = ab9Var.h;
                uf0Var.a.m(new ye0(playlistDomain.k));
            }
            ug5 ug5Var = ab9Var.a;
            String str2 = playlistDomain.a;
            za9Var.k = 2;
            if (((ih5) ug5Var).p(str2, za9Var) == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }
}
