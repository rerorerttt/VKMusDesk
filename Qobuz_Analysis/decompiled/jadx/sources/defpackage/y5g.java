package defpackage;

import android.content.res.Configuration;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class y5g {
    public static final long a = f8g.r(4288570113L);
    public static final long b = f8g.r(4284320969L);
    public static final long c = f8g.r(4282753897L);
    public static final float d = 12.0f;

    public static final void a(int i, int i2, long j, im3 im3Var) {
        int i3;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(73290098);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.e(j) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (h37Var2.d(i) ? 32 : 16);
        if (h37Var2.U(i4 & 1, (i4 & 19) != 18)) {
            bb2.a(p54.f(brf.l(djb.a, 14.0f), j, yte.a), h37Var2, 0);
            lk6.b(4.0f, h37Var2, 6);
            h37Var = h37Var2;
            uog.b(mf1.A(h37Var2, i), null, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.c, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fw4(j, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(r4g r4gVar, f4g f4gVar, im3 im3Var, int i) {
        int i2;
        ujf ujfVar;
        ArrayList arrayList;
        float fLongValue;
        float f;
        MediaStoreType.InternalStream internalStream;
        float f2;
        ujf ujfVarD;
        float f3;
        float f4;
        ujf ujfVarD2;
        Iterator it;
        int iOrdinal;
        boolean z;
        int i3;
        MediaStoreType.InternalStream internalStream2;
        MediaStoreType.ExternalDownload externalDownload;
        int i4;
        long j;
        f4g f4gVar2 = f4gVar;
        ujf ujfVar2 = lf1.O;
        r4gVar.getClass();
        f4gVar2.getClass();
        ArrayList arrayList2 = f4gVar2.c;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-547464782);
        if ((i & 6) == 0) {
            i2 = i | (h37Var.i(r4gVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(f4gVar2) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            float f5 = ((Configuration) h37Var.k(rw.a)).screenWidthDp - 32.0f;
            MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
            float fD = (d(r4gVar, f4gVar2, internalDownload) * f5) / 100.0f;
            if (oh5.a(fD, 1.0f) <= 0) {
                fD = 0.0f;
            }
            MediaStoreType.ExternalDownload externalDownload2 = MediaStoreType.ExternalDownload.a;
            float fD2 = (d(r4gVar, f4gVar2, externalDownload2) * f5) / 100.0f;
            if (oh5.a(fD2, 1.0f) <= 0) {
                fD2 = 0.0f;
            }
            MediaStoreType.InternalStream internalStream3 = MediaStoreType.InternalStream.a;
            float fD3 = (d(r4gVar, f4gVar2, internalStream3) * f5) / 100.0f;
            if (oh5.a(fD3, 1.0f) <= 0) {
                fD3 = 0.0f;
            }
            c3b c3bVar = f4gVar2.b;
            float f6 = fD;
            long j2 = c3bVar.b;
            long j3 = c3bVar.a;
            if (j2 <= 0 || j3 < 0) {
                ujfVar = ujfVar2;
                arrayList = arrayList2;
            } else if (arrayList2.isEmpty()) {
                ujfVar = ujfVar2;
                arrayList = arrayList2;
                j = c3bVar.c;
                Long lValueOf = Long.valueOf(j);
                if (j < 0) {
                    lValueOf = null;
                }
                fLongValue = 100.0f - (((j3 + (lValueOf == null ? lValueOf.longValue() : r4gVar.g(f4gVar))) * 100.0f) / c3bVar.b);
                if (fLongValue < 0.0f) {
                }
                f = (f5 * fLongValue) / 100.0f;
                if (oh5.a(f, 1.0f) <= 0) {
                    f = 0.0f;
                }
                djb djbVar = djb.a;
                gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
                float f7 = d;
                gjb gjbVarF = p54.f(brf.e(gjbVarR, f7), ((le3) h37Var.k(tm0.a)).b, yte.b(12.0f));
                tai taiVar = zw1.b;
                nue nueVarA = mue.a(taiVar, jh2.l, h37Var, 0);
                long j4 = h37Var.T;
                int i5 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarF);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, nueVarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i5);
                ArrayList arrayList3 = arrayList;
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                float f8 = fD3;
                MediaStoreType.InternalDownload internalDownload2 = internalDownload;
                float f9 = f;
                float f10 = fD2;
                gjb gjbVarF2 = p54.f(brf.p(brf.e(djbVar, f7), f6), c(internalDownload, h37Var), yte.d(12.0f, 0.0f, 0.0f, 6));
                l42 l42Var = jh2.c;
                raa raaVarD = bb2.d(l42Var, false);
                long j5 = h37Var.T;
                int i6 = (int) (j5 ^ (j5 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarF2);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                h37Var.r(true);
                gjb gjbVarP = brf.p(brf.e(djbVar, f7), f8);
                long jC = c(internalStream3, h37Var);
                if (oh5.b(f6, 0.0f)) {
                    internalStream = internalStream3;
                    f2 = f8;
                    ujfVarD = yte.d(12.0f, 0.0f, 0.0f, 6);
                } else {
                    internalStream = internalStream3;
                    f2 = f8;
                    ujfVarD = ujfVar;
                }
                gjb gjbVarF3 = p54.f(gjbVarP, jC, ujfVarD);
                raa raaVarD2 = bb2.d(l42Var, false);
                long j6 = h37Var.T;
                int i7 = (int) (j6 ^ (j6 >>> 32));
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarF3);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD2);
                az7.Q(h37Var, x20Var2, xlcVarM3);
                nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ3);
                h37Var.r(true);
                gjb gjbVarP2 = brf.p(brf.e(djbVar, f7), f10);
                long jC2 = c(externalDownload2, h37Var);
                MediaStoreType.ExternalDownload externalDownload3 = externalDownload2;
                if (oh5.b(f6, 0.0f)) {
                    float f11 = f2;
                    f3 = f11;
                    f4 = f10;
                    if (oh5.b(f11, 0.0f)) {
                        ujfVarD2 = yte.d(12.0f, 0.0f, 0.0f, 6);
                    }
                    gjb gjbVarF4 = p54.f(gjbVarP2, jC2, ujfVarD2);
                    raa raaVarD3 = bb2.d(l42Var, false);
                    long j7 = h37Var.T;
                    int i8 = (int) (j7 ^ (j7 >>> 32));
                    xlc xlcVarM4 = h37Var.m();
                    gjb gjbVarZ4 = nli.z(h37Var, gjbVarF4);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.q0();
                    } else {
                        h37Var.l(fk5Var);
                    }
                    az7.Q(h37Var, x20Var, raaVarD3);
                    az7.Q(h37Var, x20Var2, xlcVarM4);
                    nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ4);
                    h37Var.r(true);
                    gjb gjbVarP3 = brf.p(brf.e(djbVar, f7), f9);
                    ujf ujfVarD3 = (!oh5.b(f6, 0.0f) && oh5.b(f3, 0.0f) && oh5.b(f4, 0.0f)) ? yte.d(12.0f, 0.0f, 0.0f, 6) : ujfVar;
                    long j8 = c;
                    gjb gjbVarF5 = p54.f(gjbVarP3, j8, ujfVarD3);
                    raa raaVarD4 = bb2.d(l42Var, false);
                    long j9 = h37Var.T;
                    int i9 = (int) (j9 ^ (j9 >>> 32));
                    xlc xlcVarM5 = h37Var.m();
                    gjb gjbVarZ5 = nli.z(h37Var, gjbVarF5);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.q0();
                    } else {
                        h37Var.l(fk5Var);
                    }
                    az7.Q(h37Var, x20Var, raaVarD4);
                    az7.Q(h37Var, x20Var2, xlcVarM5);
                    nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ5);
                    h37Var.r(true);
                    h37Var.r(true);
                    lk6.f(8.0f, h37Var, 6);
                    gjb gjbVarR2 = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
                    nue nueVarA2 = mue.a(taiVar, jh2.m, h37Var, 48);
                    long j10 = h37Var.T;
                    int i10 = (int) (j10 ^ (j10 >>> 32));
                    xlc xlcVarM6 = h37Var.m();
                    gjb gjbVarZ6 = nli.z(h37Var, gjbVarR2);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.q0();
                    } else {
                        h37Var.l(fk5Var);
                    }
                    az7.Q(h37Var, x20Var, nueVarA2);
                    az7.Q(h37Var, x20Var2, xlcVarM6);
                    nyi.z(i10, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ6);
                    h37Var.d0(-1428281724);
                    it = arrayList3.iterator();
                    while (it.hasNext()) {
                        MediaStoreType mediaStoreType = (MediaStoreType) it.next();
                        long jC3 = c(mediaStoreType, h37Var);
                        MediaStoreType.InternalDownload internalDownload3 = internalDownload2;
                        if (p58.d(mediaStoreType, internalDownload3)) {
                            i4 = R.string.settings_player_storage_downloads;
                            externalDownload = externalDownload3;
                            internalStream2 = internalStream;
                        } else {
                            internalStream2 = internalStream;
                            if (p58.d(mediaStoreType, internalStream2)) {
                                i4 = R.string.settings_player_storage_cache;
                                externalDownload = externalDownload3;
                            } else {
                                externalDownload = externalDownload3;
                                if (!p58.d(mediaStoreType, externalDownload)) {
                                    mi2.f();
                                    return;
                                }
                                i4 = R.string.settings_player_storage_purchases;
                            }
                        }
                        a(i4, 0, jC3, h37Var);
                        lk6.b(16.0f, h37Var, 6);
                        internalDownload2 = internalDownload3;
                        internalStream = internalStream2;
                        externalDownload3 = externalDownload;
                    }
                    h37Var.r(false);
                    f4gVar2 = f4gVar;
                    iOrdinal = f4gVar2.a.ordinal();
                    if (iOrdinal == 0) {
                        z = true;
                        if (iOrdinal != 1) {
                            mi2.f();
                            return;
                        }
                        i3 = R.string.settings_player_storage_other_content;
                    } else {
                        z = true;
                        i3 = R.string.settings_player_storage_apps;
                    }
                    a(i3, 6, j8, h37Var);
                    h37Var.r(z);
                } else {
                    f3 = f2;
                    f4 = f10;
                }
                ujfVarD2 = ujfVar;
                gjb gjbVarF42 = p54.f(gjbVarP2, jC2, ujfVarD2);
                raa raaVarD32 = bb2.d(l42Var, false);
                long j72 = h37Var.T;
                int i82 = (int) (j72 ^ (j72 >>> 32));
                xlc xlcVarM42 = h37Var.m();
                gjb gjbVarZ42 = nli.z(h37Var, gjbVarF42);
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, x20Var, raaVarD32);
                az7.Q(h37Var, x20Var2, xlcVarM42);
                nyi.z(i82, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ42);
                h37Var.r(true);
                gjb gjbVarP32 = brf.p(brf.e(djbVar, f7), f9);
                if (!oh5.b(f6, 0.0f)) {
                    long j82 = c;
                    gjb gjbVarF52 = p54.f(gjbVarP32, j82, ujfVarD3);
                    raa raaVarD42 = bb2.d(l42Var, false);
                    long j92 = h37Var.T;
                    int i92 = (int) (j92 ^ (j92 >>> 32));
                    xlc xlcVarM52 = h37Var.m();
                    gjb gjbVarZ52 = nli.z(h37Var, gjbVarF52);
                    h37Var.h0();
                    if (h37Var.S) {
                    }
                    az7.Q(h37Var, x20Var, raaVarD42);
                    az7.Q(h37Var, x20Var2, xlcVarM52);
                    nyi.z(i92, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ52);
                    h37Var.r(true);
                    h37Var.r(true);
                    lk6.f(8.0f, h37Var, 6);
                    gjb gjbVarR22 = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
                    nue nueVarA22 = mue.a(taiVar, jh2.m, h37Var, 48);
                    long j102 = h37Var.T;
                    int i102 = (int) (j102 ^ (j102 >>> 32));
                    xlc xlcVarM62 = h37Var.m();
                    gjb gjbVarZ62 = nli.z(h37Var, gjbVarR22);
                    h37Var.h0();
                    if (h37Var.S) {
                    }
                    az7.Q(h37Var, x20Var, nueVarA22);
                    az7.Q(h37Var, x20Var2, xlcVarM62);
                    nyi.z(i102, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ62);
                    h37Var.d0(-1428281724);
                    it = arrayList3.iterator();
                    while (it.hasNext()) {
                    }
                    h37Var.r(false);
                    f4gVar2 = f4gVar;
                    iOrdinal = f4gVar2.a.ordinal();
                    if (iOrdinal == 0) {
                    }
                    a(i3, 6, j82, h37Var);
                    h37Var.r(z);
                }
            } else {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ujfVar = ujfVar2;
                    s3b s3bVar = (s3b) r4gVar.a.get((MediaStoreType) it2.next());
                    arrayList = arrayList2;
                    if (s3bVar != null && s3bVar.a == -1) {
                        break;
                    }
                    arrayList2 = arrayList;
                    ujfVar2 = ujfVar;
                }
                ujfVar = ujfVar2;
                arrayList = arrayList2;
                j = c3bVar.c;
                Long lValueOf2 = Long.valueOf(j);
                if (j < 0) {
                }
                fLongValue = 100.0f - (((j3 + (lValueOf2 == null ? lValueOf2.longValue() : r4gVar.g(f4gVar))) * 100.0f) / c3bVar.b);
                if (fLongValue < 0.0f) {
                    break;
                }
                f = (f5 * fLongValue) / 100.0f;
                if (oh5.a(f, 1.0f) <= 0) {
                }
                djb djbVar2 = djb.a;
                gjb gjbVarR3 = bi2.R(brf.c(djbVar2, 1.0f), 16.0f, 0.0f, 2);
                float f72 = d;
                gjb gjbVarF6 = p54.f(brf.e(gjbVarR3, f72), ((le3) h37Var.k(tm0.a)).b, yte.b(12.0f));
                tai taiVar2 = zw1.b;
                nue nueVarA3 = mue.a(taiVar2, jh2.l, h37Var, 0);
                long j42 = h37Var.T;
                int i52 = (int) (j42 ^ (j42 >>> 32));
                xlc xlcVarM7 = h37Var.m();
                gjb gjbVarZ7 = nli.z(h37Var, gjbVarF6);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                }
                x20 x20Var5 = zl3.f;
                az7.Q(h37Var, x20Var5, nueVarA3);
                x20 x20Var22 = zl3.e;
                az7.Q(h37Var, x20Var22, xlcVarM7);
                Integer numValueOf2 = Integer.valueOf(i52);
                ArrayList arrayList32 = arrayList;
                x20 x20Var32 = zl3.g;
                az7.Q(h37Var, x20Var32, numValueOf2);
                ew ewVar2 = zl3.h;
                az7.P(h37Var, ewVar2);
                x20 x20Var42 = zl3.d;
                az7.Q(h37Var, x20Var42, gjbVarZ7);
                float f82 = fD3;
                MediaStoreType.InternalDownload internalDownload22 = internalDownload;
                float f92 = f;
                float f102 = fD2;
                gjb gjbVarF22 = p54.f(brf.p(brf.e(djbVar2, f72), f6), c(internalDownload, h37Var), yte.d(12.0f, 0.0f, 0.0f, 6));
                l42 l42Var2 = jh2.c;
                raa raaVarD5 = bb2.d(l42Var2, false);
                long j52 = h37Var.T;
                int i62 = (int) (j52 ^ (j52 >>> 32));
                xlc xlcVarM22 = h37Var.m();
                gjb gjbVarZ22 = nli.z(h37Var, gjbVarF22);
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, x20Var5, raaVarD5);
                az7.Q(h37Var, x20Var22, xlcVarM22);
                nyi.z(i62, h37Var, x20Var32, h37Var, ewVar2);
                az7.Q(h37Var, x20Var42, gjbVarZ22);
                h37Var.r(true);
                gjb gjbVarP4 = brf.p(brf.e(djbVar2, f72), f82);
                long jC4 = c(internalStream3, h37Var);
                if (oh5.b(f6, 0.0f)) {
                }
                gjb gjbVarF32 = p54.f(gjbVarP4, jC4, ujfVarD);
                raa raaVarD22 = bb2.d(l42Var2, false);
                long j62 = h37Var.T;
                int i72 = (int) (j62 ^ (j62 >>> 32));
                xlc xlcVarM32 = h37Var.m();
                gjb gjbVarZ32 = nli.z(h37Var, gjbVarF32);
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, x20Var5, raaVarD22);
                az7.Q(h37Var, x20Var22, xlcVarM32);
                nyi.z(i72, h37Var, x20Var32, h37Var, ewVar2);
                az7.Q(h37Var, x20Var42, gjbVarZ32);
                h37Var.r(true);
                gjb gjbVarP22 = brf.p(brf.e(djbVar2, f72), f102);
                long jC22 = c(externalDownload2, h37Var);
                MediaStoreType.ExternalDownload externalDownload32 = externalDownload2;
                if (oh5.b(f6, 0.0f)) {
                }
                ujfVarD2 = ujfVar;
                gjb gjbVarF422 = p54.f(gjbVarP22, jC22, ujfVarD2);
                raa raaVarD322 = bb2.d(l42Var2, false);
                long j722 = h37Var.T;
                int i822 = (int) (j722 ^ (j722 >>> 32));
                xlc xlcVarM422 = h37Var.m();
                gjb gjbVarZ422 = nli.z(h37Var, gjbVarF422);
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, x20Var5, raaVarD322);
                az7.Q(h37Var, x20Var22, xlcVarM422);
                nyi.z(i822, h37Var, x20Var32, h37Var, ewVar2);
                az7.Q(h37Var, x20Var42, gjbVarZ422);
                h37Var.r(true);
                gjb gjbVarP322 = brf.p(brf.e(djbVar2, f72), f92);
                if (!oh5.b(f6, 0.0f)) {
                }
            }
            fLongValue = 0.0f;
            f = (f5 * fLongValue) / 100.0f;
            if (oh5.a(f, 1.0f) <= 0) {
            }
            djb djbVar22 = djb.a;
            gjb gjbVarR32 = bi2.R(brf.c(djbVar22, 1.0f), 16.0f, 0.0f, 2);
            float f722 = d;
            gjb gjbVarF62 = p54.f(brf.e(gjbVarR32, f722), ((le3) h37Var.k(tm0.a)).b, yte.b(12.0f));
            tai taiVar22 = zw1.b;
            nue nueVarA32 = mue.a(taiVar22, jh2.l, h37Var, 0);
            long j422 = h37Var.T;
            int i522 = (int) (j422 ^ (j422 >>> 32));
            xlc xlcVarM72 = h37Var.m();
            gjb gjbVarZ72 = nli.z(h37Var, gjbVarF62);
            am3.e0.getClass();
            fk5 fk5Var22 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
            }
            x20 x20Var52 = zl3.f;
            az7.Q(h37Var, x20Var52, nueVarA32);
            x20 x20Var222 = zl3.e;
            az7.Q(h37Var, x20Var222, xlcVarM72);
            Integer numValueOf22 = Integer.valueOf(i522);
            ArrayList arrayList322 = arrayList;
            x20 x20Var322 = zl3.g;
            az7.Q(h37Var, x20Var322, numValueOf22);
            ew ewVar22 = zl3.h;
            az7.P(h37Var, ewVar22);
            x20 x20Var422 = zl3.d;
            az7.Q(h37Var, x20Var422, gjbVarZ72);
            float f822 = fD3;
            MediaStoreType.InternalDownload internalDownload222 = internalDownload;
            float f922 = f;
            float f1022 = fD2;
            gjb gjbVarF222 = p54.f(brf.p(brf.e(djbVar22, f722), f6), c(internalDownload, h37Var), yte.d(12.0f, 0.0f, 0.0f, 6));
            l42 l42Var22 = jh2.c;
            raa raaVarD52 = bb2.d(l42Var22, false);
            long j522 = h37Var.T;
            int i622 = (int) (j522 ^ (j522 >>> 32));
            xlc xlcVarM222 = h37Var.m();
            gjb gjbVarZ222 = nli.z(h37Var, gjbVarF222);
            h37Var.h0();
            if (h37Var.S) {
            }
            az7.Q(h37Var, x20Var52, raaVarD52);
            az7.Q(h37Var, x20Var222, xlcVarM222);
            nyi.z(i622, h37Var, x20Var322, h37Var, ewVar22);
            az7.Q(h37Var, x20Var422, gjbVarZ222);
            h37Var.r(true);
            gjb gjbVarP42 = brf.p(brf.e(djbVar22, f722), f822);
            long jC42 = c(internalStream3, h37Var);
            if (oh5.b(f6, 0.0f)) {
            }
            gjb gjbVarF322 = p54.f(gjbVarP42, jC42, ujfVarD);
            raa raaVarD222 = bb2.d(l42Var22, false);
            long j622 = h37Var.T;
            int i722 = (int) (j622 ^ (j622 >>> 32));
            xlc xlcVarM322 = h37Var.m();
            gjb gjbVarZ322 = nli.z(h37Var, gjbVarF322);
            h37Var.h0();
            if (h37Var.S) {
            }
            az7.Q(h37Var, x20Var52, raaVarD222);
            az7.Q(h37Var, x20Var222, xlcVarM322);
            nyi.z(i722, h37Var, x20Var322, h37Var, ewVar22);
            az7.Q(h37Var, x20Var422, gjbVarZ322);
            h37Var.r(true);
            gjb gjbVarP222 = brf.p(brf.e(djbVar22, f722), f1022);
            long jC222 = c(externalDownload2, h37Var);
            MediaStoreType.ExternalDownload externalDownload322 = externalDownload2;
            if (oh5.b(f6, 0.0f)) {
            }
            ujfVarD2 = ujfVar;
            gjb gjbVarF4222 = p54.f(gjbVarP222, jC222, ujfVarD2);
            raa raaVarD3222 = bb2.d(l42Var22, false);
            long j7222 = h37Var.T;
            int i8222 = (int) (j7222 ^ (j7222 >>> 32));
            xlc xlcVarM4222 = h37Var.m();
            gjb gjbVarZ4222 = nli.z(h37Var, gjbVarF4222);
            h37Var.h0();
            if (h37Var.S) {
            }
            az7.Q(h37Var, x20Var52, raaVarD3222);
            az7.Q(h37Var, x20Var222, xlcVarM4222);
            nyi.z(i8222, h37Var, x20Var322, h37Var, ewVar22);
            az7.Q(h37Var, x20Var422, gjbVarZ4222);
            h37Var.r(true);
            gjb gjbVarP3222 = brf.p(brf.e(djbVar22, f722), f922);
            if (!oh5.b(f6, 0.0f)) {
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new n2d(r4gVar, f4gVar2, i, 11);
        }
    }

    public static final long c(MediaStoreType mediaStoreType, im3 im3Var) {
        if (p58.d(mediaStoreType, MediaStoreType.InternalDownload.a)) {
            h37 h37Var = (h37) im3Var;
            h37Var.d0(-1015263372);
            h37Var.r(false);
            return a;
        }
        if (p58.d(mediaStoreType, MediaStoreType.InternalStream.a)) {
            h37 h37Var2 = (h37) im3Var;
            h37Var2.d0(-1015260881);
            long j = ((le3) h37Var2.k(tm0.a)).A;
            h37Var2.r(false);
            return j;
        }
        if (!p58.d(mediaStoreType, MediaStoreType.ExternalDownload.a)) {
            throw nyi.n((h37) im3Var, -1015265002, false);
        }
        h37 h37Var3 = (h37) im3Var;
        h37Var3.d0(-1015259180);
        h37Var3.r(false);
        return b;
    }

    public static final float d(r4g r4gVar, f4g f4gVar, MediaStoreType mediaStoreType) {
        long j = f4gVar.b.b;
        if (j <= 0 || !f4gVar.c.contains(mediaStoreType)) {
            return 0.0f;
        }
        return (r4gVar.h(mediaStoreType) * 100.0f) / j;
    }
}
