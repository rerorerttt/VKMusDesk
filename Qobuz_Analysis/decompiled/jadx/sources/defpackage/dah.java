package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dah {
    public static final dah a;
    public static final dah b;
    public static final dah c;
    public static final dah d;
    public static final /* synthetic */ dah[] e;

    static {
        dah dahVar = new dah("SUCCESSFUL", 0);
        a = dahVar;
        dah dahVar2 = new dah("REREGISTER", 1);
        b = dahVar2;
        dah dahVar3 = new dah("CANCELLED", 2);
        c = dahVar3;
        dah dahVar4 = new dah("ALREADY_SELECTED", 3);
        d = dahVar4;
        e = new dah[]{dahVar, dahVar2, dahVar3, dahVar4};
    }

    public static dah valueOf(String str) {
        return (dah) Enum.valueOf(dah.class, str);
    }

    public static dah[] values() {
        return (dah[]) e.clone();
    }
}
