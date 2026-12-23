package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ieb {
    public static final p9i a;
    public static final ieb b;
    public static final ieb c;
    public static final ieb d;
    public static final ieb e;
    public static final /* synthetic */ ieb[] f;
    public static final /* synthetic */ ru5 g;

    static {
        ieb iebVar = new ieb("AUDIO_OUTPUT", 0);
        c = iebVar;
        ieb iebVar2 = new ieb("ADD_TO_FAVORITES", 1);
        d = iebVar2;
        ieb iebVar3 = new ieb("ADD_TO_PLAYLIST", 2);
        e = iebVar3;
        ieb[] iebVarArr = {iebVar, iebVar2, iebVar3};
        f = iebVarArr;
        g = new ru5(iebVarArr);
        a = new p9i();
        b = iebVar;
    }

    public static ieb valueOf(String str) {
        return (ieb) Enum.valueOf(ieb.class, str);
    }

    public static ieb[] values() {
        return (ieb[]) f.clone();
    }
}
