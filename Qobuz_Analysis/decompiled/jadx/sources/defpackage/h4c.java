package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h4c {
    public static final h4c a;
    public static final h4c b;
    public static final h4c c;
    public static final /* synthetic */ h4c[] d;

    static {
        h4c h4cVar = new h4c("NO_OP", 0);
        a = h4cVar;
        h4c h4cVar2 = new h4c("ADD", 1);
        b = h4cVar2;
        h4c h4cVar3 = new h4c("REMOVE", 2);
        c = h4cVar3;
        d = new h4c[]{h4cVar, h4cVar2, h4cVar3};
    }

    public static h4c valueOf(String str) {
        return (h4c) Enum.valueOf(h4c.class, str);
    }

    public static h4c[] values() {
        return (h4c[]) d.clone();
    }
}
