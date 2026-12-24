package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b6j implements yc5, uwj {
    public static b6j b;
    public static final /* synthetic */ b6j c = new b6j(4);
    public static final /* synthetic */ b6j d = new b6j(5);
    public static final /* synthetic */ b6j e = new b6j(6);
    public static final /* synthetic */ b6j f = new b6j(7);
    public static final /* synthetic */ b6j g = new b6j(8);
    public static final /* synthetic */ b6j h = new b6j(9);
    public static final /* synthetic */ b6j i = new b6j(10);
    public static final /* synthetic */ b6j j = new b6j(11);
    public static final /* synthetic */ b6j k = new b6j(12);
    public final /* synthetic */ int a;

    public b6j(long j2, j4g j4gVar, mai maiVar) {
        this.a = 1;
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 4:
                List list = z3k.a;
                return (String) krj.a.get();
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.monitoring.sample_period_millis", 86400000L, 29).get();
            case 6:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.window_interval", 3600000L, 79).get();
            case 7:
                List list4 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.max_queue_time", 518400000L, 73).get();
            case 8:
                List list5 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.experiment.max_ids", 50L, 21).get()).longValue());
            case 9:
                List list6 = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(32, "measurement.rb.attribution.app_allowlist", "").get();
            case 10:
                List list7 = z3k.a;
                vqj.b.get();
                return (Boolean) wqj.a.L("measurement.config.default_flag_values", true, 10).get();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list8 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.max_events_per_bundle", 1000L, 70).get()).longValue());
            default:
                return new Boolean(((Boolean) urj.a.get()).booleanValue());
        }
    }

    @Override // defpackage.yc5
    public void j(Throwable th) {
        t24.w("LUCIQ-BR", new StringBuilder("Deleting visual user steps operation failed due to: "), th);
    }

    @Override // defpackage.yc5
    public void m(Comparable comparable) {
        np7.Z("LUCIQ-BR", "Deleting visual user steps operation succeeded");
    }

    public /* synthetic */ b6j(int i2) {
        this.a = i2;
    }
}
