package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g6i {
    public static final g6i a;
    public static final g6i b;
    public static final g6i c;
    public static final g6i d;
    public static final g6i e;
    public static final /* synthetic */ g6i[] f;

    static {
        g6i g6iVar = new g6i("IN_PROGRESS", 0);
        a = g6iVar;
        g6i g6iVar2 = new g6i("READY_TO_BE_SENT", 1);
        b = g6iVar2;
        g6i g6iVar3 = new g6i("LOGS_READY_TO_BE_UPLOADED", 2);
        c = g6iVar3;
        g6i g6iVar4 = new g6i("ATTACHMENTS_READY_TO_BE_UPLOADED", 3);
        d = g6iVar4;
        g6i g6iVar5 = new g6i("NOT_AVAILABLE", 4);
        e = g6iVar5;
        f = new g6i[]{g6iVar, g6iVar2, g6iVar3, g6iVar4, g6iVar5};
    }

    public static g6i valueOf(String str) {
        return (g6i) Enum.valueOf(g6i.class, str);
    }

    public static g6i[] values() {
        return (g6i[]) f.clone();
    }
}
