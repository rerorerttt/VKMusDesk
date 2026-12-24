package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x5g {
    public static final x5g a;
    public static final x5g b;
    public static final x5g c;
    public static final x5g d;
    public static final /* synthetic */ x5g[] e;

    static {
        x5g x5gVar = new x5g("Ejected", 0);
        a = x5gVar;
        x5g x5gVar2 = new x5g("Fault", 1);
        b = x5gVar2;
        x5g x5gVar3 = new x5g("Unset", 2);
        c = x5gVar3;
        x5g x5gVar4 = new x5g("Relocating", 3);
        d = x5gVar4;
        e = new x5g[]{x5gVar, x5gVar2, x5gVar3, x5gVar4};
    }

    public static x5g valueOf(String str) {
        return (x5g) Enum.valueOf(x5g.class, str);
    }

    public static x5g[] values() {
        return (x5g[]) e.clone();
    }
}
