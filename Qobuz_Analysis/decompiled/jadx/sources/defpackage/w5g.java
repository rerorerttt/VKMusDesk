package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w5g {
    private static final /* synthetic */ qu5 $ENTRIES;
    private static final /* synthetic */ w5g[] $VALUES;
    public static final w5g TYPE_EXTERNAL_NOT_REMOVABLE;
    public static final w5g TYPE_EXTERNAL_REMOVABLE;
    public static final w5g TYPE_INTERNAL;
    public static final w5g TYPE_UNSET;

    static {
        w5g w5gVar = new w5g("TYPE_INTERNAL", 0);
        TYPE_INTERNAL = w5gVar;
        w5g w5gVar2 = new w5g("TYPE_EXTERNAL_NOT_REMOVABLE", 1);
        TYPE_EXTERNAL_NOT_REMOVABLE = w5gVar2;
        w5g w5gVar3 = new w5g("TYPE_EXTERNAL_REMOVABLE", 2);
        TYPE_EXTERNAL_REMOVABLE = w5gVar3;
        w5g w5gVar4 = new w5g("TYPE_UNSET", 3);
        TYPE_UNSET = w5gVar4;
        w5g[] w5gVarArr = {w5gVar, w5gVar2, w5gVar3, w5gVar4};
        $VALUES = w5gVarArr;
        $ENTRIES = new ru5(w5gVarArr);
    }

    public static w5g valueOf(String str) {
        return (w5g) Enum.valueOf(w5g.class, str);
    }

    public static w5g[] values() {
        return (w5g[]) $VALUES.clone();
    }
}
