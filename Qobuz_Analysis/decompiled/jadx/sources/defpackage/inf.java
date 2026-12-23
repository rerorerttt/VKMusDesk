package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class inf {
    public static final inf a;
    public static final inf b;
    public static final inf c;
    public static final /* synthetic */ inf[] d;

    static {
        inf infVar = new inf("Hidden", 0);
        a = infVar;
        inf infVar2 = new inf("Expanded", 1);
        b = infVar2;
        inf infVar3 = new inf("PartiallyExpanded", 2);
        c = infVar3;
        d = new inf[]{infVar, infVar2, infVar3};
    }

    public static inf valueOf(String str) {
        return (inf) Enum.valueOf(inf.class, str);
    }

    public static inf[] values() {
        return (inf[]) d.clone();
    }
}
