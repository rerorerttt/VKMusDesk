package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e19 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ f19 l;
    public final /* synthetic */ AlbumDomain m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e19(f19 f19Var, AlbumDomain albumDomain, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = f19Var;
        this.m = albumDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new e19(this.l, this.m, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((e19) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        e19 e19Var;
        int i = this.k;
        String str = null;
        pfh pfhVar = pfh.a;
        AlbumDomain albumDomain = this.m;
        f19 f19Var = this.l;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            ii0 ii0Var = f19Var.c;
            String str2 = albumDomain.a;
            this.k = 1;
            e19Var = this;
            obj = ih.o(ii0Var, null, str2, null, e19Var, 5);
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
        e19Var = this;
        m3b m3bVar = (m3b) obj;
        if (m3bVar != m3b.c) {
            if (m3bVar == m3b.a) {
                uf0 uf0Var = f19Var.e;
                String strX = albumDomain.b;
                if (strX != null) {
                    String str3 = albumDomain.c;
                    if (str3 != null) {
                        strX = np0.x(strX, " (", str3, ")");
                    }
                    str = strX;
                }
                uf0Var.a.m(new ye0(str));
            }
            ug5 ug5Var = f19Var.a;
            String str4 = albumDomain.a;
            e19Var.k = 2;
            if (((ih5) ug5Var).o(str4, e19Var) == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }
}
