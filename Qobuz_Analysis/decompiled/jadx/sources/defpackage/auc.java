package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class auc {
    public static final auc a;
    public static final auc b;
    public static final auc c;
    public static final auc d;
    public static final auc e;
    public static final /* synthetic */ auc[] f;

    static {
        auc aucVar = new auc("Playback", 0);
        a = aucVar;
        auc aucVar2 = new auc("Explore", 1);
        b = aucVar2;
        auc aucVar3 = new auc("Lyrics", 2);
        c = aucVar3;
        auc aucVar4 = new auc("Credits", 3);
        d = aucVar4;
        auc aucVar5 = new auc("Queue", 4);
        e = aucVar5;
        f = new auc[]{aucVar, aucVar2, aucVar3, aucVar4, aucVar5};
    }

    public static auc valueOf(String str) {
        return (auc) Enum.valueOf(auc.class, str);
    }

    public static auc[] values() {
        return (auc[]) f.clone();
    }
}
