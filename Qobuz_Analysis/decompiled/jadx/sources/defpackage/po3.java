package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ContentValues;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class po3 implements cx3, nk9, sw4, h7c, jve, zqe {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ po3(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.jve
    public Object apply(Object obj) {
        long jInsert;
        lve lveVar = (lve) this.b;
        yp1 yp1Var = (yp1) this.c;
        qs5 qs5Var = yp1Var.c;
        String str = yp1Var.a;
        dr1 dr1Var = (dr1) this.d;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        long jSimpleQueryForLong = lveVar.c().compileStatement("PRAGMA page_size").simpleQueryForLong() * lveVar.c().compileStatement("PRAGMA page_count").simpleQueryForLong();
        zp1 zp1Var = lveVar.d;
        if (jSimpleQueryForLong >= zp1Var.a) {
            lveVar.r(1L, fr9.CACHE_FULL, str);
            return -1L;
        }
        Long l = lve.l(sQLiteDatabase, dr1Var);
        if (l != null) {
            jInsert = l.longValue();
        } else {
            ContentValues contentValues = new ContentValues();
            contentValues.put("backend_name", dr1Var.a);
            contentValues.put("priority", Integer.valueOf(zdd.a(dr1Var.c)));
            contentValues.put("next_request_ms", (Integer) 0);
            byte[] bArr = dr1Var.b;
            if (bArr != null) {
                contentValues.put("extras", Base64.encodeToString(bArr, 0));
            }
            jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        int i = zp1Var.e;
        byte[] bArr2 = qs5Var.b;
        boolean z = bArr2.length <= i;
        ContentValues contentValues2 = new ContentValues();
        contentValues2.put("context_id", Long.valueOf(jInsert));
        contentValues2.put("transport_name", str);
        contentValues2.put("timestamp_ms", Long.valueOf(yp1Var.d));
        contentValues2.put("uptime_ms", Long.valueOf(yp1Var.e));
        contentValues2.put("payload_encoding", qs5Var.a.a);
        contentValues2.put("code", yp1Var.b);
        contentValues2.put("num_attempts", (Integer) 0);
        contentValues2.put("inline", Boolean.valueOf(z));
        contentValues2.put("payload", z ? bArr2 : new byte[0]);
        contentValues2.put("product_id", yp1Var.g);
        contentValues2.put("pseudonymous_id", yp1Var.h);
        contentValues2.put("experiment_ids_clear_blob", yp1Var.i);
        contentValues2.put("experiment_ids_encrypted_blob", yp1Var.j);
        long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
        if (!z) {
            int iCeil = (int) Math.ceil(bArr2.length / i);
            for (int i2 = 1; i2 <= iCeil; i2++) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i2 - 1) * i, Math.min(i2 * i, bArr2.length));
                ContentValues contentValues3 = new ContentValues();
                contentValues3.put("event_id", Long.valueOf(jInsert2));
                contentValues3.put("sequence_num", Integer.valueOf(i2));
                contentValues3.put("bytes", bArrCopyOfRange);
                sQLiteDatabase.insert("event_payloads", null, contentValues3);
            }
        }
        for (Map.Entry entry : DesugarCollections.unmodifiableMap(yp1Var.f).entrySet()) {
            ContentValues contentValues4 = new ContentValues();
            contentValues4.put("event_id", Long.valueOf(jInsert2));
            contentValues4.put(SessionParameter.USER_NAME, (String) entry.getKey());
            contentValues4.put("value", (String) entry.getValue());
            sQLiteDatabase.insert("event_metadata", null, contentValues4);
        }
        return Long.valueOf(jInsert2);
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        URL url;
        jo3 jo3Var;
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ro3 ro3Var = (ro3) obj3;
                ujg ujgVar2 = (ujg) obj2;
                ujg ujgVar3 = (ujg) obj;
                if (!ujgVar2.j()) {
                    return i5e.u(new lm6("Firebase Installations failed to get installation auth token for config update listener connection.", ujgVar2.g()));
                }
                try {
                    if (!ujgVar3.j()) {
                        return i5e.u(new lm6("Firebase Installations failed to get installation ID for config update listener connection.", ujgVar3.g()));
                    }
                    try {
                        url = new URL(ro3Var.c(ro3Var.m));
                    } catch (MalformedURLException unused) {
                        Log.e("FirebaseRemoteConfig", "URL is malformed");
                        url = null;
                    }
                    HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                    ro3Var.l(httpURLConnection, (String) ujgVar3.h(), ((hq1) ujgVar2.h()).a);
                    return i5e.v(httpURLConnection);
                } catch (IOException e) {
                    return i5e.u(new lm6("Failed to open HTTP stream connection", e));
                }
            default:
                km6 km6Var = (km6) obj3;
                ujg ujgVar4 = (ujg) obj2;
                ujg ujgVar5 = (ujg) obj;
                if (!ujgVar4.j() || ujgVar4.h() == null) {
                    return i5e.v(Boolean.FALSE);
                }
                jo3 jo3Var2 = (jo3) ujgVar4.h();
                return (ujgVar5.j() && (jo3Var = (jo3) ujgVar5.h()) != null && jo3Var2.c.equals(jo3Var.c)) ? i5e.v(Boolean.FALSE) : km6Var.e.e(jo3Var2).n(km6Var.c, new st0(19, km6Var));
        }
    }

    @Override // defpackage.sw4
    public xee g(int i, syg sygVar, int[] iArr) {
        return rw4.e(i, sygVar, (qw4) this.b, iArr, (String) this.c, (String) this.d);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        ((ns) obj).J((ms) this.b, (cw6) this.c, (bp4) this.d);
    }

    @Override // defpackage.h7c
    public void onSuccess(Object obj) {
        qy6 qy6Var = (qy6) this.b;
        ujg ujgVar = (ujg) this.c;
        j54 j54Var = (j54) this.d;
        try {
            jo3 jo3Var = (jo3) ujgVar.h();
            if (jo3Var != null) {
                ((Executor) qy6Var.d).execute(new vj8(21, j54Var, ((jc) qy6Var.c).h(jo3Var)));
            }
        } catch (mm6 e) {
            Log.w("FirebaseRemoteConfig", "Exception publishing RolloutsState to subscriber. Continuing to listen for changes.", e);
        }
    }

    @Override // defpackage.zqe
    public Object run() throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        String strC;
        String strA;
        int i = this.a;
        ie6 ie6Var = ie6.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 6:
                String str = (String) obj3;
                lni lniVar = (lni) obj2;
                String str2 = (String) obj;
                SharedPreferences.Editor editor = lniVar.a;
                vf1.r().getClass();
                if (vf1.m() != ie6Var || (strC = xs5.c(1, str)) == null) {
                    editor.putString(str2, str);
                } else {
                    editor.putString(str2, strC);
                }
                return lniVar;
            case 7:
                Set<String> stringSet = ((rti) obj3).a.getStringSet((String) obj2, (Set) obj);
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                vf1.r().getClass();
                if (vf1.m() != ie6Var) {
                    return stringSet;
                }
                if (stringSet != null) {
                    for (String str3 : stringSet) {
                        String strA2 = xs5.a(1, str3);
                        if (strA2 != null) {
                            linkedHashSet.add(strA2);
                        } else {
                            str3.getClass();
                            linkedHashSet.add(str3);
                        }
                    }
                }
                return linkedHashSet;
            default:
                String string = ((rti) obj3).a.getString((String) obj2, (String) obj);
                vf1.r().getClass();
                return (vf1.m() != ie6Var || (strA = xs5.a(1, string)) == null) ? string : strA;
        }
    }
}
