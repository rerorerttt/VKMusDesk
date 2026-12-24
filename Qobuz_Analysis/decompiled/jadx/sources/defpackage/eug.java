package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eug {
    public static final eug a;
    public static final eug b;
    public static final eug c;
    public static final /* synthetic */ eug[] d;

    static {
        eug eugVar = new eug("On", 0);
        a = eugVar;
        eug eugVar2 = new eug("Off", 1);
        b = eugVar2;
        eug eugVar3 = new eug("Indeterminate", 2);
        c = eugVar3;
        d = new eug[]{eugVar, eugVar2, eugVar3};
    }

    public static eug valueOf(String str) {
        return (eug) Enum.valueOf(eug.class, str);
    }

    public static eug[] values() {
        return (eug[]) d.clone();
    }
}
