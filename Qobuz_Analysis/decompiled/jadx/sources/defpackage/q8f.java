package defpackage;

import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q8f extends r8f {
    public final ArrayList b;

    public q8f(ArrayList arrayList) {
        super(R.string.selector_home_suggestion_sections_title);
        this.b = arrayList;
    }

    @Override // defpackage.r8f
    public final List a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q8f) && this.b.equals(((q8f) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "SuggestedTracks(items=" + this.b + ")";
    }
}
