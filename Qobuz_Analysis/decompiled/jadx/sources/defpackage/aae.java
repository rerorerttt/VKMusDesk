package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aae {
    public static final aae a;
    public static final aae b;
    public static final aae c;
    public static final aae d;
    public static final aae e;
    public static final aae f;
    public static final /* synthetic */ aae[] g;

    static {
        aae aaeVar = new aae("ShutDown", 0);
        a = aaeVar;
        aae aaeVar2 = new aae("ShuttingDown", 1);
        b = aaeVar2;
        aae aaeVar3 = new aae("Inactive", 2);
        c = aaeVar3;
        aae aaeVar4 = new aae("InactivePendingWork", 3);
        d = aaeVar4;
        aae aaeVar5 = new aae("Idle", 4);
        e = aaeVar5;
        aae aaeVar6 = new aae("PendingWork", 5);
        f = aaeVar6;
        g = new aae[]{aaeVar, aaeVar2, aaeVar3, aaeVar4, aaeVar5, aaeVar6};
    }

    public static aae valueOf(String str) {
        return (aae) Enum.valueOf(aae.class, str);
    }

    public static aae[] values() {
        return (aae[]) g.clone();
    }
}
