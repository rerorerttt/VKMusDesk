package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gog {
    public static final gog a;
    public static final gog b;
    public static final gog c;
    public static final gog d;
    public static final /* synthetic */ gog[] e;

    static {
        gog gogVar = new gog("StartInput", 0);
        a = gogVar;
        gog gogVar2 = new gog("StopInput", 1);
        b = gogVar2;
        gog gogVar3 = new gog("ShowKeyboard", 2);
        c = gogVar3;
        gog gogVar4 = new gog("HideKeyboard", 3);
        d = gogVar4;
        e = new gog[]{gogVar, gogVar2, gogVar3, gogVar4};
    }

    public static gog valueOf(String str) {
        return (gog) Enum.valueOf(gog.class, str);
    }

    public static gog[] values() {
        return (gog[]) e.clone();
    }
}
