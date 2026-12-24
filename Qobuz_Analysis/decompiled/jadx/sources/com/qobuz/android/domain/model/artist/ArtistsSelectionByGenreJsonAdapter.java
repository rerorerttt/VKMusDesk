package com.qobuz.android.domain.model.artist;

import defpackage.cd8;
import defpackage.co1;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenreJsonAdapter;", "Lla8;", "Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ArtistsSelectionByGenreJsonAdapter extends la8<ArtistsSelectionByGenre> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public ArtistsSelectionByGenreJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("genre_id", "color", "artists");
        Class cls = Integer.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "genreId");
        this.c = hkbVar.b(String.class, ns5Var, "color");
        this.d = hkbVar.b(i5e.H(List.class, Integer.class), ns5Var, "artistIds");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        String str = null;
        List list = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                num = (Integer) this.b.a(cd8Var);
                if (num == null) {
                    throw fnh.l("genreId", "genre_id", cd8Var);
                }
            } else if (iP0 == 1) {
                str = (String) this.c.a(cd8Var);
            } else if (iP0 == 2 && (list = (List) this.d.a(cd8Var)) == null) {
                throw fnh.l("artistIds", "artists", cd8Var);
            }
        }
        cd8Var.q();
        if (num == null) {
            throw fnh.f("genreId", "genre_id", cd8Var);
        }
        int iIntValue = num.intValue();
        if (list != null) {
            return new ArtistsSelectionByGenre(iIntValue, str, list);
        }
        throw fnh.f("artistIds", "artists", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ArtistsSelectionByGenre artistsSelectionByGenre = (ArtistsSelectionByGenre) obj;
        qd8Var.getClass();
        if (artistsSelectionByGenre == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("genre_id");
        co1.m(artistsSelectionByGenre.genreId, this.b, qd8Var, "color");
        this.c.d(qd8Var, artistsSelectionByGenre.color);
        qd8Var.y("artists");
        this.d.d(qd8Var, artistsSelectionByGenre.artistIds);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(45, "GeneratedJsonAdapter(ArtistsSelectionByGenre)");
    }
}
