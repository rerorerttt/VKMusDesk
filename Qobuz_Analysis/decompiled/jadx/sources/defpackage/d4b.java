package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d4b {
    public static final d4b a;
    public static final d4b b;
    public static final d4b c;
    public static final d4b d;
    public static final /* synthetic */ d4b[] e;

    static {
        d4b d4bVar = new d4b("READY", 0);
        a = d4bVar;
        d4b d4bVar2 = new d4b("VOLUME_ABSENT", 1);
        b = d4bVar2;
        d4b d4bVar3 = new d4b("FAULT", 2);
        c = d4bVar3;
        d4b d4bVar4 = new d4b("FAILURE", 3);
        d = d4bVar4;
        e = new d4b[]{d4bVar, d4bVar2, d4bVar3, d4bVar4};
    }

    public static d4b valueOf(String str) {
        return (d4b) Enum.valueOf(d4b.class, str);
    }

    public static d4b[] values() {
        return (d4b[]) e.clone();
    }
}
