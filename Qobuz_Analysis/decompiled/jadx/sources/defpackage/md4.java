package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum md4 {
    Unknown(65535),
    /* JADX INFO: Fake field, exist only in values array */
    NoError(0),
    /* JADX INFO: Fake field, exist only in values array */
    FormErr(1),
    /* JADX INFO: Fake field, exist only in values array */
    ServFail(2),
    /* JADX INFO: Fake field, exist only in values array */
    NXDomain(3),
    /* JADX INFO: Fake field, exist only in values array */
    NotImp(4),
    /* JADX INFO: Fake field, exist only in values array */
    Refused(5),
    /* JADX INFO: Fake field, exist only in values array */
    YXDomain(6),
    /* JADX INFO: Fake field, exist only in values array */
    YXRRSet(7),
    /* JADX INFO: Fake field, exist only in values array */
    NXRRSet(8),
    /* JADX INFO: Fake field, exist only in values array */
    NotAuth(9),
    /* JADX INFO: Fake field, exist only in values array */
    NotZone(10);

    public final int a;

    md4(int i) {
        this.a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return name() + " index " + this.a;
    }
}
