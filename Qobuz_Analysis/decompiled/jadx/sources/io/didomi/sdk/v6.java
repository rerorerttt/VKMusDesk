package io.didomi.sdk;

import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.ae3;
import defpackage.bx3;
import defpackage.c17;
import defpackage.ex3;
import defpackage.i5e;
import defpackage.l34;
import defpackage.lii;
import defpackage.np0;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.p58;
import defpackage.pfh;
import defpackage.up8;
import defpackage.yu0;
import io.didomi.sdk.consent.GppEncoder;
import io.didomi.sdk.consent.GppValue;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v6 {
    private final j0 a;
    private final SharedPreferences b;
    private final GppEncoder c;
    private final ns8 d;
    private final ns8 e;
    private final com.google.gson.a f;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return v6.this.f.i(v6.this.a.d());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return v6.this.a.h().getGppKey();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends ex3 {
        Object a;
        /* synthetic */ Object b;
        int d;

        public c(bx3 bx3Var) {
            super(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            this.b = obj;
            this.d |= LinearLayoutManager.INVALID_OFFSET;
            return v6.this.a(null, this);
        }
    }

    public v6(j0 j0Var, SharedPreferences sharedPreferences, GppEncoder gppEncoder) {
        j0Var.getClass();
        sharedPreferences.getClass();
        gppEncoder.getClass();
        this.a = j0Var;
        this.b = sharedPreferences;
        this.c = gppEncoder;
        this.d = new ogg(new a(), null);
        this.e = new ogg(new b(), null);
        this.f = new com.google.gson.a();
        e();
    }

    private final String b() {
        return (String) this.e.getValue();
    }

    private final void e() {
        String upperCase = this.a.h().getValue().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        String strConcat = "_".concat(upperCase);
        String string = this.b.getString("Didomi_IABGPP_StorageKeys".concat(strConcat), null);
        SharedPreferences.Editor editorEdit = this.b.edit();
        if (string != null) {
            try {
                Object objC = this.f.c(String[].class, string);
                objC.getClass();
                List<String> listH0 = yu0.H0((Object[]) objC);
                a(editorEdit);
                for (String str : listH0) {
                    String string2 = this.b.getString(str + strConcat, null);
                    if (string2 != null) {
                        editorEdit.putString(str, string2);
                    }
                }
                editorEdit.putString("Didomi_IABGPP_StorageKeys", string);
            } catch (Exception e) {
                Log.e("Failed to parse stored GPP keys: " + e.getMessage(), e);
                a(editorEdit);
            }
        } else {
            a(editorEdit);
        }
        editorEdit.apply();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(io.didomi.sdk.models.a aVar, bx3 bx3Var) {
        c cVar;
        Map map;
        if (bx3Var instanceof c) {
            cVar = (c) bx3Var;
            int i = cVar.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cVar.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cVar = new c(bx3Var);
            }
        }
        Object objA = cVar.b;
        int i2 = cVar.d;
        if (i2 == 0) {
            i5e.U(objA);
            String strI = this.f.i(aVar);
            GppEncoder gppEncoder = this.c;
            String strA = a();
            strA.getClass();
            cVar.a = this;
            cVar.d = 1;
            objA = gppEncoder.a(strA, strI, cVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = (v6) cVar.a;
            i5e.U(objA);
        }
        b0 b0Var = (b0) objA;
        boolean zC = b0Var.c();
        pfh pfhVar = pfh.a;
        if (zC) {
            String message = b0Var.a().getMessage();
            Log.e(message != null ? np0.w("GPP encoding failed (", message, "), check your configuration") : "GPP encoding failed, check your configuration", b0Var.a());
            return pfhVar;
        }
        try {
            map = (Map) b0Var.b();
        } catch (Exception e) {
            String message2 = e.getMessage();
            if (message2 == null) {
                message2 = "Unknown error while saving GPP";
            }
            Log.e(message2, e);
        }
        if (map.isEmpty()) {
            Log.e$default("Empty GPP encoded values, check your configuration", null, 2, null);
            return pfhVar;
        }
        String strI2 = this.f.i(ae3.i1(map.keySet()));
        String upperCase = this.a.h().getValue().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        String strConcat = "_".concat(upperCase);
        String strConcat2 = "Didomi_IABGPP_StorageKeys".concat(strConcat);
        SharedPreferences.Editor editorEdit = this.b.edit();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            GppValue gppValue = (GppValue) entry.getValue();
            if (p58.d(gppValue.getType(), "string")) {
                editorEdit.putString(str, gppValue.getValue());
                editorEdit.putString(str + strConcat, gppValue.getValue());
            }
        }
        editorEdit.putString("Didomi_IABGPP_StorageKeys", strI2);
        editorEdit.putString(strConcat2, strI2);
        editorEdit.apply();
        return pfhVar;
    }

    public final String c() {
        String string = this.b.getString(b(), null);
        if (string != null) {
            return o8g.f1(string).toString();
        }
        return null;
    }

    public final boolean d() {
        return (this.a.d() == null || !this.b.contains("IABGPP_HDR_GppString") || this.b.contains("Didomi_IABGPP_StorageKeys")) ? false : true;
    }

    private final String a() {
        return (String) this.d.getValue();
    }

    private final void a(SharedPreferences.Editor editor) {
        String string = this.b.getString("Didomi_IABGPP_StorageKeys", null);
        if (string != null) {
            try {
                Object objC = this.f.c(String[].class, string);
                objC.getClass();
                Iterator it = yu0.H0((Object[]) objC).iterator();
                while (it.hasNext()) {
                    editor.remove((String) it.next());
                }
            } catch (Exception e) {
                Log.e("Failed to parse stored GPP keys: " + e.getMessage(), e);
            }
            editor.remove("Didomi_IABGPP_StorageKeys");
        }
    }
}
