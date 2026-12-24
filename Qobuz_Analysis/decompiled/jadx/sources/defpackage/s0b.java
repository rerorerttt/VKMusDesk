package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s0b {
    public static final s0b a;
    public static final s0b b;
    public static final s0b c;
    public static final /* synthetic */ s0b[] d;

    static {
        s0b s0bVar = new s0b("Roomy", 0);
        a = s0bVar;
        s0b s0bVar2 = new s0b("Low", 1);
        b = s0bVar2;
        s0b s0bVar3 = new s0b("Unavailable", 2);
        c = s0bVar3;
        d = new s0b[]{s0bVar, s0bVar2, s0bVar3};
    }

    public static s0b valueOf(String str) {
        return (s0b) Enum.valueOf(s0b.class, str);
    }

    public static s0b[] values() {
        return (s0b[]) d.clone();
    }
}
