package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eod {
    public static final eod a;
    public static final eod b;
    public static final eod c;
    public static final eod d;
    public static final eod e;
    public static final eod f;
    public static final eod g;
    public static final eod h;
    public static final eod i;
    public static final eod j;
    public static final eod k;
    public static final /* synthetic */ eod[] l;

    static {
        eod eodVar = new eod("GoogleCast", 0);
        a = eodVar;
        eod eodVar2 = new eod("TV", 1);
        b = eodVar2;
        eod eodVar3 = new eod("Computer", 2);
        c = eodVar3;
        eod eodVar4 = new eod("Soundbar", 3);
        d = eodVar4;
        eod eodVar5 = new eod("Speaker", 4);
        e = eodVar5;
        eod eodVar6 = new eod("Mobile", 5);
        f = eodVar6;
        eod eodVar7 = new eod("Streamer", 6);
        g = eodVar7;
        eod eodVar8 = new eod("Headphones", 7);
        h = eodVar8;
        eod eodVar9 = new eod("Tablet", 8);
        i = eodVar9;
        eod eodVar10 = new eod("Unknown", 9);
        j = eodVar10;
        eod eodVar11 = new eod("Unrecognized", 10);
        k = eodVar11;
        l = new eod[]{eodVar, eodVar2, eodVar3, eodVar4, eodVar5, eodVar6, eodVar7, eodVar8, eodVar9, eodVar10, eodVar11};
    }

    public static eod valueOf(String str) {
        return (eod) Enum.valueOf(eod.class, str);
    }

    public static eod[] values() {
        return (eod[]) l.clone();
    }
}
