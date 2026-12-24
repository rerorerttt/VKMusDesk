package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zye {
    public static final zye a;
    public static final zye b;
    public static final zye c;
    public static final /* synthetic */ zye[] d;

    static {
        zye zyeVar = new zye("Compact", 0);
        a = zyeVar;
        zye zyeVar2 = new zye("Medium", 1);
        b = zyeVar2;
        zye zyeVar3 = new zye("Expanded", 2);
        c = zyeVar3;
        d = new zye[]{zyeVar, zyeVar2, zyeVar3};
    }

    public static zye valueOf(String str) {
        return (zye) Enum.valueOf(zye.class, str);
    }

    public static zye[] values() {
        return (zye[]) d.clone();
    }
}
