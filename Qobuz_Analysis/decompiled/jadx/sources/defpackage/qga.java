package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qga {
    public static final qga a;
    public static final qga b;
    public static final qga c;
    public static final /* synthetic */ qga[] d;

    static {
        qga qgaVar = new qga("LeftForHandOff", 0);
        a = qgaVar;
        qga qgaVar2 = new qga("BackToQueue", 1);
        b = qgaVar2;
        qga qgaVar3 = new qga("Retry", 2);
        c = qgaVar3;
        d = new qga[]{qgaVar, qgaVar2, qgaVar3};
    }

    public static qga valueOf(String str) {
        return (qga) Enum.valueOf(qga.class, str);
    }

    public static qga[] values() {
        return (qga[]) d.clone();
    }
}
