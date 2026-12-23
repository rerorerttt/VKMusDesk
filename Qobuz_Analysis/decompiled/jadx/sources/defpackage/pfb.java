package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import com.qobuz.android.mobile.app.QobuzApp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class pfb implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ pfb(rse rseVar) {
        this.a = 23;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i = this.a;
        int i2 = 2;
        pfh pfhVar = pfh.a;
        int i3 = 1;
        switch (i) {
            case 0:
                vib vibVar = (vib) obj;
                vibVar.getClass();
                vibVar.a.put(sde.a.b(yfb.class), new ck3(new f73(11), 1141067499, true));
                return pfhVar;
            case 1:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                ji8[] ji8VarArr = ybf.a;
                zbf zbfVar = wbf.a;
                ji8 ji8Var = ybf.a[0];
                acfVar.b(zbfVar, Boolean.TRUE);
                return pfhVar;
            case 2:
                return new j30((uxe) obj);
            case 3:
                return new aw3(au5.c(lk6.Z(700, 0, null, 6), 2), au5.d(lk6.Z(700, 0, null, 6), 2));
            case 4:
                return new aw3(au5.c(lk6.Z(700, 0, null, 6), 2), au5.d(lk6.Z(700, 0, null, 6), 2));
            case 6:
                ((hyb) obj).c();
            case 5:
                return pfhVar;
            case 7:
                vib vibVar2 = (vib) obj;
                vibVar2.getClass();
                LinkedHashMap linkedHashMap = vibVar2.a;
                tde tdeVar = sde.a;
                linkedHashMap.put(tdeVar.b(f67.class), new ck3(new f73(12), 1141067499, true));
                linkedHashMap.put(tdeVar.b(wd5.class), new ck3(new f73(15), 1141067499, true));
                linkedHashMap.put(tdeVar.b(c0e.class), new ck3(new f73(21), 1141067499, true));
                return pfhVar;
            case 8:
                kn3 kn3Var = (kn3) obj;
                int i4 = xy.a;
                u1g u1gVar = rw.b;
                xlc xlcVar = (xlc) kn3Var;
                xlcVar.getClass();
                Context context = (Context) uni.L(xlcVar, u1gVar);
                xlc xlcVar2 = (xlc) kn3Var;
                gz4 gz4Var = (gz4) uni.L(xlcVar2, qn3.h);
                wbc wbcVar = (wbc) uni.L(xlcVar2, xbc.a);
                if (wbcVar == null) {
                    return null;
                }
                return new tx(context, gz4Var, wbcVar.a, wbcVar.b);
            case 9:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 10:
                t34 t34Var = (t34) obj;
                t34Var.getClass();
                mrg.a.e(t34Var);
                return zi4.n();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("\n        SELECT MIN(played_at)\n        FROM played_track\n        WHERE DATE(played_at / 1000, 'unixepoch') IN (\n            SELECT DISTINCT DATE(played_at / 1000, 'unixepoch') AS played_day\n            FROM played_track\n        ORDER BY played_day DESC\n        LIMIT ?\n    )\n    ");
                try {
                    mveVarG0.a(1, 7L);
                    return (!mveVarG0.d0() || mveVarG0.isNull(0)) ? null : Long.valueOf(mveVarG0.getLong(0));
                } finally {
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("SELECT COUNT(*) FROM played_track");
                try {
                    int i5 = mveVarG0.d0() ? (int) mveVarG0.getLong(0) : 0;
                    mveVarG0.close();
                    return Integer.valueOf(i5);
                } finally {
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("\n        SELECT pt.*, COUNT(*) AS play_count\n        FROM played_track AS pt\n        GROUP BY pt.content_id, pt.content_type\n        ORDER BY played_at DESC\n        LIMIT ?\n    ");
                try {
                    mveVarG0.a(1, 250L);
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "content_type");
                    int iD3 = bi2.D(mveVarG0, "content_id");
                    int iD4 = bi2.D(mveVarG0, "track_id");
                    int iD5 = bi2.D(mveVarG0, "album_id");
                    int iD6 = bi2.D(mveVarG0, "artist_id");
                    int iD7 = bi2.D(mveVarG0, "parent_genre_id");
                    int iD8 = bi2.D(mveVarG0, "genre_id");
                    int iD9 = bi2.D(mveVarG0, "label_id");
                    int iD10 = bi2.D(mveVarG0, "release_date");
                    int iD11 = bi2.D(mveVarG0, "sample");
                    int iD12 = bi2.D(mveVarG0, "preview");
                    int iD13 = bi2.D(mveVarG0, "suggested");
                    int iD14 = bi2.D(mveVarG0, "played_at");
                    int iD15 = bi2.D(mveVarG0, "play_count");
                    int i6 = iD14;
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        int i7 = iD11;
                        int i8 = iD12;
                        int i9 = (int) mveVarG0.getLong(iD15);
                        long j = mveVarG0.getLong(iD);
                        String strQ = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                        String strQ2 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                        int i10 = iD3;
                        int i11 = iD2;
                        int i12 = iD4;
                        int i13 = i6;
                        int i14 = iD;
                        arrayList.add(new nvg(new rrc(j, strQ, strQ2, mveVarG0.Q(iD4), mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5), mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6), mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7), mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8), mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9), mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10), ((int) mveVarG0.getLong(i7)) != 0, ((int) mveVarG0.getLong(i8)) != 0, ((int) mveVarG0.getLong(iD13)) != 0, mveVarG0.getLong(i13)), i9));
                        iD = i14;
                        i6 = i13;
                        iD11 = i7;
                        iD4 = i12;
                        iD3 = i10;
                        iD12 = i8;
                        iD2 = i11;
                    }
                    return arrayList;
                } finally {
                }
            case 14:
                vib vibVar3 = (vib) obj;
                vibVar3.getClass();
                LinkedHashMap linkedHashMap2 = vibVar3.a;
                tde tdeVar2 = sde.a;
                linkedHashMap2.put(tdeVar2.b(tg1.class), new ck3(new f73(13), 1141067499, true));
                linkedHashMap2.put(tdeVar2.b(nk1.class), new ck3(new f73(16), 1141067499, true));
                linkedHashMap2.put(tdeVar2.b(hsc.class), new ck3(new f73(22), 1141067499, true));
                linkedHashMap2.put(tdeVar2.b(jz5.class), new ck3(new f73(25), 1141067499, true));
                linkedHashMap2.put(tdeVar2.b(qrf.class), new ck3(new km2(9), 1141067499, true));
                return pfhVar;
            case 15:
                vib vibVar4 = (vib) obj;
                vibVar4.getClass();
                vibVar4.a.put(sde.a.b(i0d.class), new ck3(new f73(i3), 1141067499, true));
                return pfhVar;
            case 16:
                nu5 nu5Var = (nu5) obj;
                nu5Var.getClass();
                ck3 ck3Var = lvh.p;
                k13 k13Var = k13.u;
                tde tdeVar3 = sde.a;
                nu5Var.a(tdeVar3.b(vxc.class), k13Var, new fb7(1), ck3Var);
                LinkedHashMap linkedHashMap3 = yye.a;
                nu5Var.a(tdeVar3.b(jp5.class), eb7.y, new g73(linkedHashMap3, 5), lvh.q);
                nu5Var.a(tdeVar3.b(vy4.class), eb7.E, new g73(yye.b, 6), lvh.r);
                nu5Var.a(tdeVar3.b(khh.class), ib7.e, new g73(linkedHashMap3, 8), lvh.s);
                nu5Var.a(tdeVar3.b(df.class), ib7.i, new g73(linkedHashMap3, 1), lvh.t);
                return pfhVar;
            case 17:
                nu5 nu5Var2 = (nu5) obj;
                nu5Var2.getClass();
                nu5Var2.a(sde.a.b(txc.class), k13.v, new fb7(2), ng0.b);
                return pfhVar;
            case 18:
                BroadcastReceiver broadcastReceiver = (BroadcastReceiver) obj;
                int i15 = QobuzApp.f;
                broadcastReceiver.getClass();
                List list = rvh.a;
                return new n72(broadcastReceiver);
            case 19:
                vib vibVar5 = (vib) obj;
                vibVar5.getClass();
                vibVar5.a.put(sde.a.b(h4e.class), new ck3(new f73(i2), 1141067499, true));
                return pfhVar;
            case 20:
                nu5 nu5Var3 = (nu5) obj;
                nu5Var3.getClass();
                nu5Var3.a(sde.a.b(b4e.class), k13.w, new fb7(3), lk6.a);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                nu5 nu5Var4 = (nu5) obj;
                nu5Var4.getClass();
                nu5Var4.a(sde.a.b(rfe.class), k13.x, new fb7(4), zi4.a);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((c17) obj).invoke();
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((wk4) obj).getClass();
                throw new qzb(0);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new iwe((Map) obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return obj;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                obj.getClass();
                List list2 = (List) obj;
                Object obj2 = list2.get(0);
                e17 e17Var = (e17) fxe.i.c;
                Boolean bool = Boolean.FALSE;
                sxf sxfVar = (p58.d(obj2, bool) || obj2 == null) ? null : (sxf) e17Var.invoke(obj2);
                Object obj3 = list2.get(1);
                sxf sxfVar2 = (p58.d(obj3, bool) || obj3 == null) ? null : (sxf) e17Var.invoke(obj3);
                Object obj4 = list2.get(2);
                sxf sxfVar3 = (p58.d(obj4, bool) || obj4 == null) ? null : (sxf) e17Var.invoke(obj4);
                Object obj5 = list2.get(3);
                return new gpg(sxfVar, sxfVar2, sxfVar3, (p58.d(obj5, bool) || obj5 == null) ? null : (sxf) e17Var.invoke(obj5));
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                obj.getClass();
                List list3 = (List) obj;
                Object obj6 = list3.get(1);
                List list4 = (p58.d(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((e17) fxe.b.c).invoke(obj6);
                Object obj7 = list3.get(0);
                String str = obj7 != null ? (String) obj7 : null;
                str.getClass();
                return new g50(list4, str);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                obj.getClass();
                return new tlg(((Integer) obj).intValue());
            default:
                obj.getClass();
                List list5 = (List) obj;
                return new yng(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
        }
    }

    public /* synthetic */ pfb(int i) {
        this.a = i;
    }
}
