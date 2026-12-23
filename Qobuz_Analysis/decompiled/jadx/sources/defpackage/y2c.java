package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y2c {
    public static final y2c a;
    public static final y2c b;
    public static final y2c c;
    public static final /* synthetic */ y2c[] d;

    static {
        y2c y2cVar = new y2c("FORCE_FLEXIBILITY", 0);
        a = y2cVar;
        y2c y2cVar2 = new y2c("NULLABLE", 1);
        b = y2cVar2;
        y2c y2cVar3 = new y2c("NOT_NULL", 2);
        c = y2cVar3;
        d = new y2c[]{y2cVar, y2cVar2, y2cVar3};
    }

    public static y2c valueOf(String str) {
        return (y2c) Enum.valueOf(y2c.class, str);
    }

    public static y2c[] values() {
        return (y2c[]) d.clone();
    }
}
