package com.qobuz.android.component.media.route.impl.cast.connector.request.impl;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.media.route.impl.cast.connector.request.impl.CastAuthRequest;
import defpackage.aqe;
import defpackage.ar2;
import defpackage.axd;
import defpackage.bqe;
import defpackage.cpd;
import defpackage.ex3;
import defpackage.fpd;
import defpackage.i5e;
import defpackage.jzd;
import defpackage.l34;
import defpackage.lii;
import defpackage.mi2;
import defpackage.uxd;
import defpackage.vxd;
import defpackage.wxd;
import defpackage.zpe;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a {
    public final Application a;
    public final cpd b;
    public final axd c;

    public a(Application application, cpd cpdVar, axd axdVar) {
        cpdVar.getClass();
        axdVar.getClass();
        this.a = application;
        this.b = cpdVar;
        this.c = axdVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, String str2, ex3 ex3Var) throws Exception {
        ar2 ar2Var;
        String str3;
        String str4;
        Object objC;
        String str5;
        String str6;
        bqe bqeVar;
        Object obj;
        wxd wxdVar;
        if (ex3Var instanceof ar2) {
            ar2Var = (ar2) ex3Var;
            int i = ar2Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ar2Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ar2Var = new ar2(this, ex3Var);
            }
        }
        Object obj2 = ar2Var.n;
        int i2 = ar2Var.p;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj2);
            str3 = str;
            ar2Var.k = str3;
            str4 = str2;
            ar2Var.l = str4;
            ar2Var.p = 1;
            objC = fpd.c(this.b, ar2Var);
            if (objC != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str7 = ar2Var.m;
            str4 = ar2Var.l;
            str5 = ar2Var.k;
            i5e.U(obj2);
            str6 = str7;
            bqeVar = (bqe) obj2;
            if (!(bqeVar instanceof aqe)) {
                obj = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                zpe zpeVar = (zpe) bqeVar;
                obj = zpeVar.c;
                if (obj == null) {
                    throw zpeVar.b;
                }
            }
            wxdVar = (wxd) obj;
            if (wxdVar instanceof vxd) {
                if (wxdVar instanceof uxd) {
                    throw new Exception("Authentication forbidden");
                }
                mi2.f();
                return null;
            }
            vxd vxdVar = (vxd) wxdVar;
            jzd jzdVarA = vxdVar.a();
            CastAuthRequest.Token token = jzdVarA != null ? new CastAuthRequest.Token(jzdVarA.a, jzdVarA.b, jzdVarA.c) : null;
            jzd jzdVarB = vxdVar.b();
            return new CastAuthRequest(null, str6, token, jzdVarB != null ? new CastAuthRequest.Token(jzdVarB.a, jzdVarB.b, jzdVarB.c) : null, true, new CastAuthRequest.Device(str5, str4), 1, null);
        }
        str4 = ar2Var.l;
        String str8 = ar2Var.k;
        i5e.U(obj2);
        objC = obj2;
        str3 = str8;
        String str9 = (String) objC;
        String string = this.a.getString(R.string.cast_qobuz_app_id);
        string.getClass();
        ar2Var.k = str3;
        ar2Var.l = str4;
        ar2Var.m = str9;
        ar2Var.p = 2;
        Object objB = this.c.b(string, ar2Var);
        if (objB != l34Var) {
            str5 = str3;
            str6 = str9;
            obj2 = objB;
            bqeVar = (bqe) obj2;
            if (!(bqeVar instanceof aqe)) {
            }
            wxdVar = (wxd) obj;
            if (wxdVar instanceof vxd) {
            }
        }
        return l34Var;
    }
}
