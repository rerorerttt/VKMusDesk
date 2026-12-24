package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Rect;
import android.net.Uri;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rr extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rr(vk7 vk7Var, Context context) {
        super(1);
        this.l = 16;
        this.m = vk7Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        jhj jhjVar;
        int i = 0;
        Cursor cursorY = null;
        switch (this.l) {
            case 0:
                tr trVar = (tr) obj;
                sr srVar = (sr) this.m;
                if (trVar.n() != Integer.MAX_VALUE) {
                    if (trVar.a().b) {
                        trVar.E();
                    }
                    for (Map.Entry entry : trVar.a().i.entrySet()) {
                        sr.a(srVar, (nr) entry.getKey(), ((Number) entry.getValue()).intValue(), trVar.e());
                    }
                    vyb vybVar = trVar.e().q;
                    vybVar.getClass();
                    while (!vybVar.equals(srVar.a.e())) {
                        for (nr nrVar : srVar.c(vybVar).keySet()) {
                            sr.a(srVar, nrVar, srVar.d(vybVar, nrVar), vybVar);
                        }
                        vybVar = vybVar.q;
                        vybVar.getClass();
                    }
                }
                return pfh.a;
            case 1:
                ut9 ut9Var = (ut9) obj;
                aw awVar = ((nv) this.m).p;
                if (awVar.getInsetsListener().g.i() > 0) {
                    qob qobVar = l1i.a;
                    ut9Var.a = true;
                    xt9 xt9Var = ut9Var.d;
                    br8 br8VarS0 = xt9Var.s0();
                    if (iz7.b(ut9Var.b, 9223372034707292159L)) {
                        ut9Var.b = bvj.S(br8VarS0.r(0L));
                        ut9Var.c = br8VarS0.l();
                    }
                    xt9Var.u0().G.b();
                    long jL = br8VarS0.l();
                    npb npbVar = awVar.getInsetsListener().f;
                    int i2 = (int) (jL >> 32);
                    int i3 = (int) (jL & 4294967295L);
                    for (j1i j1iVar : l1i.b) {
                        Object objG = npbVar.g(j1iVar);
                        objG.getClass();
                        b2i b2iVar = (b2i) objG;
                        l1i.a(ut9Var, ((k1i) j1iVar).c, b2iVar.h, i2, i3);
                        if (((Boolean) b2iVar.b.getValue()).booleanValue()) {
                            l1i.a(ut9Var, b2iVar.f, b2iVar.j, i2, i3);
                            l1i.a(ut9Var, b2iVar.g, b2iVar.k, i2, i3);
                        }
                        l1i.a(ut9Var, ((k1i) j1iVar).d, b2iVar.i, i2, i3);
                    }
                    dpb dpbVar = awVar.getInsetsListener().h;
                    if (dpbVar.i()) {
                        ovf ovfVar = awVar.getInsetsListener().i;
                        Object[] objArr = dpbVar.a;
                        int i4 = dpbVar.b;
                        while (i < i4) {
                            tpb tpbVar = (tpb) objArr[i];
                            hw7 hw7Var = (hw7) ovfVar.get(i);
                            Rect rect = (Rect) tpbVar.getValue();
                            ut9Var.a(hw7Var.b(), rect.left);
                            ut9Var.a(hw7Var.d(), rect.top);
                            ut9Var.a(hw7Var.c(), rect.right);
                            ut9Var.a(hw7Var.a(), rect.bottom);
                            i++;
                        }
                    }
                }
                return pfh.a;
            case 2:
                return Boolean.valueOf(p58.d(obj, this.m));
            case 3:
                v40 v40Var = (v40) obj;
                float f = v40Var.b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = v40Var.c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = v40Var.d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = v40Var.a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new ee3(ee3.a(f8g.p(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, af3.x), (ye3) this.m));
            case 4:
                return new bm3(i, (ge5) this.m);
            case 5:
                if (((phf) obj) == phf.b && (jhjVar = (jhj) ((ogg) ((nzi) this.m).a).getValue()) != null && jhjVar.b != null) {
                    jhjVar.b = null;
                    try {
                        jhjVar.a.unregisterReceiver(jhjVar);
                    } catch (Exception e) {
                        np7.r("LUCIQ-Core", "couldn't unregister Screen off receiver", e);
                    }
                }
                return pfh.a;
            case 6:
                pfh pfhVar = pfh.a;
                if (v87.b.compareAndSet(false, true)) {
                    ((jg2) this.m).g(pfhVar);
                }
                return pfhVar;
            case 7:
                String str = (String) obj;
                Object objOpt = ((JSONObject) this.m).opt(str);
                if (objOpt == null) {
                    return null;
                }
                try {
                    return URLEncoder.encode(str, "UTF-8") + '=' + URLEncoder.encode(objOpt.toString(), "UTF-8");
                } catch (Exception unused) {
                    return null;
                }
            case 8:
                xj5 xj5Var = (xj5) obj;
                vb7 vb7Var = (vb7) this.m;
                fz fzVar = vb7Var.l;
                if (vb7Var.n && vb7Var.w && fzVar != null) {
                    wmi wmiVarC0 = xj5Var.c0();
                    long jQ = wmiVarC0.Q();
                    wmiVarC0.J().g();
                    try {
                        ((wmi) ((h87) wmiVarC0.b).b).J().l(fzVar);
                        vb7Var.c(xj5Var);
                    } finally {
                        n0.v(wmiVarC0, jQ);
                    }
                } else {
                    vb7Var.c(xj5Var);
                }
                return pfh.a;
            case 9:
                xj5 xj5Var2 = (xj5) obj;
                yb7 yb7Var = (yb7) this.m;
                ro2 ro2VarJ = xj5Var2.c0().J();
                s17 s17Var = yb7Var.d;
                if (s17Var != null) {
                    s17Var.invoke(ro2VarJ, (vb7) xj5Var2.c0().c);
                }
                return pfh.a;
            case 10:
                eoh eohVar = (eoh) obj;
                uc7 uc7Var = (uc7) this.m;
                uc7Var.g(eohVar);
                e17 e17Var = uc7Var.i;
                if (e17Var != null) {
                    e17Var.invoke(eohVar);
                }
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((ypb) this.m).c((ejb) obj);
                return Boolean.TRUE;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                xbf.f((acf) obj, ((hse) this.m).a);
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((List) obj).add((Float) ((kw8) this.m).invoke());
                return true;
            case 14:
                hre hreVar = (hre) obj;
                qjf qjfVar = (qjf) this.m;
                hreVar.n(hreVar.q.b() * qjfVar.a);
                hreVar.o(qjfVar.b);
                hreVar.e(qjfVar.c);
                hreVar.d(qjfVar.d);
                hreVar.q(qjfVar.e);
                return pfh.a;
            case 15:
                hre hreVar2 = (hre) obj;
                gpf gpfVar = (gpf) this.m;
                hreVar2.l(gpfVar.o);
                hreVar2.m(gpfVar.p);
                hreVar2.c(gpfVar.q);
                hreVar2.u(0.0f);
                hreVar2.w(0.0f);
                hreVar2.n(gpfVar.r);
                hreVar2.k(gpfVar.s);
                float f8 = gpfVar.t;
                if (hreVar2.k != f8) {
                    hreVar2.a |= 2048;
                    hreVar2.k = f8;
                }
                hreVar2.r(gpfVar.u);
                hreVar2.o(gpfVar.v);
                hreVar2.e(gpfVar.w);
                hreVar2.j(null);
                hreVar2.d(gpfVar.x);
                hreVar2.q(gpfVar.y);
                hreVar2.g(gpfVar.z);
                int i5 = gpfVar.A;
                if (hreVar2.t != i5) {
                    hreVar2.a |= 524288;
                    hreVar2.t = i5;
                }
                return pfh.a;
            case 16:
                tei teiVar = (tei) obj;
                teiVar.getClass();
                vk7 vk7Var = (vk7) this.m;
                teiVar.d = vk7Var.getInt(vk7Var.a.getColumnIndexOrThrow("termination_state"));
                vk7 vk7Var2 = (vk7) this.m;
                teiVar.e = vk7Var2.getString(vk7Var2.a.getColumnIndexOrThrow("temporary_server_token"));
                vk7 vk7Var3 = (vk7) this.m;
                String string = vk7Var3.getString(vk7Var3.a.getColumnIndexOrThrow("state"));
                teiVar.g = string != null ? Uri.parse(string) : null;
                String strValueOf = String.valueOf(teiVar.b);
                s38 s38VarC = yk4.a().c();
                ArrayList arrayList = new ArrayList();
                try {
                    try {
                        s38VarC.o();
                        cursorY = s38VarC.Y("attachments", mf1.a, "report_id=?", new String[]{strValueOf}, null, null);
                        if (cursorY != null && cursorY.moveToFirst()) {
                            do {
                                kf1 kf1Var = new kf1();
                                kf1Var.r(cursorY.getInt(cursorY.getColumnIndex("_id")));
                                kf1Var.t(cursorY.getString(cursorY.getColumnIndex(SessionParameter.USER_NAME)));
                                kf1Var.o((if1) Enum.valueOf(if1.class, cursorY.getString(cursorY.getColumnIndex("attachment_state"))));
                                kf1Var.p(cursorY.getString(cursorY.getColumnIndex(SessionParameter.DURATION)));
                                kf1Var.v(cursorY.getString(cursorY.getColumnIndex("url")));
                                kf1Var.s(cursorY.getString(cursorY.getColumnIndex("local_path")));
                                kf1Var.w(cursorY.getInt(cursorY.getColumnIndex("video_encoded")) != 0);
                                kf1Var.u((jf1) Enum.valueOf(jf1.class, cursorY.getString(cursorY.getColumnIndex("type"))));
                                kf1Var.q(cursorY.getInt(cursorY.getColumnIndex("encrypted")) > 0);
                                arrayList.add(kf1Var);
                            } while (cursorY.moveToNext());
                        }
                        s38VarC.e0();
                        if (cursorY != null) {
                            cursorY.close();
                        }
                        s38VarC.v();
                        synchronized (s38VarC) {
                        }
                    } catch (Exception e2) {
                        np7.r("AttachmentsDbHelper", "Error while retrieving attachments: " + e2.getMessage(), e2);
                        pf7.Q("Error while retrieving attachments: " + e2.getMessage(), e2);
                        if (cursorY != null) {
                            cursorY.close();
                        }
                        s38VarC.v();
                        s38VarC.s();
                    }
                    o0 o0Var = teiVar.c;
                    o0Var.getClass();
                    o0Var.a = new ArrayList(arrayList);
                    return pfh.a;
                } catch (Throwable th) {
                    if (cursorY != null) {
                        cursorY.close();
                    }
                    s38VarC.v();
                    s38VarC.s();
                    throw th;
                }
            default:
                ifj ifjVar = (ifj) obj;
                ifjVar.getClass();
                ((dce) this.m).a = ifjVar.a();
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rr(int i, Object obj) {
        super(1);
        this.l = i;
        this.m = obj;
    }
}
