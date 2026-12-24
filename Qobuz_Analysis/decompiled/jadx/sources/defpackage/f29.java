package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f29 implements f07 {
    public static ArtistDomain b(e29 e29Var) {
        e29Var.getClass();
        n61 n61Var = ArtistDomain.Companion;
        String str = e29Var.a;
        n61Var.getClass();
        return ArtistDomain.a(n61.a(str), e29Var.b, new ArtistImageDomain(e29Var.c, null, null, null, null), null, null, null, e29Var.d, null, null, null, 1015615);
    }

    @Override // defpackage.f07
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((e29) obj);
    }
}
