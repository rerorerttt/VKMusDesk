package defpackage;

import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class a91 implements q47 {
    public static final a91 a;
    private static final hdf descriptor;

    static {
        a91 a91Var = new a91();
        a = a91Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.artist.ArtistReleaseDomain", a91Var, 2);
        v5dVar.j("type", false);
        v5dVar.j("albums", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = ArtistReleaseDomain.c;
        return new ri8[]{vhc.p((ri8) ns8VarArr[0].getValue()), ns8VarArr[1].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = ArtistReleaseDomain.c;
        boolean z = true;
        int i = 0;
        f91 f91Var = null;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                f91Var = (f91) rm3VarC.x(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), f91Var);
                i |= 1;
            } else {
                if (iJ != 1) {
                    lii.c(iJ);
                    return null;
                }
                list = (List) rm3VarC.r(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), list);
                i |= 2;
            }
        }
        rm3VarC.b(hdfVar);
        return new ArtistReleaseDomain(i, f91Var, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ArtistReleaseDomain artistReleaseDomain = (ArtistReleaseDomain) obj;
        artistReleaseDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = ArtistReleaseDomain.c;
        tm3VarC.z(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), artistReleaseDomain.a);
        tm3VarC.o(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), artistReleaseDomain.b);
        tm3VarC.b(hdfVar);
    }
}
