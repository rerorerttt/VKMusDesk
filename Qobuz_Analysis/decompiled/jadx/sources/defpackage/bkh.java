package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class bkh implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ bkh(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        Boolean boolValueOf;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("SELECT * FROM user_store");
                try {
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "download");
                    int iD3 = bi2.D(mveVarG0, "streaming");
                    int iD4 = bi2.D(mveVarG0, "editorial");
                    int iD5 = bi2.D(mveVarG0, "wallet");
                    int iD6 = bi2.D(mveVarG0, "weeklyq");
                    int iD7 = bi2.D(mveVarG0, "autoplay");
                    int iD8 = bi2.D(mveVarG0, "inapp_purchase_subscription");
                    int iD9 = bi2.D(mveVarG0, "opt_in");
                    int iD10 = bi2.D(mveVarG0, "music_import");
                    int iD11 = bi2.D(mveVarG0, "zipcode");
                    int iD12 = bi2.D(mveVarG0, "lyrics");
                    if (!mveVarG0.d0()) {
                        throw new IllegalStateException("The query result was empty, but expected a single row to return a NON-NULL object of type 'com.qobuz.android.`data`.local.user.entity.UserStoreEntity'.");
                    }
                    int i2 = (int) mveVarG0.getLong(iD);
                    boolean z = ((int) mveVarG0.getLong(iD2)) != 0;
                    boolean z2 = ((int) mveVarG0.getLong(iD3)) != 0;
                    boolean z3 = ((int) mveVarG0.getLong(iD4)) != 0;
                    boolean z4 = ((int) mveVarG0.getLong(iD5)) != 0;
                    boolean z5 = ((int) mveVarG0.getLong(iD6)) != 0;
                    boolean z6 = ((int) mveVarG0.getLong(iD7)) != 0;
                    boolean z7 = ((int) mveVarG0.getLong(iD8)) != 0;
                    boolean z8 = ((int) mveVarG0.getLong(iD9)) != 0;
                    boolean z9 = ((int) mveVarG0.getLong(iD10)) != 0;
                    Boolean boolValueOf2 = null;
                    Integer numValueOf = mveVarG0.isNull(iD11) ? null : Integer.valueOf((int) mveVarG0.getLong(iD11));
                    if (numValueOf != null) {
                        boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                    } else {
                        boolValueOf = null;
                    }
                    Integer numValueOf2 = mveVarG0.isNull(iD12) ? null : Integer.valueOf((int) mveVarG0.getLong(iD12));
                    if (numValueOf2 != null) {
                        boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                    }
                    return new gmh(i2, z, z2, z3, z4, z5, z6, z7, z8, z9, boolValueOf, boolValueOf2);
                } catch (Throwable th) {
                    throw th;
                }
            case 1:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                try {
                    hveVar2.g0("DELETE FROM user_credential").d0();
                    return pfhVar;
                } finally {
                }
            case 2:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                try {
                    hveVar3.g0("DELETE FROM user_subscription").d0();
                    return pfhVar;
                } finally {
                }
            case 3:
                return new s40(((Float) obj).floatValue());
            case 4:
                return new s40(((Integer) obj).intValue());
            case 5:
                return Integer.valueOf((int) ((s40) obj).a);
            case 6:
                return new s40(((oh5) obj).a);
            case 7:
                return new oh5(((s40) obj).a);
            case 8:
                qh5 qh5Var = (qh5) obj;
                return new t40(qh5.a(qh5Var.a), qh5.b(qh5Var.a));
            case 9:
                t40 t40Var = (t40) obj;
                return new qh5((Float.floatToRawIntBits(t40Var.a) << 32) | (4294967295L & Float.floatToRawIntBits(t40Var.b)));
            case 10:
                vqf vqfVar = (vqf) obj;
                return new t40(Float.intBitsToFloat((int) (vqfVar.a >> 32)), Float.intBitsToFloat((int) (4294967295L & vqfVar.a)));
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                t40 t40Var2 = (t40) obj;
                return new vqf((Float.floatToRawIntBits(t40Var2.a) << 32) | (4294967295L & Float.floatToRawIntBits(t40Var2.b)));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                e5c e5cVar = (e5c) obj;
                return new t40(Float.intBitsToFloat((int) (e5cVar.a >> 32)), Float.intBitsToFloat((int) (4294967295L & e5cVar.a)));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                t40 t40Var3 = (t40) obj;
                return new e5c((Float.floatToRawIntBits(t40Var3.a) << 32) | (4294967295L & Float.floatToRawIntBits(t40Var3.b)));
            case 14:
                long j = ((iz7) obj).a;
                return new t40((int) (j >> 32), (int) (4294967295L & j));
            case 15:
                t40 t40Var4 = (t40) obj;
                return new iz7((Math.round(t40Var4.a) << 32) | (4294967295L & Math.round(t40Var4.b)));
            case 16:
                long j2 = ((qz7) obj).a;
                return new t40((int) (j2 >> 32), (int) (4294967295L & j2));
            case 17:
                t40 t40Var5 = (t40) obj;
                int iRound = Math.round(t40Var5.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                return new qz7(((Math.round(t40Var5.b) >= 0 ? r0 : 0) & 4294967295L) | (iRound << 32));
            case 18:
                oae oaeVar = (oae) obj;
                return new v40(oaeVar.a, oaeVar.b, oaeVar.c, oaeVar.d);
            case 19:
                v40 v40Var = (v40) obj;
                return new oae(v40Var.a, v40Var.b, v40Var.c, v40Var.d);
            case 20:
                return Float.valueOf(((s40) obj).a);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new ou5();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                Thread thread = (Thread) obj;
                thread.getClass();
                Runtime.getRuntime().addShutdownHook(thread);
                return pfhVar;
            default:
                p1i p1iVar = (p1i) obj;
                p1iVar.getClass();
                return p1iVar;
        }
    }
}
