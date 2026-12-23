package defpackage;

import com.qobuz.android.data.remote.favorite.dto.FavoritesDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ce6 implements zl5 {
    public final yd6 a;
    public final ge6 b;
    public final zd6 c;
    public final de6 d;
    public final ae6 e;

    public ce6(yd6 yd6Var, ge6 ge6Var, zd6 zd6Var, de6 de6Var, ae6 ae6Var) {
        this.a = yd6Var;
        this.b = ge6Var;
        this.c = zd6Var;
        this.d = de6Var;
        this.e = ae6Var;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        FavoritesDto favoritesDto = (FavoritesDto) obj;
        favoritesDto.getClass();
        return new be6(this.a.a(favoritesDto).a, this.b.a(favoritesDto).a, this.c.a(favoritesDto).a, this.d.a(favoritesDto).a, this.e.a(favoritesDto).a);
    }
}
