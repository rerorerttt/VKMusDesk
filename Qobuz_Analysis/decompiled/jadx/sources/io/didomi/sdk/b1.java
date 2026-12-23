package io.didomi.sdk;

import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bx3;
import defpackage.c17;
import defpackage.co1;
import defpackage.ece;
import defpackage.ex3;
import defpackage.i5e;
import defpackage.ko2;
import defpackage.l34;
import defpackage.lii;
import defpackage.lo2;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.p58;
import defpackage.pfh;
import defpackage.rh3;
import defpackage.up8;
import defpackage.yu0;
import io.didomi.sdk.consent.model.DcsBatchSignatureResponse;
import io.didomi.sdk.consent.model.DcsBatchSignatureResponseItem;
import io.didomi.sdk.consent.model.DcsSignatureRequest;
import io.didomi.sdk.consent.model.DcsSignatureResponse;
import io.didomi.sdk.consent.model.DcsUser;
import io.didomi.sdk.consent.model.DidomiConsentToken;
import io.didomi.sdk.events.DcsSignatureErrorEvent;
import io.didomi.sdk.events.DcsSignatureReadyEvent;
import io.didomi.sdk.j;
import io.didomi.sdk.jc;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b1 {
    private final j0 a;
    private final l6 b;
    private final e9 c;
    private final fh d;
    private final th e;
    private final a1 f;
    private final SharedPreferences g;
    private final x0 h;
    private final x6 i;
    private final ns8 j;
    private final ns8 k;
    private final ns8 l;
    private final com.google.gson.a m;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return b1.this.a.h().getDcsKey();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            j.a.C0011a dcsConfig = b1.this.a.b().getApp().getDcsConfig();
            return Integer.valueOf(dcsConfig != null ? dcsConfig.getSchemaVersion() : 0);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x001c  */
        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Boolean invoke() {
            boolean z;
            j.a.C0011a dcsConfig = b1.this.a.b().getApp().getDcsConfig();
            if (dcsConfig != null) {
                z = dcsConfig.getSignatureEnabled();
            }
            return Boolean.valueOf(z);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends ex3 {
        Object a;
        /* synthetic */ Object b;
        int d;

        public f(bx3 bx3Var) {
            super(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            this.b = obj;
            this.d |= LinearLayoutManager.INVALID_OFFSET;
            return b1.this.a(this);
        }
    }

    public b1(j0 j0Var, l6 l6Var, e9 e9Var, fh fhVar, th thVar, a1 a1Var, SharedPreferences sharedPreferences, x0 x0Var, x6 x6Var) {
        j0Var.getClass();
        l6Var.getClass();
        e9Var.getClass();
        fhVar.getClass();
        thVar.getClass();
        a1Var.getClass();
        sharedPreferences.getClass();
        x0Var.getClass();
        x6Var.getClass();
        this.a = j0Var;
        this.b = l6Var;
        this.c = e9Var;
        this.d = fhVar;
        this.e = thVar;
        this.f = a1Var;
        this.g = sharedPreferences;
        this.h = x0Var;
        this.i = x6Var;
        this.j = new ogg(new a(), null);
        this.k = new ogg(new b(), null);
        this.l = new ogg(new c(), null);
        this.m = new com.google.gson.a();
    }

    private final String b() {
        return (String) this.j.getValue();
    }

    private final int c() {
        return ((Number) this.k.getValue()).intValue();
    }

    public final void a(DidomiUserParameters[] didomiUserParametersArr, Map map, JSONObject[] jSONObjectArr) {
        JSONObject jSONObject;
        DcsBatchSignatureResponse dcsBatchSignatureResponse;
        DidomiUserParameters didomiUserParameters;
        UserAuth userAuth;
        jc.a aVar;
        didomiUserParametersArr.getClass();
        map.getClass();
        jSONObjectArr.getClass();
        int length = jSONObjectArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                jSONObject = null;
                break;
            } else {
                jSONObject = jSONObjectArr[i];
                if (!jSONObject.has("data")) {
                    i++;
                }
            }
        }
        try {
            dcsBatchSignatureResponse = (DcsBatchSignatureResponse) new com.google.gson.a().c(DcsBatchSignatureResponse.class, String.valueOf(jSONObject));
        } catch (Exception e2) {
            Log.e("Error parsing DCS response from " + jSONObject, e2);
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                map.put((String) it.next(), jc.a.b);
            }
            dcsBatchSignatureResponse = null;
        }
        if (dcsBatchSignatureResponse == null || !dcsBatchSignatureResponse.isValid()) {
            Log.e$default("Invalid DCS response from " + jSONObject, null, 2, null);
            Iterator it2 = map.keySet().iterator();
            while (it2.hasNext()) {
                map.put((String) it2.next(), jc.a.b);
            }
            return;
        }
        List<DcsBatchSignatureResponseItem> data = dcsBatchSignatureResponse.getData();
        if (data != null) {
            for (DcsBatchSignatureResponseItem dcsBatchSignatureResponseItem : data) {
                int length2 = didomiUserParametersArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        didomiUserParameters = null;
                        break;
                    }
                    didomiUserParameters = didomiUserParametersArr[i2];
                    UserAuthParams dcsUserAuth = didomiUserParameters.getDcsUserAuth();
                    if (p58.d(dcsUserAuth != null ? dcsUserAuth.getId() : null, dcsBatchSignatureResponseItem.getRequestUserId())) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (didomiUserParameters != null && (userAuth = didomiUserParameters.getUserAuth()) != null) {
                    String strR = co1.r(b(), lh.a(userAuth));
                    String id = userAuth.getId();
                    if (p58.d(this.g.getString(strR, null), dcsBatchSignatureResponseItem.getString())) {
                        SharedPreferences.Editor editorEdit = this.g.edit();
                        editorEdit.putString(strR, dcsBatchSignatureResponseItem.getString() + "." + dcsBatchSignatureResponseItem.getUser() + "~" + dcsBatchSignatureResponseItem.getSignature());
                        editorEdit.apply();
                        aVar = jc.a.f;
                    } else {
                        Log.e$default("Invalid DCS value for user " + userAuth.getId(), null, 2, null);
                        aVar = jc.a.c;
                    }
                    map.put(id, aVar);
                }
            }
        }
    }

    public final String d() {
        String string = this.g.getString(b(), null);
        if (string != null) {
            return o8g.f1(string).toString();
        }
        return null;
    }

    public final void e() {
        h();
        this.b.c(new DcsSignatureErrorEvent());
    }

    public final boolean f() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final boolean g() {
        if (!f()) {
            return false;
        }
        String strD = d();
        return strD == null || !gb.a.b().f(strD);
    }

    public final void h() {
        this.d.g();
        String strD = d();
        if (strD == null || !gb.a.b().f(strD)) {
            return;
        }
        try {
            SharedPreferences.Editor editorEdit = this.g.edit();
            String strB = b();
            String strD2 = d();
            editorEdit.putString(strB, strD2 != null ? o8g.Z0(strD2, ".", strD2) : null);
            editorEdit.apply();
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = "Unknown error while removing DCS signature";
            }
            Log.e(message, e2);
            a();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e implements y6 {
        final /* synthetic */ ece a;
        final /* synthetic */ b1 b;

        public e(ece eceVar, b1 b1Var) {
            this.a = eceVar;
            this.b = b1Var;
        }

        @Override // io.didomi.sdk.y6
        public void a(JSONObject jSONObject) {
            Log.e$default("DCS signature error: " + (jSONObject != null ? jSONObject.toString() : null), null, 2, null);
            this.b.e();
            this.a.a = jc.a.b;
        }

        @Override // io.didomi.sdk.y6
        public void a(JSONObject... jSONObjectArr) {
            jc.a aVar;
            jSONObjectArr.getClass();
            ece eceVar = this.a;
            if (this.b.a((JSONObject[]) Arrays.copyOf(jSONObjectArr, jSONObjectArr.length))) {
                aVar = jc.a.f;
            } else {
                aVar = jc.a.c;
            }
            eceVar.a = aVar;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d implements y6 {
        final /* synthetic */ DidomiUserParameters[] b;
        final /* synthetic */ Map c;
        final /* synthetic */ ko2 d;

        public d(DidomiUserParameters[] didomiUserParametersArr, Map map, ko2 ko2Var) {
            this.b = didomiUserParametersArr;
            this.c = map;
            this.d = ko2Var;
        }

        @Override // io.didomi.sdk.y6
        public void a(JSONObject jSONObject) {
            Log.e$default("DCS signature error: " + (jSONObject != null ? jSONObject.toString() : null), null, 2, null);
            this.d.resumeWith(b0.c.a(this.c));
        }

        @Override // io.didomi.sdk.y6
        public void a(JSONObject... jSONObjectArr) {
            jSONObjectArr.getClass();
            b1.this.a(this.b, this.c, jSONObjectArr);
            this.d.resumeWith(b0.c.a(this.c));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(bx3 bx3Var) {
        f fVar;
        if (bx3Var instanceof f) {
            fVar = (f) bx3Var;
            int i = fVar.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fVar.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fVar = new f(bx3Var);
            }
        }
        Object objA = fVar.b;
        int i2 = fVar.d;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (c() == 0) {
                return pfhVar;
            }
            DidomiConsentToken didomiConsentTokenA = v0.a(this.d.a(), this.e.b());
            a1 a1Var = this.f;
            String strI = new com.google.gson.a().i(didomiConsentTokenA);
            int iC = c();
            fVar.a = this;
            fVar.d = 1;
            objA = a1Var.a(strI, iC, fVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = (b1) fVar.a;
            i5e.U(objA);
        }
        b0 b0Var = (b0) objA;
        if (b0Var.c()) {
            String message = b0Var.a().getMessage();
            if (message == null) {
                message = "Unknown error from DCS encoder";
            }
            Log.e(message, b0Var.a());
            return pfhVar;
        }
        try {
            SharedPreferences.Editor editorEdit = this.g.edit();
            editorEdit.putString(this.b(), (String) b0Var.b());
            editorEdit.apply();
        } catch (Exception e2) {
            String message2 = e2.getMessage();
            if (message2 == null) {
                message2 = "Unknown error while saving DCS";
            }
            Log.e(message2, e2);
            this.a();
        }
        return pfhVar;
    }

    public final boolean a(JSONObject... jSONObjectArr) {
        JSONObject jSONObject;
        JSONObject[] jSONObjectArr2;
        DcsSignatureResponse dcsSignatureResponse;
        jSONObjectArr.getClass();
        int length = jSONObjectArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                jSONObject = null;
                break;
            }
            jSONObject = jSONObjectArr[i];
            if (!p58.d(jSONObject.optString("dcs"), d())) {
                i++;
            }
        }
        try {
            DcsSignatureResponse dcsSignatureResponse2 = (DcsSignatureResponse) new com.google.gson.a().c(DcsSignatureResponse.class, String.valueOf(jSONObject));
            jSONObjectArr2 = jSONObjectArr;
            dcsSignatureResponse = dcsSignatureResponse2;
        } catch (Exception e2) {
            jSONObjectArr2 = jSONObjectArr;
            Log.e("Error parsing DCS response from ".concat(yu0.l0(jSONObjectArr2, ",", null, null, null, 62)), e2);
            dcsSignatureResponse = null;
        }
        if (dcsSignatureResponse != null && dcsSignatureResponse.isValid()) {
            try {
                SharedPreferences.Editor editorEdit = this.g.edit();
                editorEdit.putString(b(), dcsSignatureResponse.getString() + "." + dcsSignatureResponse.getUser() + "~" + dcsSignatureResponse.getSignature());
                editorEdit.apply();
                UserAuthParams userAuthParamsC = this.c.c();
                if (userAuthParamsC != null) {
                    this.d.b(userAuthParamsC);
                } else {
                    Log.e$default("No DCS user found while updating DCS with " + dcsSignatureResponse, null, 2, null);
                }
                this.b.c(new DcsSignatureReadyEvent());
                return true;
            } catch (Exception e3) {
                String message = e3.getMessage();
                if (message == null) {
                    message = "Unknown error while updating DCS with " + dcsSignatureResponse;
                }
                Log.e(message, e3);
                a();
                e();
                return false;
            }
        }
        Log.e$default("Invalid DCS response from ".concat(yu0.l0(jSONObjectArr2, ",", null, null, null, 62)), null, 2, null);
        e();
        return false;
    }

    private final void a() {
        try {
            SharedPreferences.Editor editorEdit = this.g.edit();
            editorEdit.remove(b());
            editorEdit.apply();
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = "Unknown error while clearing DCS";
            }
            Log.e(message, e2);
        }
    }

    public final jc.a a(String str, DcsUser dcsUser) throws IOException {
        str.getClass();
        dcsUser.getClass();
        ece eceVar = new ece();
        eceVar.a = jc.a.e;
        DcsSignatureRequest dcsSignatureRequest = new DcsSignatureRequest(str, dcsUser, new DcsSignatureRequest.a(this.h.b(), this.a.a(), this.h.d()));
        x6.a(this.i, defpackage.n0.l(this.h.a(), "sign?key=", this.a.a()), this.m.i(dcsSignatureRequest), new e(eceVar, this), 0, 8, (Object) null);
        return (jc.a) eceVar.a;
    }

    public final String a(UserAuth userAuth) {
        userAuth.getClass();
        String strA = lh.a(userAuth);
        return this.g.getString(b() + strA, null);
    }

    public final Object a(DidomiUserParameters[] didomiUserParametersArr, bx3 bx3Var) throws IOException {
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        io.didomi.sdk.consent.model.a aVar = new io.didomi.sdk.consent.model.a(new DcsSignatureRequest.a(this.h.b(), this.a.a(), this.h.d()), a(didomiUserParametersArr, linkedHashMap));
        x6.a(this.i, defpackage.n0.l(this.h.a(), "batch-sign?key=", this.a.a()), this.m.i(aVar), new d(didomiUserParametersArr, linkedHashMap, lo2Var), 0, 8, (Object) null);
        return lo2Var.q();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List a(DidomiUserParameters[] didomiUserParametersArr, Map map) {
        ArrayList arrayList = new ArrayList();
        for (DidomiUserParameters didomiUserParameters : didomiUserParametersArr) {
            UserAuthParams dcsUserAuth = didomiUserParameters.getDcsUserAuth();
            k1 k1Var = null;
            if (dcsUserAuth == null) {
                map.put(didomiUserParameters.getUserAuth().getId(), jc.a.d);
            } else {
                String strA = a(didomiUserParameters.getUserAuth());
                if (strA != null && !gb.a.b().f(strA)) {
                    map.put(didomiUserParameters.getUserAuth().getId(), jc.a.b);
                    k1Var = new k1(strA, mh.a(dcsUserAuth));
                } else {
                    map.put(didomiUserParameters.getUserAuth().getId(), jc.a.e);
                }
            }
            if (k1Var != null) {
                arrayList.add(k1Var);
            }
        }
        return arrayList;
    }
}
