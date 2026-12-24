package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.media.data.local.db.MediaDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y7b extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ String n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y7b(int i, int i2, String str, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = i2;
        this.n = str;
        this.o = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                y7b y7bVar = new y7b(this.o, 0, this.n, bx3Var);
                y7bVar.m = obj;
                return y7bVar;
            default:
                y7b y7bVar2 = new y7b(this.o, 1, this.n, bx3Var);
                y7bVar2.m = obj;
                return y7bVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        MediaDatabase mediaDatabase = (MediaDatabase) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((y7b) create(mediaDatabase, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        final int i2 = this.o;
        final String str = this.n;
        l34 l34Var = l34.a;
        final int i3 = 0;
        final int i4 = 1;
        switch (i) {
            case 0:
                MediaDatabase mediaDatabase = (MediaDatabase) this.m;
                int i5 = this.l;
                pfh pfhVar = pfh.a;
                if (i5 == 0) {
                    i5e.U(obj);
                    t7b t7bVarS = mediaDatabase.s();
                    this.m = null;
                    this.l = 1;
                    Object objL = f8g.L(this, t7bVarS.j, false, true, new e17() { // from class: s7b
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) throws Exception {
                            mve mveVarG0;
                            u7b u7bVar;
                            int i6 = i4;
                            int i7 = i2;
                            String str2 = str;
                            switch (i6) {
                                case 0:
                                    hve hveVar = (hve) obj2;
                                    hveVar.getClass();
                                    mveVarG0 = hveVar.g0("SELECT * FROM internal_stream_item WHERE track_id = ? AND format_id = ?");
                                    try {
                                        mveVarG0.B(1, str2);
                                        mveVarG0.a(2, i7);
                                        int iD = bi2.D(mveVarG0, "track_id");
                                        int iD2 = bi2.D(mveVarG0, "format_id");
                                        int iD3 = bi2.D(mveVarG0, "file_id");
                                        int iD4 = bi2.D(mveVarG0, "segments_count");
                                        int iD5 = bi2.D(mveVarG0, "secret_key");
                                        int iD6 = bi2.D(mveVarG0, "mime_type");
                                        int iD7 = bi2.D(mveVarG0, "codecs");
                                        int iD8 = bi2.D(mveVarG0, "bits_depth");
                                        int iD9 = bi2.D(mveVarG0, "channels_count");
                                        int iD10 = bi2.D(mveVarG0, "sampling_rate");
                                        int iD11 = bi2.D(mveVarG0, SessionParameter.DURATION);
                                        int iD12 = bi2.D(mveVarG0, "url_template");
                                        int iD13 = bi2.D(mveVarG0, "tracking_blob");
                                        if (mveVarG0.d0()) {
                                            String strQ = mveVarG0.Q(iD);
                                            u7bVar = new u7b((int) mveVarG0.getLong(iD2), (int) mveVarG0.getLong(iD4), (int) mveVarG0.getLong(iD8), (int) mveVarG0.getLong(iD9), (int) mveVarG0.getLong(iD10), strQ, mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3), mveVarG0.Q(iD5), mveVarG0.Q(iD6), mveVarG0.Q(iD7), mveVarG0.Q(iD11), mveVarG0.Q(iD12), mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13));
                                        } else {
                                            u7bVar = null;
                                        }
                                        return u7bVar;
                                    } finally {
                                    }
                                default:
                                    hve hveVar2 = (hve) obj2;
                                    hveVar2.getClass();
                                    mveVarG0 = hveVar2.g0("DELETE FROM internal_stream_item WHERE track_id = ? AND format_id = ?");
                                    try {
                                        mveVarG0.B(1, str2);
                                        mveVarG0.a(2, i7);
                                        mveVarG0.d0();
                                        mveVarG0.close();
                                        return pfh.a;
                                    } finally {
                                    }
                            }
                        }
                    });
                    if (objL != l34Var) {
                        objL = pfhVar;
                    }
                    if (objL == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
            default:
                MediaDatabase mediaDatabase2 = (MediaDatabase) this.m;
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                t7b t7bVarS2 = mediaDatabase2.s();
                this.m = null;
                this.l = 1;
                Object objL2 = f8g.L(this, t7bVarS2.j, true, false, new e17() { // from class: s7b
                    @Override // defpackage.e17
                    public final Object invoke(Object obj2) throws Exception {
                        mve mveVarG0;
                        u7b u7bVar;
                        int i62 = i3;
                        int i7 = i2;
                        String str2 = str;
                        switch (i62) {
                            case 0:
                                hve hveVar = (hve) obj2;
                                hveVar.getClass();
                                mveVarG0 = hveVar.g0("SELECT * FROM internal_stream_item WHERE track_id = ? AND format_id = ?");
                                try {
                                    mveVarG0.B(1, str2);
                                    mveVarG0.a(2, i7);
                                    int iD = bi2.D(mveVarG0, "track_id");
                                    int iD2 = bi2.D(mveVarG0, "format_id");
                                    int iD3 = bi2.D(mveVarG0, "file_id");
                                    int iD4 = bi2.D(mveVarG0, "segments_count");
                                    int iD5 = bi2.D(mveVarG0, "secret_key");
                                    int iD6 = bi2.D(mveVarG0, "mime_type");
                                    int iD7 = bi2.D(mveVarG0, "codecs");
                                    int iD8 = bi2.D(mveVarG0, "bits_depth");
                                    int iD9 = bi2.D(mveVarG0, "channels_count");
                                    int iD10 = bi2.D(mveVarG0, "sampling_rate");
                                    int iD11 = bi2.D(mveVarG0, SessionParameter.DURATION);
                                    int iD12 = bi2.D(mveVarG0, "url_template");
                                    int iD13 = bi2.D(mveVarG0, "tracking_blob");
                                    if (mveVarG0.d0()) {
                                        String strQ = mveVarG0.Q(iD);
                                        u7bVar = new u7b((int) mveVarG0.getLong(iD2), (int) mveVarG0.getLong(iD4), (int) mveVarG0.getLong(iD8), (int) mveVarG0.getLong(iD9), (int) mveVarG0.getLong(iD10), strQ, mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3), mveVarG0.Q(iD5), mveVarG0.Q(iD6), mveVarG0.Q(iD7), mveVarG0.Q(iD11), mveVarG0.Q(iD12), mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13));
                                    } else {
                                        u7bVar = null;
                                    }
                                    return u7bVar;
                                } finally {
                                }
                            default:
                                hve hveVar2 = (hve) obj2;
                                hveVar2.getClass();
                                mveVarG0 = hveVar2.g0("DELETE FROM internal_stream_item WHERE track_id = ? AND format_id = ?");
                                try {
                                    mveVarG0.B(1, str2);
                                    mveVarG0.a(2, i7);
                                    mveVarG0.d0();
                                    mveVarG0.close();
                                    return pfh.a;
                                } finally {
                                }
                        }
                    }
                });
                return objL2 == l34Var ? l34Var : objL2;
        }
    }
}
