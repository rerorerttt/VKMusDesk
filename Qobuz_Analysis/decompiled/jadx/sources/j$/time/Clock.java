package j$.time;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class Clock {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public final /* synthetic */ class VivifiedWrapper extends Clock {
        public final /* synthetic */ java.time.Clock a;

        public VivifiedWrapper(java.time.Clock clock) {
            this.a = clock;
        }

        public static /* synthetic */ Clock convert(java.time.Clock clock) {
            if (clock == null) {
                return null;
            }
            return new VivifiedWrapper(clock);
        }

        @Override // j$.time.Clock
        public final Instant a() {
            java.time.Instant instant = this.a.instant();
            if (instant == null) {
                return null;
            }
            return Instant.Q(instant.getEpochSecond(), instant.getNano());
        }

        @Override // j$.time.Clock
        public final /* synthetic */ boolean equals(Object obj) {
            java.time.Clock clock = this.a;
            if (obj instanceof VivifiedWrapper) {
                obj = ((VivifiedWrapper) obj).a;
            }
            return clock.equals(obj);
        }

        public final /* synthetic */ int hashCode() {
            return this.a.hashCode();
        }

        @Override // j$.time.Clock
        public final /* synthetic */ long millis() {
            return this.a.millis();
        }
    }

    public static a b() {
        return new a(ZoneId.systemDefault());
    }

    public abstract Instant a();

    public boolean equals(Object obj) {
        return this == obj;
    }

    public long millis() {
        return a().toEpochMilli();
    }
}
