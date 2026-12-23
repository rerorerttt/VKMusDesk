package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dcj {
    public static final dcj a;
    public static final dcj b;
    public static final dcj c;
    public static final dcj d;
    public static final /* synthetic */ dcj[] e;

    static {
        dcj dcjVar = new dcj("RUNNING", 0);
        a = dcjVar;
        dcj dcjVar2 = new dcj("OFFLINE", 1);
        b = dcjVar2;
        dcj dcjVar3 = new dcj("READY_FOR_SYNC", 2);
        c = dcjVar3;
        dcj dcjVar4 = new dcj("SYNCED", 3);
        d = dcjVar4;
        e = new dcj[]{dcjVar, dcjVar2, dcjVar3, dcjVar4};
    }

    public static dcj valueOf(String str) {
        return (dcj) Enum.valueOf(dcj.class, str);
    }

    public static dcj[] values() {
        return (dcj[]) e.clone();
    }
}
