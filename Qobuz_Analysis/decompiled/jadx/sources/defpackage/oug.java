package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oug {
    public static final oug a;
    public static final oug b;
    public static final oug c;
    public static final /* synthetic */ oug[] d;

    static {
        oug ougVar = new oug("Uninitialized", 0);
        a = ougVar;
        oug ougVar2 = new oug("Detached", 1);
        b = ougVar2;
        oug ougVar3 = new oug("Attached", 2);
        c = ougVar3;
        d = new oug[]{ougVar, ougVar2, ougVar3};
    }

    public static oug valueOf(String str) {
        return (oug) Enum.valueOf(oug.class, str);
    }

    public static oug[] values() {
        return (oug[]) d.clone();
    }
}
