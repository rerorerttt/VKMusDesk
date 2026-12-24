package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class m4g implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ h4g c;
    public final /* synthetic */ r4g d;

    public /* synthetic */ m4g(float f, h4g h4gVar, r4g r4gVar, int i) {
        this.b = f;
        this.c = h4gVar;
        this.d = r4gVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0289  */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v62 */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        h37 h37Var;
        ?? r7;
        boolean z2;
        String strS;
        pfh pfhVar;
        float f;
        f4g f4gVar;
        int i;
        final h4g h4gVar;
        h37 h37Var2;
        jh2 jh2Var;
        boolean zI;
        Object objP;
        m4g m4gVar = this;
        int i2 = m4gVar.a;
        pfh pfhVar2 = pfh.a;
        float f2 = m4gVar.b;
        switch (i2) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var;
                if (!h37Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var3.X();
                    return pfhVar2;
                }
                djb djbVar = djb.a;
                gjb gjbVarX = p54.x(brf.c(djbVar, 1.0f), p54.v(h37Var3), true);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                long j = h37Var3.T;
                int i3 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var3.m();
                gjb gjbVarZ = nli.z(h37Var3, gjbVarX);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var3.h0();
                if (h37Var3.S) {
                    h37Var3.l(fk5Var);
                } else {
                    h37Var3.q0();
                }
                az7.Q(h37Var3, zl3.f, hf3VarA);
                az7.Q(h37Var3, zl3.e, xlcVarM);
                az7.Q(h37Var3, zl3.g, Integer.valueOf(i3));
                az7.P(h37Var3, zl3.h);
                az7.Q(h37Var3, zl3.d, gjbVarZ);
                Object objP2 = h37Var3.P();
                r4g r4gVar = m4gVar.d;
                jh2 jh2Var2 = gm3.a;
                if (objP2 == jh2Var2) {
                    long j2 = s76.c(r4gVar).b;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    whc whcVar = new whc(j2);
                    h37Var3.n0(whcVar);
                    objP2 = whcVar;
                }
                whc whcVar2 = (whc) objP2;
                s3b s3bVarC = s76.c(r4gVar);
                spd spdVar = r4gVar.g;
                Long lValueOf = Long.valueOf(s3bVarC.b);
                boolean zI2 = h37Var3.i(r4gVar);
                Object objP3 = h37Var3.P();
                if (zI2 || objP3 == jh2Var2) {
                    objP3 = new vac(r4gVar, whcVar2, null, 9);
                    h37Var3.n0(objP3);
                }
                j9i.d(h37Var3, (s17) objP3, lValueOf);
                jh2 jh2Var3 = jh2Var2;
                uog.b(mf1.A(h37Var3, R.string.settings_player_storage_title), bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var3.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 48, 0, 131064);
                h37 h37Var4 = h37Var3;
                int i4 = 6;
                lk6.f(24.0f, h37Var4, 6);
                ij9 ij9VarX = az7.x();
                w1b w1bVar = r4gVar.f;
                c3b c3bVar = w1bVar.a;
                List list = s4g.a;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    g4g g4gVar = g4g.a;
                    if (zHasNext) {
                        Object next = it.next();
                        if (r4gVar.b(g4gVar, (MediaStoreType) next)) {
                            arrayList.add(next);
                        }
                    } else {
                        ij9VarX.add(new f4g(g4gVar, c3bVar, arrayList));
                        c3b c3bVar2 = w1bVar.b;
                        if (c3bVar2 != null) {
                            List list2 = s4g.b;
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it2 = list2.iterator();
                            while (true) {
                                boolean zHasNext2 = it2.hasNext();
                                g4g g4gVar2 = g4g.b;
                                if (zHasNext2) {
                                    Object next2 = it2.next();
                                    if (r4gVar.b(g4gVar2, (MediaStoreType) next2)) {
                                        arrayList2.add(next2);
                                    }
                                } else if (!arrayList2.isEmpty()) {
                                    ij9VarX.add(new f4g(g4gVar2, c3bVar2, arrayList2));
                                }
                            }
                        }
                        ij9 ij9VarS = az7.s(ij9VarX);
                        h37Var4.d0(-791816660);
                        ListIterator listIterator = ij9VarS.listIterator(0);
                        int i5 = 0;
                        h37 h37Var5 = h37Var4;
                        while (true) {
                            hj9 hj9Var = (hj9) listIterator;
                            boolean zHasNext3 = hj9Var.hasNext();
                            final h4g h4gVar2 = m4gVar.c;
                            if (!zHasNext3) {
                                pfh pfhVar3 = pfhVar2;
                                float f3 = f2;
                                int i6 = i4;
                                jh2 jh2Var4 = jh2Var3;
                                h37Var5.r(false);
                                if (r4gVar.e().isEmpty()) {
                                    z = false;
                                    h37Var5.d0(1227527145);
                                    h37Var5.r(false);
                                    h37Var = h37Var5;
                                } else {
                                    h37Var5.d0(1227038957);
                                    lk6.f(48.0f, h37Var5, i6);
                                    h37 h37Var6 = h37Var5;
                                    az7.h(bi2.R(djbVar, 16.0f, 0.0f, 2), 0.0f, ((le3) h37Var5.k(tm0.a)).C, h37Var6, 6, 2);
                                    h37 h37Var7 = h37Var6;
                                    lk6.f(48.0f, h37Var7, i6);
                                    boolean zI3 = h37Var7.i(h4gVar2);
                                    Object objP4 = h37Var7.P();
                                    if (zI3 || objP4 == jh2Var4) {
                                        objP4 = new o4g(1, 0, h4g.class, h4gVar2, "onChangeStorageLocation", "onChangeStorageLocation(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V");
                                        h37Var7.n0(objP4);
                                    }
                                    z = false;
                                    e3g.a(r4gVar, (e17) ((vg8) objP4), h37Var7, 0);
                                    h37Var7.r(false);
                                    h37Var = h37Var7;
                                }
                                if (spdVar instanceof o2g) {
                                    h37Var.d0(1227617479);
                                    h37Var.r(z);
                                    o2g o2gVar = (o2g) spdVar;
                                    i4g i4gVar = (i4g) h4gVar2;
                                    i4gVar.getClass();
                                    vhb vhbVar = (vhb) i4gVar.c.c;
                                    JSONObject jSONObjectV = tc2.v("buttonName", "Update Downloaded Music Location", "buttonLocation", "Settings");
                                    vhbVar.getClass();
                                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                                    vhbVar.b.n("Click", jSONObjectV);
                                    i4gVar.n3(i4gVar.v3(o2gVar.b, o2gVar.c, o2gVar.d));
                                    ((i4g) h4gVar2).f();
                                    r7 = 0;
                                } else if (spdVar instanceof m2g) {
                                    h37Var.d0(-791676564);
                                    String strA = mf1.A(h37Var, R.string.settings_player_storage_relocation_warning);
                                    String strA2 = mf1.A(h37Var, R.string.settings_player_storage_relocation_warning_desc);
                                    String strA3 = mf1.A(h37Var, R.string.settings_player_storage_relocation_button);
                                    String strA4 = mf1.A(h37Var, R.string.cancel);
                                    boolean zI4 = h37Var.i(r4gVar) | h37Var.i(h4gVar2);
                                    Object objP5 = h37Var.P();
                                    if (zI4 || objP5 == jh2Var4) {
                                        objP5 = new n4g(r4gVar, h4gVar2, 2);
                                        h37Var.n0(objP5);
                                    }
                                    c17 c17Var = (c17) objP5;
                                    Object objP6 = h37Var.P();
                                    if (objP6 == jh2Var4) {
                                        objP6 = new sd2(14);
                                        h37Var.n0(objP6);
                                    }
                                    e80 e80Var = new e80(strA, strA2, strA3, strA4, null, c17Var, (c17) objP6);
                                    boolean zI5 = h37Var.i(h4gVar2);
                                    Object objP7 = h37Var.P();
                                    if (zI5 || objP7 == jh2Var4) {
                                        objP7 = new kwd(0, h4gVar2, h4g.class, "onDismissDialog", "onDismissDialog()V", 0, 28);
                                        h37Var.n0(objP7);
                                    }
                                    r7 = 0;
                                    cnc.e(e80Var, (c17) ((vg8) objP7), h37Var, 0);
                                    h37Var.r(false);
                                } else if (p58.d(spdVar, p2g.b)) {
                                    h37Var.d0(-791645187);
                                    String strA5 = mf1.A(h37Var, R.string.settings_title_change_storage_location);
                                    String strA6 = mf1.A(h37Var, R.string.settings_message_not_enough_place);
                                    String strA7 = mf1.A(h37Var, R.string.ok);
                                    boolean zI6 = h37Var.i(h4gVar2);
                                    Object objP8 = h37Var.P();
                                    if (zI6 || objP8 == jh2Var4) {
                                        objP8 = new kwd(0, h4gVar2, h4g.class, "onDismissDialog", "onDismissDialog()V", 0, 29);
                                        h37Var.n0(objP8);
                                    }
                                    c17 c17Var2 = (c17) ((vg8) objP8);
                                    boolean zI7 = h37Var.i(h4gVar2);
                                    Object objP9 = h37Var.P();
                                    if (zI7 || objP9 == jh2Var4) {
                                        objP9 = new p4g(0, h4gVar2, h4g.class, "onDismissDialog", "onDismissDialog()V", 0, 0);
                                        h37Var.n0(objP9);
                                    }
                                    tz0.l(strA5, strA6, strA7, null, c17Var2, (c17) ((vg8) objP9), h37Var, 0, 8);
                                    r7 = 0;
                                    h37Var.r(false);
                                } else if (p58.d(spdVar, r2g.b)) {
                                    h37Var.d0(-791630033);
                                    String strA8 = mf1.A(h37Var, R.string.settings_title_change_storage_location);
                                    String strA9 = mf1.A(h37Var, R.string.settings_message_solution_to_storage_location_error);
                                    String strA10 = mf1.A(h37Var, R.string.ok);
                                    boolean zI8 = h37Var.i(h4gVar2);
                                    Object objP10 = h37Var.P();
                                    if (zI8 || objP10 == jh2Var4) {
                                        objP10 = new p4g(0, h4gVar2, h4g.class, "onDismissDialog", "onDismissDialog()V", 0, 1);
                                        h37Var.n0(objP10);
                                    }
                                    c17 c17Var3 = (c17) ((vg8) objP10);
                                    boolean zI9 = h37Var.i(h4gVar2);
                                    Object objP11 = h37Var.P();
                                    if (zI9 || objP11 == jh2Var4) {
                                        objP11 = new kwd(0, h4gVar2, h4g.class, "onDismissDialog", "onDismissDialog()V", 0, 22);
                                        h37Var.n0(objP11);
                                    }
                                    tz0.l(strA8, strA9, strA10, null, c17Var3, (c17) ((vg8) objP11), h37Var, 0, 8);
                                    r7 = 0;
                                    h37Var.r(false);
                                } else if (spdVar instanceof s2g) {
                                    h37Var.d0(-791614250);
                                    String strA11 = mf1.A(h37Var, R.string.settings_title_change_storage_location);
                                    o2d o2dVar = ((s2g) spdVar).b;
                                    if (o2dVar instanceof n3g) {
                                        h37Var.d0(140673639);
                                        strS = mf1.z(R.string.settings_storage_relocation_duplicates_left, new Object[]{Integer.valueOf(((n3g) o2dVar).a)}, h37Var);
                                        h37Var.r(false);
                                    } else if (o2dVar instanceof p3g) {
                                        h37Var.d0(66058270);
                                        StringBuilder sb = new StringBuilder();
                                        p3g p3gVar = (p3g) o2dVar;
                                        int i7 = p3gVar.b;
                                        sb.append(mf1.z(R.string.settings_storage_relocation_unreadable_left, new Object[]{Integer.valueOf(p3gVar.a)}, h37Var));
                                        if (i7 > 0) {
                                            h37Var.d0(-159731254);
                                            sb.append(' ');
                                            sb.append(mf1.z(R.string.settings_storage_relocation_duplicates_left, new Object[]{Integer.valueOf(i7)}, h37Var));
                                            h37Var.r(false);
                                        } else {
                                            h37Var.d0(-159589026);
                                            h37Var.r(false);
                                        }
                                        strS = sb.toString();
                                        h37Var.r(false);
                                    } else if (o2dVar instanceof q3g) {
                                        strS = nyi.s(h37Var, 140689547, R.string.settings_storage_relocation_rolled_back, h37Var, false);
                                    } else {
                                        if (!(o2dVar instanceof o3g)) {
                                            throw nyi.n(h37Var, 140672091, false);
                                        }
                                        strS = nyi.s(h37Var, 140692983, R.string.settings_message_solution_to_storage_location_error, h37Var, false);
                                    }
                                    String str = strS;
                                    String strA12 = mf1.A(h37Var, R.string.ok);
                                    boolean zI10 = h37Var.i(h4gVar2);
                                    Object objP12 = h37Var.P();
                                    if (zI10 || objP12 == jh2Var4) {
                                        objP12 = new kwd(0, h4gVar2, h4g.class, "onDismissDialog", "onDismissDialog()V", 0, 23);
                                        h37Var.n0(objP12);
                                    }
                                    c17 c17Var4 = (c17) ((vg8) objP12);
                                    boolean zI11 = h37Var.i(h4gVar2);
                                    Object objP13 = h37Var.P();
                                    if (zI11 || objP13 == jh2Var4) {
                                        objP13 = new kwd(0, h4gVar2, h4g.class, "onDismissDialog", "onDismissDialog()V", 0, 24);
                                        h37Var.n0(objP13);
                                    }
                                    tz0.l(strA11, str, strA12, null, c17Var4, (c17) ((vg8) objP13), h37Var, 0, 8);
                                    r7 = 0;
                                    h37Var.r(false);
                                } else if (spdVar instanceof n2g) {
                                    h37Var.d0(-791599573);
                                    MediaStoreType mediaStoreType = ((n2g) spdVar).b;
                                    boolean zI12 = h37Var.i(h4gVar2);
                                    Object objP14 = h37Var.P();
                                    if (zI12 || objP14 == jh2Var4) {
                                        objP14 = new kwd(0, h4gVar2, h4g.class, "onDismissDialog", "onDismissDialog()V", 0, 25);
                                        h37Var.n0(objP14);
                                    }
                                    c17 c17Var5 = (c17) ((vg8) objP14);
                                    boolean zI13 = h37Var.i(h4gVar2);
                                    Object objP15 = h37Var.P();
                                    if (zI13 || objP15 == jh2Var4) {
                                        z2 = false;
                                        final boolean z3 = false ? 1 : 0;
                                        objP15 = new e17() { // from class: l4g
                                            @Override // defpackage.e17
                                            public final Object invoke(Object obj3) {
                                                int i8 = z3;
                                                pfh pfhVar4 = pfh.a;
                                                h4g h4gVar3 = h4gVar2;
                                                switch (i8) {
                                                    case 0:
                                                        MediaStoreType mediaStoreType2 = (MediaStoreType) obj3;
                                                        mediaStoreType2.getClass();
                                                        i4g i4gVar2 = (i4g) h4gVar3;
                                                        i4gVar2.getClass();
                                                        u5g u5gVar = i4gVar2.b;
                                                        s34.I3(u5gVar, null, new y4g(u5gVar, mediaStoreType2, null, 0), 3);
                                                        break;
                                                    case 1:
                                                        List list3 = (List) obj3;
                                                        list3.getClass();
                                                        q2g q2gVar = new q2g(list3);
                                                        i4g i4gVar3 = (i4g) h4gVar3;
                                                        i4gVar3.getClass();
                                                        i4gVar3.b.O3(q2gVar);
                                                        break;
                                                    default:
                                                        MediaStoreType mediaStoreType3 = (MediaStoreType) obj3;
                                                        mediaStoreType3.getClass();
                                                        i4g i4gVar4 = (i4g) h4gVar3;
                                                        i4gVar4.getClass();
                                                        vhb vhbVar2 = (vhb) i4gVar4.c.c;
                                                        JSONObject jSONObjectV2 = tc2.v("buttonName", mediaStoreType3.equals(MediaStoreType.InternalDownload.a) ? "Delete Download" : "Clear Cache", "buttonLocation", "Settings");
                                                        vhbVar2.getClass();
                                                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                                                        vhbVar2.b.n("Click", jSONObjectV2);
                                                        ((i4g) h4gVar3).b.O3(new n2g(mediaStoreType3));
                                                        break;
                                                }
                                                return pfhVar4;
                                            }
                                        };
                                        h37Var.n0(objP15);
                                    } else {
                                        z2 = false;
                                    }
                                    bz4.a(mediaStoreType, c17Var5, (e17) objP15, h37Var, z2 ? 1 : 0);
                                    h37Var.r(z2);
                                    r7 = z2;
                                } else if (spdVar instanceof l2g) {
                                    h37Var.d0(1230550761);
                                    Object objP16 = h37Var.P();
                                    if (objP16 == jh2Var4) {
                                        objP16 = tf0.F(Boolean.FALSE);
                                        h37Var.n0(objP16);
                                    }
                                    tpb tpbVar = (tpb) objP16;
                                    String strA13 = mf1.A(h37Var, R.string.settings_player_adjust_cache_warning);
                                    String strA14 = mf1.A(h37Var, R.string.settings_player_adjust_cache_warning_desc);
                                    String strA15 = mf1.A(h37Var, R.string.button_confirm);
                                    String strA16 = mf1.A(h37Var, R.string.cancel);
                                    boolean zI14 = h37Var.i(h4gVar2) | h37Var.i(r4gVar);
                                    Object objP17 = h37Var.P();
                                    if (zI14 || objP17 == jh2Var4) {
                                        objP17 = new m2d(tpbVar, h4gVar2, r4gVar, 8);
                                        h37Var.n0(objP17);
                                    }
                                    c17 c17Var6 = (c17) objP17;
                                    Object objP18 = h37Var.P();
                                    if (objP18 == jh2Var4) {
                                        objP18 = new sd2(14);
                                        h37Var.n0(objP18);
                                    }
                                    e80 e80Var2 = new e80(strA13, strA14, strA15, strA16, null, c17Var6, (c17) objP18);
                                    boolean zI15 = h37Var.i(r4gVar) | h37Var.i(h4gVar2);
                                    Object objP19 = h37Var.P();
                                    if (zI15 || objP19 == jh2Var4) {
                                        objP19 = new hh1(tpbVar, whcVar2, r4gVar, h4gVar2);
                                        h37Var.n0(objP19);
                                    }
                                    cnc.e(e80Var2, (c17) objP19, h37Var, 0);
                                    h37Var.r(false);
                                    r7 = 0;
                                } else if (spdVar instanceof t2g) {
                                    h37Var.d0(-791548083);
                                    String strA17 = mf1.A(h37Var, R.string.settings_player_storage_warning);
                                    String strA18 = mf1.A(h37Var, R.string.settings_player_storage_warning_desc);
                                    String strA19 = mf1.A(h37Var, R.string.button_confirm);
                                    String strA20 = mf1.A(h37Var, R.string.cancel);
                                    boolean zI16 = h37Var.i(r4gVar) | h37Var.i(h4gVar2);
                                    Object objP20 = h37Var.P();
                                    if (zI16 || objP20 == jh2Var4) {
                                        objP20 = new n4g(r4gVar, h4gVar2, 0);
                                        h37Var.n0(objP20);
                                    }
                                    c17 c17Var7 = (c17) objP20;
                                    Object objP21 = h37Var.P();
                                    if (objP21 == jh2Var4) {
                                        objP21 = new sd2(14);
                                        h37Var.n0(objP21);
                                    }
                                    e80 e80Var3 = new e80(strA17, strA18, strA19, strA20, null, c17Var7, (c17) objP21);
                                    boolean zI17 = h37Var.i(h4gVar2);
                                    Object objP22 = h37Var.P();
                                    if (zI17 || objP22 == jh2Var4) {
                                        objP22 = new kwd(0, h4gVar2, h4g.class, "onDismissDialog", "onDismissDialog()V", 0, 26);
                                        h37Var.n0(objP22);
                                    }
                                    r7 = 0;
                                    cnc.e(e80Var3, (c17) ((vg8) objP22), h37Var, 0);
                                    h37Var.r(false);
                                } else if (spdVar instanceof q2g) {
                                    h37Var.d0(-791515923);
                                    String strA21 = mf1.A(h37Var, R.string.settings_player_storage_use_device_dialog_title);
                                    String strA22 = mf1.A(h37Var, R.string.settings_player_storage_use_device_dialog_desc);
                                    String strA23 = mf1.A(h37Var, R.string.settings_player_storage_use_device);
                                    String strA24 = mf1.A(h37Var, R.string.cancel);
                                    boolean zI18 = h37Var.i(h4gVar2) | h37Var.i(r4gVar);
                                    Object objP23 = h37Var.P();
                                    if (zI18 || objP23 == jh2Var4) {
                                        objP23 = new n4g(h4gVar2, r4gVar);
                                        h37Var.n0(objP23);
                                    }
                                    c17 c17Var8 = (c17) objP23;
                                    Object objP24 = h37Var.P();
                                    if (objP24 == jh2Var4) {
                                        objP24 = new sd2(14);
                                        h37Var.n0(objP24);
                                    }
                                    e80 e80Var4 = new e80(strA21, strA22, strA23, strA24, null, c17Var8, (c17) objP24);
                                    boolean zI19 = h37Var.i(h4gVar2);
                                    Object objP25 = h37Var.P();
                                    if (zI19 || objP25 == jh2Var4) {
                                        objP25 = new kwd(0, h4gVar2, h4g.class, "onDismissDialog", "onDismissDialog()V", 0, 27);
                                        h37Var.n0(objP25);
                                    }
                                    r7 = 0;
                                    cnc.e(e80Var4, (c17) ((vg8) objP25), h37Var, 0);
                                    h37Var.r(false);
                                } else {
                                    r7 = 0;
                                    if (spdVar != null) {
                                        throw nyi.n(h37Var, -791679745, false);
                                    }
                                    h37Var.d0(-791489667);
                                    h37Var.r(false);
                                }
                                lk6.f(f3 + 16.0f, h37Var, r7);
                                h37Var.r(true);
                                if (!r4gVar.h) {
                                    h37Var.d0(26245747);
                                    h37Var.r(r7);
                                    return pfhVar3;
                                }
                                h37Var.d0(26211151);
                                nhh.b(null, h37Var, r7, 1);
                                h37Var.r(r7);
                                return pfhVar3;
                            }
                            Object next3 = hj9Var.next();
                            int i8 = i5 + 1;
                            if (i5 < 0) {
                                az7.U();
                                throw null;
                            }
                            f4g f4gVar2 = (f4g) next3;
                            if (i5 > 0) {
                                h37Var5.d0(-1612454552);
                                lk6.f(48.0f, h37Var5, i4);
                                h37 h37Var8 = h37Var5;
                                pfhVar = pfhVar2;
                                f = f2;
                                i = 6;
                                f4gVar = f4gVar2;
                                h4gVar = h4gVar2;
                                az7.h(bi2.R(djbVar, 16.0f, 0.0f, 2), 0.0f, ((le3) h37Var5.k(tm0.a)).C, h37Var8, 6, 2);
                                h37 h37Var9 = h37Var8;
                                lk6.f(48.0f, h37Var9, 6);
                                h37Var9.r(false);
                                h37Var2 = h37Var9;
                            } else {
                                pfhVar = pfhVar2;
                                f = f2;
                                f4gVar = f4gVar2;
                                i = i4;
                                h4gVar = h4gVar2;
                                h37Var5.d0(-1612102826);
                                h37Var5.r(false);
                                h37Var2 = h37Var5;
                            }
                            final int i9 = 1;
                            boolean z4 = ij9VarS.b > 1;
                            boolean zI20 = h37Var2.i(h4gVar);
                            Object objP26 = h37Var2.P();
                            if (zI20) {
                                jh2Var = jh2Var3;
                            } else {
                                jh2Var = jh2Var3;
                                if (objP26 == jh2Var) {
                                }
                                e17 e17Var = (e17) objP26;
                                zI = h37Var2.i(h4gVar);
                                objP = h37Var2.P();
                                if (!zI || objP == jh2Var) {
                                    final int i10 = 2;
                                    objP = new e17() { // from class: l4g
                                        @Override // defpackage.e17
                                        public final Object invoke(Object obj3) {
                                            int i82 = i10;
                                            pfh pfhVar4 = pfh.a;
                                            h4g h4gVar3 = h4gVar;
                                            switch (i82) {
                                                case 0:
                                                    MediaStoreType mediaStoreType2 = (MediaStoreType) obj3;
                                                    mediaStoreType2.getClass();
                                                    i4g i4gVar2 = (i4g) h4gVar3;
                                                    i4gVar2.getClass();
                                                    u5g u5gVar = i4gVar2.b;
                                                    s34.I3(u5gVar, null, new y4g(u5gVar, mediaStoreType2, null, 0), 3);
                                                    break;
                                                case 1:
                                                    List list3 = (List) obj3;
                                                    list3.getClass();
                                                    q2g q2gVar = new q2g(list3);
                                                    i4g i4gVar3 = (i4g) h4gVar3;
                                                    i4gVar3.getClass();
                                                    i4gVar3.b.O3(q2gVar);
                                                    break;
                                                default:
                                                    MediaStoreType mediaStoreType3 = (MediaStoreType) obj3;
                                                    mediaStoreType3.getClass();
                                                    i4g i4gVar4 = (i4g) h4gVar3;
                                                    i4gVar4.getClass();
                                                    vhb vhbVar2 = (vhb) i4gVar4.c.c;
                                                    JSONObject jSONObjectV2 = tc2.v("buttonName", mediaStoreType3.equals(MediaStoreType.InternalDownload.a) ? "Delete Download" : "Clear Cache", "buttonLocation", "Settings");
                                                    vhbVar2.getClass();
                                                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                                                    vhbVar2.b.n("Click", jSONObjectV2);
                                                    ((i4g) h4gVar3).b.O3(new n2g(mediaStoreType3));
                                                    break;
                                            }
                                            return pfhVar4;
                                        }
                                    };
                                    h37Var2.n0(objP);
                                }
                                z5g.a(r4gVar, f4gVar, e17Var, z4, (e17) objP, qjh.I(-705500278, new faf(f4gVar, r4gVar, whcVar2, h4gVar), h37Var2), h37Var2, 196608);
                                m4gVar = this;
                                jh2Var3 = jh2Var;
                                i4 = i;
                                i5 = i8;
                                pfhVar2 = pfhVar;
                                f2 = f;
                                h37Var5 = h37Var2;
                            }
                            objP26 = new e17() { // from class: l4g
                                @Override // defpackage.e17
                                public final Object invoke(Object obj3) {
                                    int i82 = i9;
                                    pfh pfhVar4 = pfh.a;
                                    h4g h4gVar3 = h4gVar;
                                    switch (i82) {
                                        case 0:
                                            MediaStoreType mediaStoreType2 = (MediaStoreType) obj3;
                                            mediaStoreType2.getClass();
                                            i4g i4gVar2 = (i4g) h4gVar3;
                                            i4gVar2.getClass();
                                            u5g u5gVar = i4gVar2.b;
                                            s34.I3(u5gVar, null, new y4g(u5gVar, mediaStoreType2, null, 0), 3);
                                            break;
                                        case 1:
                                            List list3 = (List) obj3;
                                            list3.getClass();
                                            q2g q2gVar = new q2g(list3);
                                            i4g i4gVar3 = (i4g) h4gVar3;
                                            i4gVar3.getClass();
                                            i4gVar3.b.O3(q2gVar);
                                            break;
                                        default:
                                            MediaStoreType mediaStoreType3 = (MediaStoreType) obj3;
                                            mediaStoreType3.getClass();
                                            i4g i4gVar4 = (i4g) h4gVar3;
                                            i4gVar4.getClass();
                                            vhb vhbVar2 = (vhb) i4gVar4.c.c;
                                            JSONObject jSONObjectV2 = tc2.v("buttonName", mediaStoreType3.equals(MediaStoreType.InternalDownload.a) ? "Delete Download" : "Clear Cache", "buttonLocation", "Settings");
                                            vhbVar2.getClass();
                                            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                                            vhbVar2.b.n("Click", jSONObjectV2);
                                            ((i4g) h4gVar3).b.O3(new n2g(mediaStoreType3));
                                            break;
                                    }
                                    return pfhVar4;
                                }
                            };
                            h37Var2.n0(objP26);
                            e17 e17Var2 = (e17) objP26;
                            zI = h37Var2.i(h4gVar);
                            objP = h37Var2.P();
                            if (!zI) {
                                final int i102 = 2;
                                objP = new e17() { // from class: l4g
                                    @Override // defpackage.e17
                                    public final Object invoke(Object obj3) {
                                        int i82 = i102;
                                        pfh pfhVar4 = pfh.a;
                                        h4g h4gVar3 = h4gVar;
                                        switch (i82) {
                                            case 0:
                                                MediaStoreType mediaStoreType2 = (MediaStoreType) obj3;
                                                mediaStoreType2.getClass();
                                                i4g i4gVar2 = (i4g) h4gVar3;
                                                i4gVar2.getClass();
                                                u5g u5gVar = i4gVar2.b;
                                                s34.I3(u5gVar, null, new y4g(u5gVar, mediaStoreType2, null, 0), 3);
                                                break;
                                            case 1:
                                                List list3 = (List) obj3;
                                                list3.getClass();
                                                q2g q2gVar = new q2g(list3);
                                                i4g i4gVar3 = (i4g) h4gVar3;
                                                i4gVar3.getClass();
                                                i4gVar3.b.O3(q2gVar);
                                                break;
                                            default:
                                                MediaStoreType mediaStoreType3 = (MediaStoreType) obj3;
                                                mediaStoreType3.getClass();
                                                i4g i4gVar4 = (i4g) h4gVar3;
                                                i4gVar4.getClass();
                                                vhb vhbVar2 = (vhb) i4gVar4.c.c;
                                                JSONObject jSONObjectV2 = tc2.v("buttonName", mediaStoreType3.equals(MediaStoreType.InternalDownload.a) ? "Delete Download" : "Clear Cache", "buttonLocation", "Settings");
                                                vhbVar2.getClass();
                                                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                                                vhbVar2.b.n("Click", jSONObjectV2);
                                                ((i4g) h4gVar3).b.O3(new n2g(mediaStoreType3));
                                                break;
                                        }
                                        return pfhVar4;
                                    }
                                };
                                h37Var2.n0(objP);
                            }
                            z5g.a(r4gVar, f4gVar, e17Var2, z4, (e17) objP, qjh.I(-705500278, new faf(f4gVar, r4gVar, whcVar2, h4gVar), h37Var2), h37Var2, 196608);
                            m4gVar = this;
                            jh2Var3 = jh2Var;
                            i4 = i;
                            i5 = i8;
                            pfhVar2 = pfhVar;
                            f2 = f;
                            h37Var5 = h37Var2;
                        }
                    }
                }
            default:
                ((Integer) obj2).getClass();
                q4g.b(f2, m4gVar.c, m4gVar.d, (im3) obj, f0j.T(1));
                return pfhVar2;
        }
    }

    public /* synthetic */ m4g(r4g r4gVar, h4g h4gVar, float f) {
        this.d = r4gVar;
        this.c = h4gVar;
        this.b = f;
    }
}
