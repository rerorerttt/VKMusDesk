package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lc1 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;

    public /* synthetic */ lc1(int i, e17 e17Var) {
        this.a = i;
        this.b = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                ((Number) obj).intValue();
                ArtistDomain artistDomain = (ArtistDomain) obj2;
                artistDomain.getClass();
                e17Var.invoke(artistDomain);
                return pfhVar;
            case 1:
                ((Number) obj).intValue();
                AwardDomain awardDomain = (AwardDomain) obj2;
                awardDomain.getClass();
                e17Var.invoke(awardDomain);
                return pfhVar;
            case 2:
                ArtistDomain artistDomain2 = (ArtistDomain) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                artistDomain2.getClass();
                e17Var.invoke(new r84(artistDomain2, zBooleanValue));
                return pfhVar;
            case 3:
                LabelDomain labelDomain = (LabelDomain) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                labelDomain.getClass();
                e17Var.invoke(new t84(labelDomain, zBooleanValue2));
                return pfhVar;
            case 4:
                AlbumDomain albumDomain = (AlbumDomain) obj;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                albumDomain.getClass();
                e17Var.invoke(new u84(albumDomain, zBooleanValue3));
                return pfhVar;
            case 5:
                a2a a2aVar = (a2a) obj;
                z1a z1aVar = (z1a) obj2;
                a2aVar.getClass();
                z1aVar.getClass();
                ec7.U(a2aVar, z1aVar, new bl(14, e17Var), new bl(15, e17Var), new bl(16, e17Var));
                return pfhVar;
            case 6:
                a2a a2aVar2 = (a2a) obj;
                z1a z1aVar2 = (z1a) obj2;
                a2aVar2.getClass();
                z1aVar2.getClass();
                if (z1aVar2.equals(w1a.a)) {
                    e17Var.invoke(new qz9(a2aVar2));
                    return pfhVar;
                }
                if (z1aVar2.equals(x1a.a)) {
                    e17Var.invoke(new rz9(a2aVar2));
                    return pfhVar;
                }
                if (z1aVar2.equals(y1a.a)) {
                    return pfhVar;
                }
                mi2.f();
                return null;
            default:
                a2a a2aVar3 = (a2a) obj;
                z1a z1aVar3 = (z1a) obj2;
                a2aVar3.getClass();
                z1aVar3.getClass();
                ec7.U(a2aVar3, z1aVar3, new bl(17, e17Var), new bl(18, e17Var), new bl(19, e17Var));
                return pfhVar;
        }
    }
}
