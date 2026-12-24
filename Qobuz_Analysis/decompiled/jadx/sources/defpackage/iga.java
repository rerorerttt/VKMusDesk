package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iga {
    public static final iga a;
    public static final iga b;
    public static final iga c;
    public static final iga d;
    public static final iga e;
    public static final iga f;
    public static final iga g;
    public static final iga h;
    public static final iga i;
    public static final iga j;
    public static final /* synthetic */ iga[] k;
    public static final /* synthetic */ ru5 l;

    static {
        iga igaVar = new iga("Phone", 0);
        a = igaVar;
        iga igaVar2 = new iga("Speaker", 1);
        b = igaVar2;
        iga igaVar3 = new iga("Streamer", 2);
        c = igaVar3;
        iga igaVar4 = new iga("TV", 3);
        d = igaVar4;
        iga igaVar5 = new iga("Soundbar", 4);
        e = igaVar5;
        iga igaVar6 = new iga("Computer", 5);
        f = igaVar6;
        iga igaVar7 = new iga("Headset", 6);
        g = igaVar7;
        iga igaVar8 = new iga("Tablet", 7);
        h = igaVar8;
        iga igaVar9 = new iga("GoogleCast", 8);
        i = igaVar9;
        iga igaVar10 = new iga("Unknown", 9);
        j = igaVar10;
        iga[] igaVarArr = {igaVar, igaVar2, igaVar3, igaVar4, igaVar5, igaVar6, igaVar7, igaVar8, igaVar9, igaVar10};
        k = igaVarArr;
        l = new ru5(igaVarArr);
    }

    public static iga valueOf(String str) {
        return (iga) Enum.valueOf(iga.class, str);
    }

    public static iga[] values() {
        return (iga[]) k.clone();
    }
}
