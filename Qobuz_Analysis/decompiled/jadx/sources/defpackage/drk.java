package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class drk {
    public static final crk f;
    public static final crk h;
    public static final xrk a = new xrk("cause", Throwable.class, false, false);
    public static final xrk b = new xrk("ratelimit_count", Integer.class, false, false);
    public static final xrk c = new xrk("sampling_count", Integer.class, false, false);
    public static final xrk d = new xrk("ratelimit_period", vqk.class, false, false);
    public static final xrk e = new xrk("skipped", Integer.class, false, false);
    public static final xrk g = new xrk("forced", Boolean.class, false, false);
    public static final xrk i = new xrk("stack_size", hsk.class, false, false);

    static {
        boolean z = true;
        f = new crk("group_by", Object.class, z, z, 0);
        h = new crk("tags", wmj.class, false, z, 1);
    }
}
