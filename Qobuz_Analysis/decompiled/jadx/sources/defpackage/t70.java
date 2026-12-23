package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class t70 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ String c;

    public /* synthetic */ t70(String str, long j) {
        this.a = 0;
        this.c = str;
        this.b = j;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = this.c;
        long j = this.b;
        switch (i) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("DELETE FROM api_response WHERE request LIKE ? || '%' AND timestamp < ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.a(2, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 1:
                ve4 ve4Var = (ve4) obj;
                ve4Var.getClass();
                kg4 kg4Var = ve4Var.a;
                return new k33(this.b, this.c, (tb3) kg4Var.c.p.get(), (qvb) kg4Var.b.V.get());
            case 2:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("UPDATE library_album SET listened_at = ? WHERE album_id = ?");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.B(2, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 3:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("UPDATE library_artist SET listened_at = ? WHERE artist_id = ?");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.B(2, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 4:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mveVarG0 = hveVar4.g0("UPDATE library_award SET listened_at = ? WHERE award_id = ?");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.B(2, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 5:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                mveVarG0 = hveVar5.g0("UPDATE library_label SET listened_at = ? WHERE label_id = ?");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.B(2, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 6:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                mveVarG0 = hveVar6.g0("UPDATE library_playlist SET listened_at = ? WHERE playlist_id = ?");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.B(2, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            default:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                mveVarG0 = hveVar7.g0("UPDATE library_track SET listened_at = ? WHERE track_id = ?");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.B(2, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
        }
    }

    public /* synthetic */ t70(String str, long j, int i) {
        this.a = i;
        this.b = j;
        this.c = str;
    }
}
