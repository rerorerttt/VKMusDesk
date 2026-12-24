package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hc {
    public static final hc a;
    public static final hc b;
    public static final hc c;
    public static final hc d;
    public static final hc e;
    public static final hc f;
    public static final /* synthetic */ hc[] g;

    static {
        hc hcVar = new hc("CREATED", 0);
        a = hcVar;
        hc hcVar2 = new hc("STARTED", 1);
        b = hcVar2;
        hc hcVar3 = new hc("RESUMED", 2);
        c = hcVar3;
        hc hcVar4 = new hc("PAUSED", 3);
        d = hcVar4;
        hc hcVar5 = new hc("STOPPED", 4);
        e = hcVar5;
        hc hcVar6 = new hc("DESTROYED", 5);
        f = hcVar6;
        g = new hc[]{hcVar, hcVar2, hcVar3, hcVar4, hcVar5, hcVar6};
    }

    public static hc valueOf(String str) {
        return (hc) Enum.valueOf(hc.class, str);
    }

    public static hc[] values() {
        return (hc[]) g.clone();
    }
}
