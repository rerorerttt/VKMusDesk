package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class srd {
    public static final qnh a;
    public static final srd b;
    public static final srd c;
    public static final srd d;
    public static final srd e;
    public static final srd f;
    public static final /* synthetic */ srd[] g;

    static {
        srd srdVar = new srd("ActiveRendererNotFound", 0);
        b = srdVar;
        srd srdVar2 = new srd("CurrentTrackNotFound", 1);
        c = srdVar2;
        srd srdVar3 = new srd("NonActiveRenderer", 2);
        d = srdVar3;
        srd srdVar4 = new srd("TooManyPlaybackErrors", 3);
        e = srdVar4;
        srd srdVar5 = new srd("Unknown", 4);
        f = srdVar5;
        g = new srd[]{srdVar, srdVar2, srdVar3, srdVar4, srdVar5};
        a = new qnh(23);
    }

    public static srd valueOf(String str) {
        return (srd) Enum.valueOf(srd.class, str);
    }

    public static srd[] values() {
        return (srd[]) g.clone();
    }
}
