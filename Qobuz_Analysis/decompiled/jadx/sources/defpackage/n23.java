package defpackage;

import com.qobuz.android.domain.model.club.ClubTopic;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n23 extends o23 {
    public final ClubTopic a;

    public n23(ClubTopic clubTopic) {
        this.a = clubTopic;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n23) && p58.d(this.a, ((n23) obj).a);
    }

    public final int hashCode() {
        ClubTopic clubTopic = this.a;
        if (clubTopic == null) {
            return 0;
        }
        return clubTopic.hashCode();
    }

    public final String toString() {
        return "OnTopicClick(topic=" + this.a + ")";
    }
}
