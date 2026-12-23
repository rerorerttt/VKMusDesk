package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class anf {
    public static final anf a;
    public static final anf b;
    public static final anf c;
    public static final /* synthetic */ anf[] d;

    static {
        anf anfVar = new anf("START", 0);
        a = anfVar;
        anf anfVar2 = new anf("STOP", 1);
        b = anfVar2;
        anf anfVar3 = new anf("STOP_AND_RESET_REPLAY_CACHE", 2);
        c = anfVar3;
        d = new anf[]{anfVar, anfVar2, anfVar3};
    }

    public static anf valueOf(String str) {
        return (anf) Enum.valueOf(anf.class, str);
    }

    public static anf[] values() {
        return (anf[]) d.clone();
    }
}
