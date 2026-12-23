package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cia {
    public static final cia a;
    public static final cia b;
    public static final cia c;
    public static final cia d;
    public static final /* synthetic */ cia[] e;
    public static final /* synthetic */ ru5 f;

    static {
        cia ciaVar = new cia("Idle", 0);
        a = ciaVar;
        cia ciaVar2 = new cia("Resumed", 1);
        b = ciaVar2;
        cia ciaVar3 = new cia("Paused", 2);
        c = ciaVar3;
        cia ciaVar4 = new cia("Cancelled", 3);
        d = ciaVar4;
        cia[] ciaVarArr = {ciaVar, ciaVar2, ciaVar3, ciaVar4};
        e = ciaVarArr;
        f = new ru5(ciaVarArr);
    }

    public static cia valueOf(String str) {
        return (cia) Enum.valueOf(cia.class, str);
    }

    public static cia[] values() {
        return (cia[]) e.clone();
    }
}
