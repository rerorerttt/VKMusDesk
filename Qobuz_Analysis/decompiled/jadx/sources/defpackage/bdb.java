package defpackage;

import com.qobuz.android.data.remote.meta.dto.MetaDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bdb implements zl5 {
    public final byc a;
    public final k65 b;
    public final nk c;
    public final hyg d;
    public final xy8 e;
    public final ft1 f;

    public bdb(byc bycVar, k65 k65Var, nk nkVar, hyg hygVar, xy8 xy8Var, ft1 ft1Var) {
        bycVar.getClass();
        k65Var.getClass();
        nkVar.getClass();
        hygVar.getClass();
        xy8Var.getClass();
        ft1Var.getClass();
        this.a = bycVar;
        this.b = k65Var;
        this.c = nkVar;
        this.d = hygVar;
        this.e = xy8Var;
        this.f = ft1Var;
    }

    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final adb a(MetaDto metaDto) {
        metaDto.getClass();
        return new adb(az7.I(this.a, metaDto.playlists), az7.I(this.b, metaDto.artists), az7.I(this.c, metaDto.albums), az7.I(this.d, metaDto.tracks), az7.I(this.e, metaDto.labels), az7.I(this.f, metaDto.awards));
    }
}
