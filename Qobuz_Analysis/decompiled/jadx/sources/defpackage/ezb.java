package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'c' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ezb {
    public static final ezb c;
    public static final ezb d;
    public static final ezb e;
    public static final ezb f;
    public static final ezb g;
    public static final ezb h;
    public static final ezb i;
    public static final ezb j;
    public static final ezb k;
    public static final ezb l;
    public static final ezb m;
    public static final /* synthetic */ ezb[] n;
    public final String a;
    public final fzb b;

    static {
        fzb fzbVar = fzb.c;
        ezb ezbVar = new ezb("PLAYBACK", 0, "Playback", fzbVar);
        c = ezbVar;
        ezb ezbVar2 = new ezb("DOWNLOAD", 1, "Download", fzbVar);
        d = ezbVar2;
        fzb fzbVar2 = fzb.b;
        ezb ezbVar3 = new ezb("AUTO", 2, "Auto", fzbVar2);
        e = ezbVar3;
        ezb ezbVar4 = new ezb("QCONNECT", 3, "QConnect", fzbVar2);
        f = ezbVar4;
        ezb ezbVar5 = new ezb("QUEUE", 4, "Queue", fzbVar2);
        g = ezbVar5;
        fzb fzbVar3 = fzb.a;
        ezb ezbVar6 = new ezb("CONNECTIVITY", 5, "Connectivity", fzbVar3);
        h = ezbVar6;
        ezb ezbVar7 = new ezb("LYRICS", 6, "Lyrics", fzbVar3);
        i = ezbVar7;
        ezb ezbVar8 = new ezb("USB_AUDIO", 7, "UsbAudio", fzbVar);
        ezb ezbVar9 = new ezb("DEEPLINK", 8, "Deeplink", fzbVar2);
        j = ezbVar9;
        ezb ezbVar10 = new ezb("ACCOUNT", 9, "Account", fzbVar);
        k = ezbVar10;
        ezb ezbVar11 = new ezb("SUBSCRIPTION", 10, "Subscription", fzbVar);
        l = ezbVar11;
        ezb ezbVar12 = new ezb("STABILITY", 11, "Stability", fzbVar);
        m = ezbVar12;
        n = new ezb[]{ezbVar, ezbVar2, ezbVar3, ezbVar4, ezbVar5, ezbVar6, ezbVar7, ezbVar8, ezbVar9, ezbVar10, ezbVar11, ezbVar12};
    }

    public ezb(String str, int i2, String str2, fzb fzbVar) {
        this.a = str2;
        this.b = fzbVar;
    }

    public static ezb valueOf(String str) {
        return (ezb) Enum.valueOf(ezb.class, str);
    }

    public static ezb[] values() {
        return (ezb[]) n.clone();
    }

    public final String c() {
        return this.a;
    }
}
