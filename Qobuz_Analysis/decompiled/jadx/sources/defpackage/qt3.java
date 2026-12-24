package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.util.Log;
import com.qobuz.android.domain.model.album.AlbumDomain;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import javax.crypto.SecretKey;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class qt3 implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ qt3(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        switch (this.a) {
            case 0:
                ((AlbumDomain) obj).getClass();
                return pfh.a;
            case 1:
                ((AlbumDomain) obj).getClass();
                return pfh.a;
            case 2:
                u24 u24Var = (u24) obj;
                if (u24Var instanceof y24) {
                    return (y24) u24Var;
                }
                return null;
            case 3:
                qh4 qh4Var = (qh4) obj;
                qh4Var.getClass();
                return qh4Var;
            case 4:
                xj4 xj4Var = (xj4) obj;
                xj4Var.getClass();
                return new oh4(xj4Var);
            case 5:
                return pfh.a;
            case 6:
                t34 t34Var = (t34) obj;
                t34Var.getClass();
                mrg.a.e(t34Var);
                return zi4.n();
            case 7:
                ((SecretKey) obj).getClass();
                return Boolean.TRUE;
            case 8:
                List list = (List) obj;
                Object obj2 = list.get(0);
                obj2.getClass();
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                obj3.getClass();
                return new pu4(iIntValue, ((Float) obj3).floatValue(), new g01(1, list));
            case 9:
                xbf.j((acf) obj);
                return pfh.a;
            case 10:
                vib vibVar = (vib) obj;
                vibVar.getClass();
                vibVar.a.put(sde.a.b(u6e.class), new ck3(new f73(8), 1141067499, true));
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                nu5 nu5Var = (nu5) obj;
                nu5Var.getClass();
                nu5Var.a(sde.a.b(bte.class), eb7.k, new fb7(21), p58.d);
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                nu5 nu5Var2 = (nu5) obj;
                nu5Var2.getClass();
                LinkedHashMap linkedHashMap = yye.a;
                nu5Var2.a(sde.a.b(ea1.class), k13.t, new g73(linkedHashMap, 2), oa2.a);
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                File file = (File) obj;
                file.getClass();
                String absolutePath = file.getCanonicalFile().getAbsolutePath();
                absolutePath.getClass();
                return new zpf(absolutePath);
            case 14:
                t34 t34Var2 = (t34) obj;
                t34Var2.getClass();
                Log.w("FirebaseSessions", "CorruptionException in session configs DataStore", t34Var2);
                return p9i.f;
            case 15:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("SELECT * FROM genre WHERE id = parent_id AND deprecated = 0");
                try {
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "color");
                    int iD3 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
                    int iD4 = bi2.D(mveVarG0, "percent");
                    int iD5 = bi2.D(mveVarG0, "path");
                    int iD6 = bi2.D(mveVarG0, "slug");
                    int iD7 = bi2.D(mveVarG0, "parent_id");
                    int iD8 = bi2.D(mveVarG0, "genre_order");
                    int iD9 = bi2.D(mveVarG0, "deprecated");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList.add(new h57(mveVarG0.Q(iD), mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2), mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3), mveVarG0.isNull(iD4) ? null : Float.valueOf((float) mveVarG0.getDouble(iD4)), if7.p(mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5)), mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6), mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7), mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8)), ((int) mveVarG0.getLong(iD9)) != 0));
                    }
                    return arrayList;
                } finally {
                }
            case 16:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("SELECT * FROM genre WHERE id = parent_id");
                try {
                    int iD10 = bi2.D(mveVarG0, "id");
                    int iD11 = bi2.D(mveVarG0, "color");
                    int iD12 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
                    int iD13 = bi2.D(mveVarG0, "percent");
                    int iD14 = bi2.D(mveVarG0, "path");
                    int iD15 = bi2.D(mveVarG0, "slug");
                    int iD16 = bi2.D(mveVarG0, "parent_id");
                    int iD17 = bi2.D(mveVarG0, "genre_order");
                    int iD18 = bi2.D(mveVarG0, "deprecated");
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList2.add(new h57(mveVarG0.Q(iD10), mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11), mveVarG0.isNull(iD12) ? null : mveVarG0.Q(iD12), mveVarG0.isNull(iD13) ? null : Float.valueOf((float) mveVarG0.getDouble(iD13)), if7.p(mveVarG0.isNull(iD14) ? null : mveVarG0.Q(iD14)), mveVarG0.isNull(iD15) ? null : mveVarG0.Q(iD15), mveVarG0.isNull(iD16) ? null : mveVarG0.Q(iD16), mveVarG0.isNull(iD17) ? null : Integer.valueOf((int) mveVarG0.getLong(iD17)), ((int) mveVarG0.getLong(iD18)) != 0));
                    }
                    return arrayList2;
                } finally {
                }
            case 17:
                synchronized (cvf.c) {
                    List list2 = cvf.i;
                    int size = list2.size();
                    for (int i = 0; i < size; i++) {
                        ((e17) list2.get(i)).invoke(obj);
                    }
                }
                return pfh.a;
            case 18:
                return pfh.a;
            case 19:
                nu5 nu5Var3 = (nu5) obj;
                nu5Var3.getClass();
                nu5Var3.a(sde.a.b(nt7.class), eb7.m, new fb7(22), ubh.a);
                return pfh.a;
            case 20:
                t34 t34Var3 = (t34) obj;
                t34Var3.getClass();
                mrg.a.e(t34Var3);
                return zi4.n();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                uga ugaVar = (uga) obj;
                ugaVar.getClass();
                return ugaVar.c().j();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                t34 t34Var4 = (t34) obj;
                t34Var4.getClass();
                mrg.a.e(t34Var4);
                return zi4.n();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                List list3 = (List) obj;
                return new cx8(((Number) list3.get(0)).intValue(), ((Number) list3.get(1)).intValue());
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("SELECT album_id FROM library_album WHERE imported_at NOT NULL");
                try {
                    ArrayList arrayList3 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList3.add(mveVarG0.Q(0));
                    }
                    return arrayList3;
                } finally {
                }
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mveVarG0 = hveVar4.g0("SELECT album_id FROM library_album WHERE purchased_at NOT NULL");
                try {
                    ArrayList arrayList4 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList4.add(mveVarG0.Q(0));
                    }
                    return arrayList4;
                } finally {
                }
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                mveVarG0 = hveVar5.g0("SELECT album_id FROM library_album WHERE favorite_at NOT NULL");
                try {
                    ArrayList arrayList5 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList5.add(mveVarG0.Q(0));
                    }
                    return arrayList5;
                } finally {
                }
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                mveVarG0 = hveVar6.g0("SELECT album_id FROM library_album WHERE downloaded_at NOT NULL");
                try {
                    ArrayList arrayList6 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList6.add(mveVarG0.Q(0));
                    }
                    return arrayList6;
                } finally {
                }
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                mveVarG0 = hveVar7.g0("SELECT artist_id FROM library_artist WHERE following_at NOT NULL");
                try {
                    ArrayList arrayList7 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList7.add(mveVarG0.Q(0));
                    }
                    return arrayList7;
                } finally {
                }
            default:
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                mveVarG0 = hveVar8.g0("SELECT label_id FROM library_label WHERE following_at NOT NULL");
                try {
                    ArrayList arrayList8 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList8.add(mveVarG0.Q(0));
                    }
                    return arrayList8;
                } finally {
                }
        }
    }

    public /* synthetic */ qt3(d57 d57Var, int i) {
        this.a = i;
    }
}
