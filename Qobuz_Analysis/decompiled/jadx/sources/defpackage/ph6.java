package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ph6 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ ph6(int i, long j, long j2, long j3) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = j3;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i = this.a;
        pfh pfhVar = pfh.a;
        long j = this.d;
        long j2 = this.c;
        long j3 = this.b;
        switch (i) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("UPDATE downloads SET totalBytes = CASE WHEN ? > 0 THEN ? ELSE totalBytes END, status = ?, lastModified = ? WHERE id = ?");
                try {
                    mveVarG0.a(1, j3);
                    mveVarG0.a(2, j3);
                    mveVarG0.B(3, "STARTED");
                    mveVarG0.a(4, j2);
                    mveVarG0.a(5, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 1:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("UPDATE downloads SET downloadedBytes = ?, status = ?, lastModified = ? WHERE id = ?");
                try {
                    mveVarG0.a(1, j3);
                    mveVarG0.B(2, "PROGRESS");
                    mveVarG0.a(3, j2);
                    mveVarG0.a(4, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            default:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("UPDATE downloads SET totalBytes = ?, downloadedBytes = ?, status = ?, lastModified = ? WHERE id = ?");
                try {
                    mveVarG0.a(1, j3);
                    mveVarG0.a(2, j3);
                    mveVarG0.B(3, "SUCCESS");
                    mveVarG0.a(4, j2);
                    mveVarG0.a(5, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
        }
    }
}
