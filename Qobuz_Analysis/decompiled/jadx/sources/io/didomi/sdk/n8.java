package io.didomi.sdk;

import defpackage.dr;
import defpackage.gs5;
import defpackage.p58;
import defpackage.ydf;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0013B!\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u00102\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0017\u001a\u0004\b\u0013\u0010\u0018¨\u0006\u0019"}, d2 = {"Lio/didomi/sdk/n8;", "", "", "samplingRate", "", "Lio/didomi/sdk/n8$a;", "metrics", "<init>", "(FLjava/util/List;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "F", "b", "()F", "Ljava/util/List;", "()Ljava/util/List;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class n8 {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("samplingRate")
    private final float samplingRate;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("metrics")
    private final List<a> metrics;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\n\u001a\u00020\t2\b\u0010\b\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\n\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u0004R\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\r\u001a\u0004\b\u0010\u0010\u0004R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\t8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u0012R\u0011\u0010\u0015\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\f\u0010\u0014¨\u0006\u0016"}, d2 = {"Lio/didomi/sdk/n8$a;", "", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "c", "type", "b", "metric", "Ljava/lang/Boolean;", "enabledValue", "()Z", "enabled", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class a {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("type")
        private final String type;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("metric")
        private final String metric;

        /* renamed from: c, reason: from kotlin metadata */
        @ydf("enabled")
        private final Boolean enabledValue;

        public final boolean a() {
            Boolean bool = this.enabledValue;
            if (bool != null) {
                return bool.booleanValue();
            }
            return true;
        }

        /* renamed from: b, reason: from getter */
        public final String getMetric() {
            return this.metric;
        }

        /* renamed from: c, reason: from getter */
        public final String getType() {
            return this.type;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof a)) {
                return false;
            }
            a aVar = (a) other;
            return p58.d(this.type, aVar.type) && p58.d(this.metric, aVar.metric) && p58.d(this.enabledValue, aVar.enabledValue);
        }

        public int hashCode() {
            int iG = defpackage.ma.g(this.metric, this.type.hashCode() * 31, 31);
            Boolean bool = this.enabledValue;
            return iG + (bool == null ? 0 : bool.hashCode());
        }

        public String toString() {
            String str = this.type;
            String str2 = this.metric;
            Boolean bool = this.enabledValue;
            StringBuilder sbO = dr.o("MetricInstance(type=", str, ", metric=", str2, ", enabledValue=");
            sbO.append(bool);
            sbO.append(")");
            return sbO.toString();
        }
    }

    public /* synthetic */ n8(float f, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 1.0E-4f : f, (i & 2) != 0 ? gs5.a : list);
    }

    /* renamed from: a, reason: from getter */
    public final List getMetrics() {
        return this.metrics;
    }

    /* renamed from: b, reason: from getter */
    public final float getSamplingRate() {
        return this.samplingRate;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof n8)) {
            return false;
        }
        n8 n8Var = (n8) other;
        return Float.compare(this.samplingRate, n8Var.samplingRate) == 0 && p58.d(this.metrics, n8Var.metrics);
    }

    public int hashCode() {
        return this.metrics.hashCode() + (Float.floatToIntBits(this.samplingRate) * 31);
    }

    public String toString() {
        return "MetricsConfiguration(samplingRate=" + this.samplingRate + ", metrics=" + this.metrics + ")";
    }

    public n8(float f, List list) {
        list.getClass();
        this.samplingRate = f;
        this.metrics = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public n8() {
        this(0.0f, null, 3, 0 == true ? 1 : 0);
    }
}
