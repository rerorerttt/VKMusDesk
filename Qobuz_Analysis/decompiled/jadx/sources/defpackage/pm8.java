package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pm8 extends nm8 {
    public final ys3 a = ys3.ADD_TO_PLAY_QUEUE;

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pm8) && this.a == ((pm8) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return oi.r("LabelAddToPlayQueueAction(actionType=", this.a, ")");
    }
}
