package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nv5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nv5(kqh kqhVar, fnc fncVar, int i) {
        this.a = 5;
        this.d = kqhVar;
        this.c = fncVar;
        this.b = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.b;
        Object obj2 = this.c;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                enc encVar = (enc) obj;
                encVar.getClass();
                encVar.g((fnc) obj2, 0, 0, 0.0f);
                encVar.g((fnc) obj3, 0, i2, 0.0f);
                return pfhVar;
            case 1:
                ws8 ws8Var = (ws8) obj;
                ws8Var.getClass();
                cai.G(ws8Var, i2, (s17) obj2, (String) obj3);
                return pfhVar;
            case 2:
                String str = (String) obj2;
                String str2 = (String) obj3;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("\n        UPDATE media_cache_item SET secret_key = NULL\n        WHERE track_id = ? AND format_id = ? AND cache_mode = ?\n        ");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.a(2, i2);
                    mveVarG0.B(3, str2);
                    mveVarG0.d0();
                    int iZ = lf1.z(hveVar);
                    mveVarG0.close();
                    return Integer.valueOf(iZ);
                } finally {
                    mveVarG0.close();
                }
            case 3:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                nyi.l(ow8Var, i2, null, new ck3(new np(4, (wt0) obj2, (List) obj3), -1201894703, true), 6);
                return pfhVar;
            case 4:
                List list = (List) obj3;
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0((String) obj2);
                try {
                    Iterator it = list.iterator();
                    int i3 = 1;
                    while (it.hasNext()) {
                        mveVarG0.B(i3, (String) it.next());
                        i3++;
                    }
                    mveVarG0.a(i2 + 1, 500L);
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
                    int i4 = iD14;
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        int i5 = iD13;
                        ArrayList arrayList2 = arrayList;
                        int i6 = (int) mveVarG0.getLong(iD15);
                        long j = mveVarG0.getLong(iD);
                        String strQ = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                        int i7 = iD2;
                        int i8 = iD3;
                        int i9 = i4;
                        int i10 = iD;
                        arrayList2.add(new nvg(new rrc(j, strQ, mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3), mveVarG0.Q(iD4), mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5), mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6), mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7), mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8), mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9), mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10), ((int) mveVarG0.getLong(iD11)) != 0, ((int) mveVarG0.getLong(iD12)) != 0, ((int) mveVarG0.getLong(i5)) != 0, mveVarG0.getLong(i9)), i6));
                        arrayList = arrayList2;
                        iD13 = i5;
                        iD = i10;
                        iD3 = i8;
                        i4 = i9;
                        iD2 = i7;
                    }
                    return arrayList;
                } catch (Throwable th) {
                    throw th;
                }
            default:
                kqh kqhVar = (kqh) obj3;
                fnc fncVar = (fnc) obj2;
                enc encVar2 = (enc) obj;
                int i11 = kqhVar.b;
                eng engVar = kqhVar.a;
                h7h h7hVar = kqhVar.c;
                cpg cpgVar = (cpg) kqhVar.d.invoke();
                engVar.a(mac.a, bg9.p(encVar2, i11, h7hVar, cpgVar != null ? cpgVar.a : null, false, fncVar.a), i2, fncVar.b);
                enc.l(encVar2, fncVar, 0, Math.round(-engVar.a.i()));
                return pfhVar;
        }
    }

    public /* synthetic */ nv5(int i, Object obj, Serializable serializable, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
        this.d = serializable;
    }

    public /* synthetic */ nv5(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    public /* synthetic */ nv5(String str, int i, String str2) {
        this.a = 2;
        this.c = str;
        this.b = i;
        this.d = str2;
    }
}
