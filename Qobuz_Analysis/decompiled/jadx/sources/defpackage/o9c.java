package defpackage;

import com.qobuz.android.data.remote.user.dto.OptInDto;
import com.qobuz.android.domain.model.user.optin.OptInDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o9c implements zl5 {
    public final p9c a;
    public final q9c b;

    public o9c(p9c p9cVar, q9c q9cVar) {
        p9cVar.getClass();
        q9cVar.getClass();
        this.a = p9cVar;
        this.b = q9cVar;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        OptInDto optInDto = (OptInDto) obj;
        optInDto.getClass();
        List newsletters = optInDto.getNewsletters();
        q9c q9cVar = this.b;
        return new OptInDomain(az7.I(q9cVar, newsletters), az7.I(this.a, optInDto.getGenres()), az7.I(q9cVar, optInDto.getPushes()));
    }
}
