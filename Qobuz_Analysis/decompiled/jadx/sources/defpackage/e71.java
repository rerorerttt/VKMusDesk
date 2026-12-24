package defpackage;

import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e71 implements gu5 {
    @Override // defpackage.f07
    public final Object a(Object obj) {
        d71 d71Var = (d71) obj;
        d71Var.getClass();
        return new ArtistImageDomain(d71Var.e(), d71Var.c(), d71Var.b(), d71Var.a(), d71Var.d());
    }

    @Override // defpackage.xtg
    public final Object b(Object obj) {
        ArtistImageDomain artistImageDomain = (ArtistImageDomain) obj;
        artistImageDomain.getClass();
        return new d71(artistImageDomain.a, artistImageDomain.b, artistImageDomain.c, artistImageDomain.d, artistImageDomain.e);
    }
}
