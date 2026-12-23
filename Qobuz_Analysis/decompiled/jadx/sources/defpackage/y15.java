package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y15 implements q59 {
    @Override // defpackage.q59
    public final qsb A3() {
        return p99.INSTANCE;
    }

    @Override // defpackage.q59
    public final qsb I2(ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        return new i49(new m49(artistDomain, z));
    }

    @Override // defpackage.q59
    public final qsb T2(LabelDomain labelDomain, boolean z) {
        labelDomain.getClass();
        return new i49(new n49(labelDomain, z));
    }

    @Override // defpackage.q59
    public final qsb v2() {
        return u0d.INSTANCE;
    }

    @Override // defpackage.q59
    public final qsb x3() {
        return eg5.INSTANCE;
    }
}
