package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uei {
    public static final uei a;
    public static final uei b;
    public static final uei c;
    public static final /* synthetic */ uei[] d;

    static {
        uei ueiVar = new uei("APP_CREATION", 0);
        a = ueiVar;
        uei ueiVar2 = new uei("ACTIVITY_CREATION", 1);
        b = ueiVar2;
        uei ueiVar3 = new uei("ACTIVITY_START", 2);
        c = ueiVar3;
        d = new uei[]{ueiVar, ueiVar2, ueiVar3};
    }

    public static uei valueOf(String str) {
        return (uei) Enum.valueOf(uei.class, str);
    }

    public static uei[] values() {
        return (uei[]) d.clone();
    }
}
