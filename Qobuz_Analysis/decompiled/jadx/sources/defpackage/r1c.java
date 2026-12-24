package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r1c {
    public static final r1c a;
    public static final r1c b;
    public static final r1c c;
    public static final /* synthetic */ r1c[] d;

    static {
        r1c r1cVar = new r1c("TOAST_SUCCESS", 0);
        a = r1cVar;
        r1c r1cVar2 = new r1c("TOAST_ERROR", 1);
        b = r1cVar2;
        r1c r1cVar3 = new r1c("QUIT", 2);
        c = r1cVar3;
        d = new r1c[]{r1cVar, r1cVar2, r1cVar3};
    }

    public static r1c valueOf(String str) {
        return (r1c) Enum.valueOf(r1c.class, str);
    }

    public static r1c[] values() {
        return (r1c[]) d.clone();
    }
}
