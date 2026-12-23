package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class oh6 implements e17 {
    public final /* synthetic */ String a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ oh6(long j, long j2, String str, boolean z) {
        this.a = str;
        this.b = z;
        this.c = j;
        this.d = j2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        String str = this.a;
        boolean z = this.b;
        long j = this.c;
        long j2 = this.d;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("UPDATE downloads SET status = ?, failureReason = ?, isConnectivityError = ?, lastModified = ? WHERE id = ?");
        try {
            mveVarG0.B(1, "FAILED");
            mveVarG0.B(2, str);
            mveVarG0.a(3, z ? 1L : 0L);
            mveVarG0.a(4, j);
            mveVarG0.a(5, j2);
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }
}
