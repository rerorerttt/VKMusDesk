package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g4g {
    public static final g4g a;
    public static final g4g b;
    public static final /* synthetic */ g4g[] c;

    static {
        g4g g4gVar = new g4g("Device", 0);
        a = g4gVar;
        g4g g4gVar2 = new g4g("SdCard", 1);
        b = g4gVar2;
        c = new g4g[]{g4gVar, g4gVar2};
    }

    public static g4g valueOf(String str) {
        return (g4g) Enum.valueOf(g4g.class, str);
    }

    public static g4g[] values() {
        return (g4g[]) c.clone();
    }
}
