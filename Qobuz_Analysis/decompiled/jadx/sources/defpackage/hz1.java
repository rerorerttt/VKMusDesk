package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.database.Cursor;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hz1 implements mr5, w27, pj4, une {
    public Object a;
    public Object b;

    public hz1(int i) {
        switch (i) {
            case 4:
                qah qahVar = pbi.g;
                Float fValueOf = Float.valueOf(0.0f);
                this.b = new o40(qahVar, fValueOf, (w40) qahVar.a.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
            case 5:
            case 7:
            default:
                this.a = new HashMap();
                break;
            case 6:
                this.a = new ypb(new tr8[16]);
                break;
            case 8:
                this.a = new wmk(21);
                this.b = new etf(16);
                break;
        }
    }

    public static qzi c(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("session_id");
        int columnIndex2 = cursor.getColumnIndex("core_session_id");
        int columnIndex3 = cursor.getColumnIndex("core_session_version");
        int columnIndex4 = cursor.getColumnIndex(SessionParameter.OS);
        int columnIndex5 = cursor.getColumnIndex(SessionParameter.APP_VERSION);
        int columnIndex6 = cursor.getColumnIndex(SessionParameter.UUID);
        int columnIndex7 = cursor.getColumnIndex(SessionParameter.DURATION);
        int columnIndex8 = cursor.getColumnIndex(SessionParameter.STARTED_AT);
        int columnIndex9 = cursor.getColumnIndex("termination_code");
        int columnIndex10 = cursor.getColumnIndex("sync_status");
        String string = cursor.getString(columnIndex);
        String string2 = cursor.getString(columnIndex2);
        String string3 = cursor.getString(columnIndex4);
        String string4 = cursor.getString(columnIndex5);
        String string5 = cursor.getString(columnIndex6);
        long j = cursor.getLong(columnIndex7);
        long j2 = cursor.getLong(columnIndex8);
        String string6 = cursor.getString(columnIndex3);
        int i = cursor.getInt(columnIndex9);
        cursor.getInt(columnIndex10);
        return new qzi(string, string2, string3, string4, string5, j, j2, 0L, string6, i);
    }

    public static String d(int i) {
        StringBuilder sb = new StringBuilder("(");
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("?");
            if (i2 < i - 1) {
                sb.append(",");
            }
        }
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [fjb] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static void f(tr8 tr8Var) {
        if (tr8Var.P > 0) {
            if (tr8Var.G.d == pr8.e && !tr8Var.p() && !tr8Var.q() && !tr8Var.Q && tr8Var.I()) {
                fjb fjbVar = (fjb) tr8Var.F.g;
                if ((fjbVar.d & 256) != 0) {
                    while (fjbVar != null) {
                        if ((fjbVar.c & 256) != 0) {
                            ay4 ay4VarD = fjbVar;
                            ?? ypbVar = 0;
                            while (ay4VarD != 0) {
                                if (ay4VarD instanceof q87) {
                                    q87 q87Var = (q87) ay4VarD;
                                    q87Var.Y(xf0.E(q87Var, 256));
                                } else if ((ay4VarD.c & 256) != 0 && (ay4VarD instanceof ay4)) {
                                    fjb fjbVar2 = ay4VarD.p;
                                    int i = 0;
                                    ay4VarD = ay4VarD;
                                    ypbVar = ypbVar;
                                    while (fjbVar2 != null) {
                                        if ((fjbVar2.c & 256) != 0) {
                                            i++;
                                            ypbVar = ypbVar;
                                            if (i == 1) {
                                                ay4VarD = fjbVar2;
                                            } else {
                                                if (ypbVar == 0) {
                                                    ypbVar = new ypb(new fjb[16]);
                                                }
                                                if (ay4VarD != 0) {
                                                    ypbVar.c(ay4VarD);
                                                    ay4VarD = 0;
                                                }
                                                ypbVar.c(fjbVar2);
                                            }
                                        }
                                        fjbVar2 = fjbVar2.f;
                                        ay4VarD = ay4VarD;
                                        ypbVar = ypbVar;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                ay4VarD = xf0.d(ypbVar);
                            }
                        }
                        if ((fjbVar.d & 256) == 0) {
                            break;
                        } else {
                            fjbVar = fjbVar.f;
                        }
                    }
                }
            }
            tr8Var.O = false;
            ypb ypbVarZ = tr8Var.z();
            Object[] objArr = ypbVarZ.a;
            int i2 = ypbVarZ.c;
            for (int i3 = 0; i3 < i2; i3++) {
                f((tr8) objArr[i3]);
            }
        }
    }

    @Override // defpackage.mr5
    public Object a() {
        return (dgh) this.a;
    }

    @Override // defpackage.mr5
    public boolean b(CharSequence charSequence, int i, int i2, edh edhVar) {
        if ((edhVar.c & 4) > 0) {
            return true;
        }
        if (((dgh) this.a) == null) {
            this.a = new dgh(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((lr9) this.b).getClass();
        ((dgh) this.a).setSpan(new fdh(edhVar), i, i2, 33);
        return true;
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        return new voe(((pj4) this.a).createDataSource(), (uoe) this.b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void e() {
        Object[] objArr;
        ypb ypbVar = (ypb) this.a;
        Arrays.sort(ypbVar.a, 0, ypbVar.c, b7c.b);
        int i = ypbVar.c;
        tr8[] tr8VarArr = (tr8[]) this.b;
        if (tr8VarArr != null) {
            int length = tr8VarArr.length;
            objArr = tr8VarArr;
            if (length < i) {
                objArr = new tr8[Math.max(16, i)];
            }
        }
        this.b = null;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = ypbVar.a[i2];
        }
        ypbVar.h();
        while (true) {
            i--;
            if (-1 >= i) {
                this.b = objArr;
                return;
            }
            tr8 tr8Var = objArr[i];
            tr8Var.getClass();
            if (tr8Var.O) {
                f(tr8Var);
            }
            objArr[i] = 0;
        }
    }

    public synchronized Map h() {
        try {
            if (((Map) this.b) == null) {
                this.b = DesugarCollections.unmodifiableMap(new HashMap((HashMap) this.a));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (Map) this.b;
    }

    public void i() {
        rzf rzfVar = (rzf) this.a;
        w40 w40Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.b = new o40(pbi.g, Float.valueOf(0.0f), w40Var, 60);
    }

    @Override // defpackage.w27
    public void j(Throwable th) {
        AtomicReference atomicReference = (AtomicReference) this.a;
        xef xefVar = xef.b;
        urc urcVar = urc.b;
        xee xeeVar = xee.e;
        atomicReference.set(new bwa(false, xefVar, urcVar, xeeVar, xeeVar, Bundle.EMPTY));
        ((bo3) this.b).d();
    }

    public rzg k(int i) {
        int i2 = 0;
        while (true) {
            int[] iArr = (int[]) this.a;
            if (i2 >= iArr.length) {
                ng0.k("BaseMediaChunkOutput", "Unmatched track of type: " + i);
                return new a65();
            }
            if (i == iArr[i2]) {
                return ((dwe[]) this.b)[i2];
            }
            i2++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void m(float f, gz4 gz4Var, k34 k34Var) {
        if (f <= gz4Var.a0(1.0f)) {
            return;
        }
        vuf vufVarR = nli.r();
        bx3 bx3Var = null;
        Object[] objArr = 0;
        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
        vuf vufVarX = nli.x(vufVarR);
        try {
            float fFloatValue = ((Number) ((o40) this.b).b.getValue()).floatValue();
            rzf rzfVar = (rzf) this.a;
            if (rzfVar != null) {
                rzfVar.l(null);
            }
            o40 o40Var = (o40) this.b;
            if (o40Var.f) {
                this.b = zi4.k(o40Var, fFloatValue - f, 0.0f, 30);
            } else {
                this.b = new o40(pbi.g, Float.valueOf(-f), objArr == true ? 1 : 0, 60);
            }
            this.a = iw9.t(k34Var, null, null, new sp5(this, bx3Var, 18), 3);
            nli.G(vufVarR, vufVarX, e17VarE);
        } catch (Throwable th) {
            nli.G(vufVarR, vufVarX, e17VarE);
            throw th;
        }
    }

    public String n() {
        StringBuilder sb = new StringBuilder("com.google.android.gms.cast.CATEGORY_CAST");
        String str = (String) this.a;
        if (str != null) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            if (!upperCase.matches("[A-F0-9]+")) {
                lg0.h("Invalid application ID: ".concat(str));
                return null;
            }
            sb.append("/");
            sb.append(upperCase);
        }
        Collection<String> collection = (Collection) this.b;
        boolean z = false;
        if (collection != null) {
            if (collection.isEmpty()) {
                lg0.h("Must specify at least one namespace");
                return null;
            }
            boolean z2 = str != null;
            if (str == null) {
                sb.append("/");
            }
            sb.append("/");
            boolean z3 = true;
            for (String string : collection) {
                ps2.b(string);
                if (!z3) {
                    sb.append(",");
                }
                if (!ps2.a.matcher(string).matches()) {
                    StringBuilder sb2 = new StringBuilder(string.length());
                    for (int i = 0; i < string.length(); i++) {
                        char cCharAt = string.charAt(i);
                        if ((cCharAt < 'A' || cCharAt > 'Z') && ((cCharAt < 'a' || cCharAt > 'z') && !((cCharAt >= '0' && cCharAt <= '9') || cCharAt == '_' || cCharAt == '-' || cCharAt == '.' || cCharAt == ':'))) {
                            sb2.append(String.format("%%%04x", Integer.valueOf(cCharAt)));
                        } else {
                            sb2.append(cCharAt);
                        }
                    }
                    string = sb2.toString();
                }
                sb.append(string);
                z3 = false;
            }
            z = z2;
        } else if (str != null) {
            z = true;
        }
        if (true != z && collection == null) {
            sb.append("/");
        }
        if (collection == null) {
            sb.append("/");
        }
        sb.append("//ALLOW_IPV6");
        return sb.toString();
    }

    @Override // defpackage.w27
    public void onSuccess(Object obj) {
        ((AtomicReference) this.a).set((bwa) obj);
        ((bo3) this.b).d();
    }

    @Override // defpackage.une
    public void t(Object obj) {
        np7.r("LUCIQ-Core", "Something went wrong while do fetching features request", (Throwable) obj);
    }

    @Override // defpackage.une
    public void x(Object obj) {
        String str = (String) obj;
        vf1 vf1Var = (vf1) this.b;
        try {
            if (str == null) {
                np7.q("LUCIQ-Core", "Features response is null");
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            rti rtiVarD = y14.d((Context) this.a, "instabug");
            if (rtiVarD != null) {
                lni lniVar = (lni) rtiVarD.edit();
                lniVar.putLong("LAST_FETCHED_AT", jCurrentTimeMillis);
                lniVar.apply();
            }
            np7.p("LUCIQ-Core", "Features fetched successfully");
            vf1Var.y(str);
            ll7 ll7Var = new ll7(str);
            uk7 uk7Var = uk7.b;
            uk7Var.c(ll7Var);
            uk7Var.c(il7.b);
            nni nniVarW = vf1.w();
            if (nniVarW != null && !nniVarW.b) {
                j4e.e();
            }
            ((h2j) y14.D.getValue()).a();
        } catch (JSONException e) {
            np7.r("LUCIQ-Core", "Something went wrong while parsing fetching features request's response", e);
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public /* synthetic */ hz1(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }
}
