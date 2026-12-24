package defpackage;

import android.content.Context;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import io.didomi.sdk.R;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class et1 {
    public static final Set a = yu0.L0(new String[]{"88", "70", "151", "253"});

    public static final String a(AwardDomain awardDomain, Context context) {
        awardDomain.getClass();
        context.getClass();
        String str = awardDomain.a;
        int iHashCode = str.hashCode();
        if (iHashCode == 1753) {
            if (str.equals("70")) {
                return context.getString(R.string.award_ideal_discographuy_description);
            }
            return null;
        }
        if (iHashCode == 1792) {
            if (str.equals("88")) {
                return context.getString(R.string.award_qobuzissime_description);
            }
            return null;
        }
        if (iHashCode == 48781 && str.equals("151")) {
            return context.getString(R.string.award_album_of_the_week_description);
        }
        return null;
    }
}
