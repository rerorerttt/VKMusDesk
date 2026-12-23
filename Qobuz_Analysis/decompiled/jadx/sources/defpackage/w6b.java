package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w6b {
    public static final w6b a;
    public static final w6b b;
    public static final w6b c;
    public static final /* synthetic */ w6b[] d;

    static {
        w6b w6bVar = new w6b("USER", 0);
        a = w6bVar;
        w6b w6bVar2 = new w6b("RESUMED", 1);
        b = w6bVar2;
        w6b w6bVar3 = new w6b("FORCED", 2);
        c = w6bVar3;
        d = new w6b[]{w6bVar, w6bVar2, w6bVar3};
    }

    public static w6b valueOf(String str) {
        return (w6b) Enum.valueOf(w6b.class, str);
    }

    public static w6b[] values() {
        return (w6b[]) d.clone();
    }
}
