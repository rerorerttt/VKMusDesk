package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dnc {
    public static final dnc a;
    public static final dnc b;
    public static final /* synthetic */ dnc[] c;

    static {
        dnc dncVar = new dnc("UNCHANGED", 0);
        a = dncVar;
        dnc dncVar2 = new dnc("TRANSLUCENT", 1);
        dnc dncVar3 = new dnc("OPAQUE", 2);
        b = dncVar3;
        c = new dnc[]{dncVar, dncVar2, dncVar3};
    }

    public static dnc valueOf(String str) {
        return (dnc) Enum.valueOf(dnc.class, str);
    }

    public static dnc[] values() {
        return (dnc[]) c.clone();
    }
}
