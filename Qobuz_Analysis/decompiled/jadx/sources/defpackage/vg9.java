package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vg9 implements f07 {
    public final e71 a;

    public vg9(e71 e71Var) {
        this.a = e71Var;
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        ug9 ug9Var = (ug9) obj;
        ug9Var.getClass();
        String str = ug9Var.a;
        String str2 = ug9Var.b;
        String str3 = ug9Var.c;
        Integer num = ug9Var.d;
        d71 d71Var = ug9Var.e;
        return new ArtistDomain(str, null, str3, null, num, null, str2, (ArtistImageDomain) (d71Var != null ? this.a.a(d71Var) : null), null, null, null, null, null, null, null, null, null, null, 786432);
    }
}
