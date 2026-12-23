package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s61 implements gu5 {
    public final e71 a;
    public final i52 b;
    public final r07 c;
    public final g65 d;
    public final c65 e;
    public final fj9 f;
    public final dt3 g;

    public s61(e71 e71Var, i52 i52Var, r07 r07Var, g65 g65Var, c65 c65Var, fj9 fj9Var, dt3 dt3Var) {
        e71Var.getClass();
        i52Var.getClass();
        r07Var.getClass();
        g65Var.getClass();
        c65Var.getClass();
        fj9Var.getClass();
        dt3Var.getClass();
        this.a = e71Var;
        this.b = i52Var;
        this.c = r07Var;
        this.d = g65Var;
        this.e = c65Var;
        this.f = fj9Var;
        this.g = dt3Var;
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        r61 r61Var = (r61) obj;
        r61Var.getClass();
        return new ArtistDomain(r61Var.f(), r61Var.d(), r61Var.j(), r61Var.b(), r61Var.c(), r61Var.a(), r61Var.i(), (ArtistImageDomain) pbi.b0(this.a, r61Var.g()), (BiographyDomain) pbi.b0(this.b, r61Var.e()), r61Var.h(), r61Var.k(), null, null, null, null, null, null, null, 786432);
    }

    @Override // defpackage.xtg
    public final Object b(Object obj) {
        ArtistDomain artistDomain = (ArtistDomain) obj;
        artistDomain.getClass();
        return new r61(artistDomain.a, artistDomain.b, artistDomain.c, artistDomain.d, artistDomain.e, artistDomain.f, artistDomain.g, (d71) pbi.c0(this.a, artistDomain.h), (h52) pbi.c0(this.b, artistDomain.i), artistDomain.j, artistDomain.k);
    }
}
