package defpackage;

import com.qobuz.android.domain.model.artist.content.BiographyDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i52 implements gu5 {
    @Override // defpackage.f07
    public final Object a(Object obj) {
        h52 h52Var = (h52) obj;
        h52Var.getClass();
        return new BiographyDomain(h52Var.b(), h52Var.a());
    }

    @Override // defpackage.xtg
    public final Object b(Object obj) {
        BiographyDomain biographyDomain = (BiographyDomain) obj;
        biographyDomain.getClass();
        return new h52(biographyDomain.getA(), biographyDomain.getB());
    }
}
