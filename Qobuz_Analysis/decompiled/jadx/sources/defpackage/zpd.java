package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zpd {
    public static final zpd a;
    public static final zpd b;
    public static final zpd c;
    public static final /* synthetic */ zpd[] d;

    static {
        zpd zpdVar = new zpd("Stopped", 0);
        a = zpdVar;
        zpd zpdVar2 = new zpd("Playing", 1);
        b = zpdVar2;
        zpd zpdVar3 = new zpd("Paused", 2);
        c = zpdVar3;
        d = new zpd[]{zpdVar, zpdVar2, zpdVar3};
    }

    public static zpd valueOf(String str) {
        return (zpd) Enum.valueOf(zpd.class, str);
    }

    public static zpd[] values() {
        return (zpd[]) d.clone();
    }
}
