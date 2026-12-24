package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w74 {
    public static final /* synthetic */ w74[] b;
    public static final /* synthetic */ ru5 c;
    public final int a;

    static {
        w74[] w74VarArr = {new w74("TRACK", 0, -1), new w74("RELEASE", 1, 0), new w74("META", 2, 0)};
        b = w74VarArr;
        c = new ru5(w74VarArr);
    }

    public w74(String str, int i, int i2) {
        this.a = i2;
    }

    public static w74 valueOf(String str) {
        return (w74) Enum.valueOf(w74.class, str);
    }

    public static w74[] values() {
        return (w74[]) b.clone();
    }
}
