package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qqe {
    public static final qqe a;
    public static final qqe b;
    public static final /* synthetic */ qqe[] c;

    static {
        qqe qqeVar = new qqe("ONE_HOUR", 0);
        a = qqeVar;
        qqe qqeVar2 = new qqe("ONE_DAY", 1);
        qqe qqeVar3 = new qqe("ONE_WEEK", 2);
        b = qqeVar3;
        c = new qqe[]{qqeVar, qqeVar2, qqeVar3, new qqe("FOREVER", 3)};
    }

    public static qqe valueOf(String str) {
        return (qqe) Enum.valueOf(qqe.class, str);
    }

    public static qqe[] values() {
        return (qqe[]) c.clone();
    }
}
