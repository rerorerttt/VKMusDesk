package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum kd4 {
    TYPE_IGNORE(0),
    TYPE_A(1),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_UINFO(2),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MD(3),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MF(4),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_CNAME(5),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_SOA(6),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MB(7),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MG(8),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_RRSIG(9),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_NULL(10),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_WKS(11),
    TYPE_PTR(12),
    TYPE_HINFO(13),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MINFO(14),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MX(15),
    TYPE_TXT(16),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(17),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_RRSIG(18),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(19),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(20),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(21),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(22),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(23),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(24),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(25),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(26),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(27),
    TYPE_AAAA(28),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(29),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(30),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(31),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(32),
    TYPE_SRV(33),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(34),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(35),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(36),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(37),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(38),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(39),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(40),
    TYPE_OPT(41),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(42),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(43),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(44),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_RRSIG(46),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(47),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(48),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_UINFO(100),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(249),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(250),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(251),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(252),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILA(253),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_MAILB(254),
    TYPE_ANY(255);

    public final int a;

    kd4(int i) {
        this.a = i;
    }

    public static kd4 a(int i) {
        for (kd4 kd4Var : values()) {
            if (kd4Var.a == i) {
                return kd4Var;
            }
        }
        ur9.b(kd4.class).u(Integer.valueOf(i), "Could not find record type for index: {}");
        return TYPE_IGNORE;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return name() + " index " + this.a;
    }
}
