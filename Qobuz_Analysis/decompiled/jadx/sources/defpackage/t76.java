package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class t76 {
    public static final DisplayConfig a(mp mpVar) {
        mpVar.getClass();
        if ((mpVar instanceof ep) || (mpVar instanceof lp) || (mpVar instanceof hp)) {
            return null;
        }
        if (mpVar instanceof fp) {
            return new DisplayConfig.ArtistReleases(co1.d("ArtistReleases::", ((fp) mpVar).a));
        }
        if (mpVar instanceof jp) {
            return new DisplayConfig.LabelReleases(co1.d("LabelReleases::", ((jp) mpVar).a));
        }
        if (mpVar instanceof gp) {
            return new DisplayConfig.AwardReleases(co1.d("AwardReleases::", ((gp) mpVar).a));
        }
        if (mpVar instanceof kp) {
            return null;
        }
        if (mpVar instanceof ip) {
            return new DisplayConfig.LabelReleases(co1.d("LabelReleases::", ((ip) mpVar).a));
        }
        mi2.f();
        return null;
    }

    public static final String b(mp mpVar) {
        mpVar.getClass();
        if ((mpVar instanceof ep) || (mpVar instanceof lp)) {
            return null;
        }
        if (mpVar instanceof hp) {
            return "DISCOVER";
        }
        if (mpVar instanceof fp) {
            return null;
        }
        if ((mpVar instanceof jp) || (mpVar instanceof gp) || (mpVar instanceof kp) || (mpVar instanceof ip)) {
            return "UNSAVED";
        }
        mi2.f();
        return null;
    }

    public static final TrackingPath c(mp mpVar, int i) {
        TrackingPath trackingPath;
        if (mpVar instanceof ep) {
            trackingPath = new TrackingPath("Album Page", "Same Artist", "2", null, null, null, null, 56, null);
        } else if (mpVar instanceof lp) {
            trackingPath = new TrackingPath("Album Page", "Recommendation", "2", null, null, null, null, 56, null);
        } else if (mpVar instanceof hp) {
            trackingPath = ((hp) mpVar).b;
        } else if (mpVar instanceof fp) {
            trackingPath = ((fp) mpVar).c;
        } else if (mpVar instanceof gp) {
            trackingPath = new TrackingPath("Award Page", "Awarded Releases", "2", null, null, null, null, 120, null);
        } else if (mpVar instanceof jp) {
            trackingPath = new TrackingPath("Label Page", "Discography", "2", null, null, null, null, 56, null);
        } else if (mpVar instanceof kp) {
            trackingPath = new TrackingPath("Label Page", "Upcoming", "2", null, null, null, null, 56, null);
        } else {
            if (!(mpVar instanceof ip)) {
                mi2.f();
                return null;
            }
            trackingPath = new TrackingPath("Label Page", "Awarded Releases", "2", null, null, null, null, 56, null);
        }
        return TrackingPath.a(trackingPath, null, null, null, Integer.valueOf(i), 63);
    }
}
