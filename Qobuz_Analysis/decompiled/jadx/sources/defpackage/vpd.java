package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vpd {
    public static final vpd a;
    public static final vpd b;
    public static final vpd c;
    public static final vpd d;
    public static final vpd e;
    public static final vpd f;
    public static final vpd g;
    public static final /* synthetic */ vpd[] h;

    static {
        vpd vpdVar = new vpd("NetworkError", 0);
        a = vpdVar;
        vpd vpdVar2 = new vpd("ServiceError", 1);
        b = vpdVar2;
        vpd vpdVar3 = new vpd("TrackNotFound", 2);
        c = vpdVar3;
        vpd vpdVar4 = new vpd("TrackNotStreamable", 3);
        d = vpdVar4;
        vpd vpdVar5 = new vpd("TrackDataInvalid", 4);
        e = vpdVar5;
        vpd vpdVar6 = new vpd("Other", 5);
        f = vpdVar6;
        vpd vpdVar7 = new vpd("Unknown", 6);
        g = vpdVar7;
        h = new vpd[]{vpdVar, vpdVar2, vpdVar3, vpdVar4, vpdVar5, vpdVar6, vpdVar7};
    }

    public static vpd valueOf(String str) {
        return (vpd) Enum.valueOf(vpd.class, str);
    }

    public static vpd[] values() {
        return (vpd[]) h.clone();
    }
}
