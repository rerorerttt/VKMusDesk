package defpackage;

import com.qobuz.android.domain.model.playlist.content.GenreTagDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ajg implements gu5 {
    public final bjg a;

    public ajg(bjg bjgVar) {
        bjgVar.getClass();
        this.a = bjgVar;
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        zig zigVar = (zig) obj;
        zigVar.getClass();
        return new TagDomain(zigVar.b(), zigVar.e(), (GenreTagDomain) pbi.b0(this.a, zigVar.c()), zigVar.a(), null, zigVar.d(), zigVar.g(), zigVar.f());
    }

    @Override // defpackage.xtg
    public final Object b(Object obj) {
        TagDomain tagDomain = (TagDomain) obj;
        tagDomain.getClass();
        return new zig(tagDomain.a, tagDomain.b, (v67) pbi.c0(this.a, tagDomain.c), tagDomain.d, tagDomain.f, tagDomain.g, tagDomain.h);
    }
}
