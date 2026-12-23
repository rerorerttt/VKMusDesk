package defpackage;

import com.qobuz.android.domain.model.playlist.content.GenreTagDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bjg implements gu5 {
    @Override // defpackage.f07
    public final Object a(Object obj) {
        v67 v67Var = (v67) obj;
        v67Var.getClass();
        return new GenreTagDomain(v67Var.a(), v67Var.b());
    }

    @Override // defpackage.xtg
    public final Object b(Object obj) {
        GenreTagDomain genreTagDomain = (GenreTagDomain) obj;
        genreTagDomain.getClass();
        return new v67(genreTagDomain.getA(), genreTagDomain.getB());
    }
}
