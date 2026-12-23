package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fna {
    public static final fna a;
    public static final fna b;
    public static final fna c;
    public static final fna d;
    public static final fna e;
    public static final /* synthetic */ fna[] f;
    public static final /* synthetic */ ru5 g;

    static {
        fna fnaVar = new fna("Stop", 0);
        fna fnaVar2 = new fna("PlayPause", 1);
        a = fnaVar2;
        fna fnaVar3 = new fna("SkipToPreviousMedia", 2);
        b = fnaVar3;
        fna fnaVar4 = new fna("SkipToNextMedia", 3);
        c = fnaVar4;
        fna fnaVar5 = new fna("ToggleShuffle", 4);
        d = fnaVar5;
        fna fnaVar6 = new fna("ToggleRepeat", 5);
        e = fnaVar6;
        fna[] fnaVarArr = {fnaVar, fnaVar2, fnaVar3, fnaVar4, fnaVar5, fnaVar6, new fna("ToggleFavorite", 6)};
        f = fnaVarArr;
        g = new ru5(fnaVarArr);
    }

    public static fna valueOf(String str) {
        return (fna) Enum.valueOf(fna.class, str);
    }

    public static fna[] values() {
        return (fna[]) f.clone();
    }
}
