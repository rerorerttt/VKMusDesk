package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oo {
    public static final oo a;
    public static final oo b;
    public static final oo c;
    public static final /* synthetic */ oo[] d;

    static {
        oo ooVar = new oo("FULL", 0);
        a = ooVar;
        oo ooVar2 = new oo("DISCO_LIST", 1);
        b = ooVar2;
        oo ooVar3 = new oo("LIST", 2);
        oo ooVar4 = new oo("CONTENT", 3);
        c = ooVar4;
        d = new oo[]{ooVar, ooVar2, ooVar3, ooVar4};
    }

    public static oo valueOf(String str) {
        return (oo) Enum.valueOf(oo.class, str);
    }

    public static oo[] values() {
        return (oo[]) d.clone();
    }
}
