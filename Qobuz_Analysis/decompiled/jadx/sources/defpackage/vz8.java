package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vz8 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ String d;

    public /* synthetic */ vz8(int i, long j, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = str2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = this.d;
        long j = this.c;
        String str2 = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                mveVarG0 = hveVar.g0("UPDATE library_album SET artist_image = ?, artist_image_synced_at = ? WHERE artist_id = ?");
                try {
                    if (str2 == null) {
                        mveVarG0.j(1);
                    } else {
                        mveVarG0.B(1, str2);
                    }
                    mveVarG0.a(2, j);
                    mveVarG0.B(3, str);
                    mveVarG0.d0();
                    mveVarG0.close();
                    return pfhVar;
                } finally {
                }
            default:
                hveVar.getClass();
                mveVarG0 = hveVar.g0("UPDATE library_track SET artist_image = ?, artist_image_synced_at = ? WHERE artist_id = ?");
                try {
                    if (str2 == null) {
                        mveVarG0.j(1);
                    } else {
                        mveVarG0.B(1, str2);
                    }
                    mveVarG0.a(2, j);
                    mveVarG0.B(3, str);
                    mveVarG0.d0();
                    mveVarG0.close();
                    return pfhVar;
                } finally {
                }
        }
    }
}
