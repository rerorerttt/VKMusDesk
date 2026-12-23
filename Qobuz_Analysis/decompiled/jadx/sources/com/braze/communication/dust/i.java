package com.braze.communication.dust;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.managers.a0;
import com.braze.support.BrazeLogger;
import com.braze.support.JsonUtils;
import defpackage.c17;
import defpackage.co1;
import defpackage.d8j;
import defpackage.dr;
import defpackage.e17;
import defpackage.ebj;
import defpackage.ece;
import defpackage.ex3;
import defpackage.f98;
import defpackage.fq2;
import defpackage.hii;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.n0;
import defpackage.np0;
import defpackage.o8g;
import defpackage.p58;
import defpackage.pfh;
import defpackage.pw;
import defpackage.q5j;
import defpackage.q72;
import defpackage.q8e;
import defpackage.rbj;
import defpackage.v8g;
import defpackage.vb2;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i {
    public static final String b = BrazeLogger.getBrazeLogTag((Class<?>) i.class);
    public f98 a;

    public static final String c(i iVar) {
        return "Not restarting stream since " + iVar.a + " is still active.";
    }

    public static final String d(i iVar) {
        return "Started stream job " + iVar.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r6v3, types: [e17] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0092 -> B:21:0x0098). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(k34 k34Var, q8e q8eVar, a0 a0Var, ex3 ex3Var) {
        b bVar;
        i iVar;
        ece eceVar;
        b bVar2;
        ece eceVar2;
        k34 k34Var2;
        q8e q8eVar2;
        a0 a0Var2;
        if (ex3Var instanceof b) {
            bVar = (b) ex3Var;
            int i = bVar.i;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bVar.i = i - LinearLayoutManager.INVALID_OFFSET;
                iVar = this;
            } else {
                iVar = this;
                bVar = new b(iVar, ex3Var);
            }
        }
        Object obj = bVar.g;
        int i2 = bVar.i;
        if (i2 == 0) {
            ece eceVarG = dr.g(obj);
            eceVarG.a = "";
            ece eceVar3 = new ece();
            eceVar3.a = "";
            eceVar = eceVarG;
            bVar2 = bVar;
            eceVar2 = eceVar3;
            k34Var2 = k34Var;
            q8eVar2 = q8eVar;
            a0Var2 = a0Var;
            if (rbj.N(k34Var2)) {
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ece eceVar4 = bVar.f;
            ece eceVar5 = bVar.e;
            ?? r6 = bVar.d;
            q8e q8eVar3 = bVar.c;
            k34 k34Var3 = bVar.b;
            i iVar2 = bVar.a;
            i5e.U(obj);
            bVar2 = bVar;
            q8eVar2 = q8eVar3;
            eceVar2 = eceVar4;
            iVar = iVar2;
            ece eceVar6 = eceVar5;
            a0Var2 = r6;
            String str = (String) obj;
            BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
            String str2 = b;
            BrazeLogger.brazelog$default(brazeLogger, str2, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new hii(str, 15), 12, (Object) null);
            if (v8g.m0(str, "event: ", false)) {
                eceVar6.a = a.a(str, "event: ");
                BrazeLogger.brazelog$default(brazeLogger, str2, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q72(10, eceVar6), 14, (Object) null);
            } else if (v8g.m0(str, "data: ", false)) {
                eceVar2.a = eceVar2.a + a.a(str, "data: ");
                BrazeLogger.brazelog$default(brazeLogger, str2, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q72(11, eceVar2), 14, (Object) null);
            } else if (o8g.G0(str)) {
                BrazeLogger.brazelog$default(brazeLogger, str2, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new d8j(2, eceVar6, eceVar2), 14, (Object) null);
                String str3 = (String) eceVar6.a;
                String str4 = (String) eceVar2.a;
                iVar.getClass();
                a(str3, str4, a0Var2);
                eceVar2.a = "";
                eceVar6.a = "";
            } else {
                eceVar6.a = "";
                eceVar2.a = "";
                BrazeLogger.brazelog$default(brazeLogger, str2, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(str, 16), 14, (Object) null);
            }
            k34Var2 = k34Var3;
            eceVar = eceVar6;
            if (rbj.N(k34Var2)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, b, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new q5j(27), 12, (Object) null);
                bVar2.a = iVar;
                bVar2.b = k34Var2;
                bVar2.c = q8eVar2;
                bVar2.d = a0Var2;
                bVar2.e = eceVar;
                bVar2.f = eceVar2;
                bVar2.i = 1;
                Object objF = q8eVar2.f(bVar2);
                l34 l34Var = l34.a;
                if (objF == l34Var) {
                    return l34Var;
                }
                ece eceVar7 = eceVar;
                k34Var3 = k34Var2;
                obj = objF;
                eceVar6 = eceVar7;
                String str5 = (String) obj;
                BrazeLogger brazeLogger2 = BrazeLogger.INSTANCE;
                String str22 = b;
                BrazeLogger.brazelog$default(brazeLogger2, str22, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new hii(str5, 15), 12, (Object) null);
                if (v8g.m0(str5, "event: ", false)) {
                }
                k34Var2 = k34Var3;
                eceVar = eceVar6;
                if (rbj.N(k34Var2)) {
                    return pfh.a;
                }
            }
        }
    }

    public final void b() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ebj(this, 0), 7, (Object) null);
        f98 f98Var = this.a;
        if (f98Var != null) {
            f98Var.l(null);
        }
        this.a = null;
    }

    public static final String d(String str) {
        return co1.d("Got call to startStream() for url ", str);
    }

    public static final String c(String str) {
        return co1.d("Failed to parse data line:\n", str);
    }

    public static final String b(ece eceVar) {
        return n0.k(eceVar.a, "Recorded data type: ");
    }

    public static final String b(String str) {
        return co1.d("Got un-actionable stream line:\n", str);
    }

    public static final String b(i iVar) {
        return "Got call to endStreamAndJoin(). Stream job: " + iVar.a;
    }

    public static final String b(String str, String str2) {
        return dr.j("Not handling event: '", str, "' and data: '", str2, "'");
    }

    public final void a(String str, a0 a0Var, boolean z) {
        str.getClass();
        a0Var.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(str, 18), 7, (Object) null);
        if (z && this.a != null) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ebj(this, 1), 7, (Object) null);
            return;
        }
        iw9.w(new f(this, null));
        this.a = iw9.t(BrazeCoroutineScope.INSTANCE, null, null, new h(this, a0Var, str, null), 3);
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ebj(this, 2), 7, (Object) null);
    }

    public static final String a(i iVar) {
        return "Got call to endStream(). Stream job: " + iVar.a;
    }

    public static final String a() {
        return "Waiting to consume new line";
    }

    public static final String a(String str) {
        return np0.w("Received new line: '", str, "'");
    }

    public static final String a(ece eceVar) {
        return n0.k(eceVar.a, "Recorded event type: ");
    }

    public static final String a(ece eceVar, ece eceVar2) {
        return "Handling full event on blank line. lastEventType: '" + eceVar.a + "' \ndata: '" + eceVar2.a + "'";
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if (defpackage.mf1.d(50, r0) != r5) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        c cVar;
        if (ex3Var instanceof c) {
            cVar = (c) ex3Var;
            int i = cVar.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cVar.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cVar = new c(this, ex3Var);
            }
        }
        Object obj = cVar.b;
        int i2 = cVar.d;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ebj(this, 3), 14, (Object) null);
            f98 f98Var = this.a;
            if (f98Var != null) {
                cVar.a = this;
                cVar.d = 1;
                if (pw.n(f98Var, cVar) != l34Var) {
                    cVar.a = this;
                    cVar.d = 2;
                }
                return l34Var;
            }
            this.a = null;
            return pfh.a;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = cVar.a;
            i5e.U(obj);
            this.a = null;
            return pfh.a;
        }
        this = cVar.a;
        i5e.U(obj);
        cVar.a = this;
        cVar.d = 2;
    }

    public static void a(String str, String str2, e17 e17Var) {
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        String str3 = b;
        BrazeLogger.brazelog$default(brazeLogger, str3, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new vb2(str, str2, 26), 14, (Object) null);
        if (p58.d(str, "msg")) {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                BrazeLogger.brazelog$default(brazeLogger, str3, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fq2(jSONObject, 6), 14, (Object) null);
                e17Var.invoke(com.braze.models.dust.c.a.a(jSONObject));
                return;
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, b, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hii(str2, 17), 8, (Object) null);
                return;
            }
        }
        BrazeLogger.brazelog$default(brazeLogger, str3, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new vb2(str, str2, 27), 14, (Object) null);
    }

    public static final String a(String str, String str2) {
        return dr.j("Got event '", str, "' and data: '", str2, "'");
    }

    public static final String a(JSONObject jSONObject) {
        return co1.d("Parsed dust message json to:\n", JsonUtils.getPrettyPrintedString(jSONObject));
    }
}
