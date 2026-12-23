package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rsf {
    public static final rsf a;
    public static final rsf b;
    public static final /* synthetic */ rsf[] c;

    static {
        rsf rsfVar = new rsf("THUMB", 0);
        a = rsfVar;
        rsf rsfVar2 = new rsf("TRACK", 1);
        b = rsfVar2;
        c = new rsf[]{rsfVar, rsfVar2};
    }

    public static rsf valueOf(String str) {
        return (rsf) Enum.valueOf(rsf.class, str);
    }

    public static rsf[] values() {
        return (rsf[]) c.clone();
    }
}
