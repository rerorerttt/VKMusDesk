package defpackage;

import com.qobuz.android.domain.model.club.ClubTopic;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b63 extends d63 {
    public final ClubTopic a;

    public b63(ClubTopic clubTopic) {
        clubTopic.getClass();
        this.a = clubTopic;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b63) && p58.d(this.a, ((b63) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnTopicClick(topic=" + this.a + ")";
    }
}
