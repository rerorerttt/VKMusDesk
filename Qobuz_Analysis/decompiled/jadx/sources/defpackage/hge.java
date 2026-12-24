package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class hge {
    public static final DisplayConfig a(gge ggeVar) {
        ggeVar.getClass();
        int iOrdinal = ggeVar.a.ordinal();
        if (iOrdinal == 0) {
            return DisplayConfig.LatestReleasesArtist.g;
        }
        if (iOrdinal == 1) {
            return DisplayConfig.LatestReleasesLabel.g;
        }
        if (iOrdinal == 2) {
            return DisplayConfig.LatestReleasesAward.g;
        }
        mi2.f();
        return null;
    }
}
