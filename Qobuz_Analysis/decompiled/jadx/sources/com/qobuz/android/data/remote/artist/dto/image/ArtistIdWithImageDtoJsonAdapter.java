package com.qobuz.android.data.remote.artist.dto.image;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/image/ArtistIdWithImageDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/artist/dto/image/ArtistIdWithImageDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ArtistIdWithImageDtoJsonAdapter extends la8<ArtistIdWithImageDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public ArtistIdWithImageDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "hash", "format");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "artistId");
        this.c = hkbVar.b(String.class, ns5Var, "hash");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        String str3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 != 0) {
                la8 la8Var = this.c;
                if (iP0 == 1) {
                    str2 = (String) la8Var.a(cd8Var);
                } else if (iP0 == 2) {
                    str3 = (String) la8Var.a(cd8Var);
                }
            } else {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("artistId", "id", cd8Var);
                }
            }
        }
        cd8Var.q();
        if (str != null) {
            return new ArtistIdWithImageDto(str, str2, str3);
        }
        throw fnh.f("artistId", "id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ArtistIdWithImageDto artistIdWithImageDto = (ArtistIdWithImageDto) obj;
        qd8Var.getClass();
        if (artistIdWithImageDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, artistIdWithImageDto.artistId);
        qd8Var.y("hash");
        String str = artistIdWithImageDto.hash;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("format");
        la8Var.d(qd8Var, artistIdWithImageDto.format);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(42, "GeneratedJsonAdapter(ArtistIdWithImageDto)");
    }
}
