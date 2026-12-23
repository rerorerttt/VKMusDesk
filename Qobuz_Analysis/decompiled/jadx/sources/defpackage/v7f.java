package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class v7f implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ w7f c;
    public final /* synthetic */ lg6 d;
    public final /* synthetic */ p0g e;
    public final /* synthetic */ p0g f;
    public final /* synthetic */ t7f g;

    public /* synthetic */ v7f(w7f w7fVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, t7f t7fVar, lg6 lg6Var) {
        this.c = w7fVar;
        this.b = p0gVar;
        this.e = p0gVar2;
        this.f = p0gVar3;
        this.g = t7fVar;
        this.d = lg6Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    w7f w7fVar = this.c;
                    ArtistDomain artistDomain = w7fVar.a;
                    cdc cdcVarL = bi2.l(0.0f, 24.0f, 0.0f, 82.0f, 5);
                    ut0 ut0Var = new ut0(36.0f, true, new lg0(12));
                    boolean zI = h37Var.i(artistDomain);
                    p0g p0gVar = this.b;
                    boolean zF = zI | h37Var.f(p0gVar) | h37Var.i(w7fVar);
                    p0g p0gVar2 = this.e;
                    boolean zF2 = zF | h37Var.f(p0gVar2);
                    p0g p0gVar3 = this.f;
                    boolean zF3 = zF2 | h37Var.f(p0gVar3);
                    t7f t7fVar = this.g;
                    boolean zI2 = zF3 | h37Var.i(t7fVar);
                    lg6 lg6Var = this.d;
                    boolean zI3 = h37Var.i(lg6Var) | zI2;
                    Object objP = h37Var.P();
                    if (zI3 || objP == gm3.a) {
                        mn mnVar = new mn(artistDomain, p0gVar, w7fVar, p0gVar2, p0gVar3, t7fVar, lg6Var);
                        h37Var.n0(mnVar);
                        objP = mnVar;
                    }
                    zi4.b(null, null, cdcVarL, ut0Var, null, null, false, null, (e17) objP, h37Var, 24960, 491);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                k0d.i(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ v7f(p0g p0gVar, w7f w7fVar, lg6 lg6Var, p0g p0gVar2, p0g p0gVar3, t7f t7fVar, int i) {
        this.b = p0gVar;
        this.c = w7fVar;
        this.d = lg6Var;
        this.e = p0gVar2;
        this.f = p0gVar3;
        this.g = t7fVar;
    }
}
