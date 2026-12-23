package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qad {
    public static final qad a;
    public static final qad b;
    public static final qad c;
    public static final /* synthetic */ qad[] d;

    static {
        qad qadVar = new qad("EXACT", 0);
        a = qadVar;
        qad qadVar2 = new qad("INEXACT", 1);
        b = qadVar2;
        qad qadVar3 = new qad("AUTOMATIC", 2);
        c = qadVar3;
        d = new qad[]{qadVar, qadVar2, qadVar3};
    }

    public static qad valueOf(String str) {
        return (qad) Enum.valueOf(qad.class, str);
    }

    public static qad[] values() {
        return (qad[]) d.clone();
    }
}
