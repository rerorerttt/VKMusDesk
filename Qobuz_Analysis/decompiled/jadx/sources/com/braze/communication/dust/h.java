package com.braze.communication.dust;

import com.braze.managers.a0;
import com.braze.support.BrazeLogger;
import defpackage.afd;
import defpackage.bx3;
import defpackage.c17;
import defpackage.cg2;
import defpackage.co1;
import defpackage.cs5;
import defpackage.ece;
import defpackage.hii;
import defpackage.hv2;
import defpackage.i5e;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.jt4;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.md5;
import defpackage.n34;
import defpackage.p54;
import defpackage.pfh;
import defpackage.q5j;
import defpackage.q72;
import defpackage.rbj;
import defpackage.s17;
import defpackage.tc2;
import defpackage.yu4;
import defpackage.zw1;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h extends jfg implements s17 {
    public ece a;
    public ece b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ i e;
    public final /* synthetic */ a0 f;
    public final /* synthetic */ String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, a0 a0Var, String str, bx3 bx3Var) {
        super(2, bx3Var);
        this.e = iVar;
        this.f = a0Var;
        this.g = str;
    }

    public static final String a(ece eceVar) {
        return tc2.n(((HttpURLConnection) eceVar.a).getResponseCode(), "DUST stream response code ");
    }

    public static final String b() {
        return "Caught unexpected exception listening to DUST stream";
    }

    public static final String c() {
        return "Stream connection job cancelled";
    }

    public static final String d() {
        return "Closing stream connection data";
    }

    public static final String e() {
        return "Stream job finished";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        h hVar = new h(this.e, this.f, this.g, bx3Var);
        hVar.d = obj;
        return hVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0129 A[Catch: all -> 0x0118, TryCatch #5 {all -> 0x0118, blocks: (B:7:0x0018, B:36:0x00e9, B:50:0x0123, B:52:0x0129, B:53:0x013e, B:26:0x0087, B:28:0x00b5, B:30:0x00db, B:32:0x00e1, B:21:0x0062), top: B:68:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013e A[Catch: all -> 0x0118, TRY_LEAVE, TryCatch #5 {all -> 0x0118, blocks: (B:7:0x0018, B:36:0x00e9, B:50:0x0123, B:52:0x0129, B:53:0x013e, B:26:0x0087, B:28:0x00b5, B:30:0x00db, B:32:0x00e1, B:21:0x0062), top: B:68:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016d A[PHI: r0
      0x016d: PHI (r0v15 java.net.HttpURLConnection) = (r0v12 java.net.HttpURLConnection), (r0v20 java.net.HttpURLConnection) binds: [B:55:0x016b, B:38:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019f  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        HttpURLConnection httpURLConnection;
        k34 k34Var;
        ece eceVar;
        Exception exc;
        Object objA;
        k34 k34Var2;
        ece eceVar2;
        afd afdVar;
        i iVar;
        a0 a0Var;
        k34 k34Var3;
        HttpURLConnection httpURLConnection2;
        ece eceVar3 = this.c;
        Object obj2 = l34.a;
        try {
            if (eceVar3 == 0) {
                i5e.U(obj);
                k34Var = (k34) this.d;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(this.g, 14), 14, (Object) null);
                eceVar = new ece();
                try {
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    g gVar = new g(this.g, null);
                    this.d = k34Var;
                    this.a = eceVar;
                    this.b = eceVar;
                    this.c = 1;
                    objA = iw9.A(jt4Var, gVar, this);
                    if (objA != obj2) {
                        k34Var2 = k34Var;
                        eceVar2 = eceVar;
                        objA.getClass();
                        eceVar2.a = (HttpURLConnection) objA;
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q72(9, eceVar), 14, (Object) null);
                        i iVar2 = this.e;
                        InputStream inputStream = ((HttpURLConnection) eceVar.a).getInputStream();
                        inputStream.getClass();
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, hv2.a), 8192);
                        iVar2.getClass();
                        s17 eVar = new e(bufferedReader, null);
                        cs5 cs5Var = cs5.a;
                        cg2 cg2Var = cg2.a;
                        n34 n34Var = n34.a;
                        afdVar = new afd(p54.r(k34Var2, cs5Var), zw1.a(0, 4, cg2Var));
                        afdVar.l0(n34Var, afdVar, eVar);
                        iVar = this.e;
                        a0Var = this.f;
                        this.d = k34Var2;
                        this.a = eceVar;
                        this.b = null;
                        this.c = 2;
                        if (iVar.a(k34Var2, afdVar, a0Var, this) != obj2) {
                        }
                    }
                    return obj2;
                } catch (Exception e) {
                    exc = e;
                    if (rbj.N(k34Var)) {
                    }
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(21), 14, (Object) null);
                    httpURLConnection2 = (HttpURLConnection) eceVar.a;
                    if (httpURLConnection2 != null) {
                    }
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(24), 14, (Object) null);
                    return pfh.a;
                }
            }
            if (eceVar3 == 1) {
                ece eceVar4 = this.b;
                ece eceVar5 = this.a;
                k34Var = (k34) this.d;
                try {
                    i5e.U(obj);
                    k34Var2 = k34Var;
                    eceVar2 = eceVar4;
                    eceVar = eceVar5;
                    objA = obj;
                    try {
                        try {
                            objA.getClass();
                            eceVar2.a = (HttpURLConnection) objA;
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q72(9, eceVar), 14, (Object) null);
                            i iVar22 = this.e;
                            InputStream inputStream2 = ((HttpURLConnection) eceVar.a).getInputStream();
                            inputStream2.getClass();
                            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStream2, hv2.a), 8192);
                            iVar22.getClass();
                            s17 eVar2 = new e(bufferedReader2, null);
                            cs5 cs5Var2 = cs5.a;
                            cg2 cg2Var2 = cg2.a;
                            n34 n34Var2 = n34.a;
                            afdVar = new afd(p54.r(k34Var2, cs5Var2), zw1.a(0, 4, cg2Var2));
                            afdVar.l0(n34Var2, afdVar, eVar2);
                            iVar = this.e;
                            a0Var = this.f;
                            this.d = k34Var2;
                            this.a = eceVar;
                            this.b = null;
                            this.c = 2;
                            if (iVar.a(k34Var2, afdVar, a0Var, this) != obj2) {
                                k34Var3 = k34Var2;
                                BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
                                String str = i.b;
                                BrazeLogger.brazelog$default(brazeLogger, str, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(20), 14, (Object) null);
                                BrazeLogger.brazelog$default(brazeLogger, str, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(21), 14, (Object) null);
                                httpURLConnection2 = (HttpURLConnection) eceVar.a;
                                if (httpURLConnection2 != null) {
                                }
                            }
                            return obj2;
                        } catch (Exception e2) {
                            exc = e2;
                            k34Var = k34Var2;
                            if (rbj.N(k34Var)) {
                            }
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(21), 14, (Object) null);
                            httpURLConnection2 = (HttpURLConnection) eceVar.a;
                            if (httpURLConnection2 != null) {
                            }
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(24), 14, (Object) null);
                            return pfh.a;
                        }
                    } catch (Throwable th) {
                        th = th;
                        eceVar5 = eceVar;
                        eceVar3 = eceVar5;
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(21), 14, (Object) null);
                        httpURLConnection = (HttpURLConnection) eceVar3.a;
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        throw th;
                    }
                } catch (Exception e3) {
                    exc = e3;
                    eceVar = eceVar5;
                    if (rbj.N(k34Var)) {
                    }
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(21), 14, (Object) null);
                    httpURLConnection2 = (HttpURLConnection) eceVar.a;
                    if (httpURLConnection2 != null) {
                    }
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(24), 14, (Object) null);
                    return pfh.a;
                } catch (Throwable th2) {
                    th = th2;
                    eceVar3 = eceVar5;
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(21), 14, (Object) null);
                    httpURLConnection = (HttpURLConnection) eceVar3.a;
                    if (httpURLConnection != null) {
                    }
                    throw th;
                }
            }
            if (eceVar3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eceVar = this.a;
            k34Var3 = (k34) this.d;
            try {
                i5e.U(obj);
                BrazeLogger brazeLogger2 = BrazeLogger.INSTANCE;
                String str2 = i.b;
                BrazeLogger.brazelog$default(brazeLogger2, str2, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(20), 14, (Object) null);
                BrazeLogger.brazelog$default(brazeLogger2, str2, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(21), 14, (Object) null);
                httpURLConnection2 = (HttpURLConnection) eceVar.a;
            } catch (Exception e4) {
                exc = e4;
                k34Var = k34Var3;
                if (rbj.N(k34Var)) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(23), 14, (Object) null);
                } else {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, BrazeLogger.Priority.E, (Throwable) exc, false, (c17) new q5j(22), 8, (Object) null);
                }
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(21), 14, (Object) null);
                httpURLConnection2 = (HttpURLConnection) eceVar.a;
                if (httpURLConnection2 != null) {
                }
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(24), 14, (Object) null);
                return pfh.a;
            }
            if (httpURLConnection2 != null) {
                httpURLConnection2.disconnect();
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(24), 14, (Object) null);
            return pfh.a;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public static final String a(String str) {
        return co1.d("Starting DUST stream to ", str);
    }

    public static final String a() {
        return "Stream job coroutine no longer active";
    }
}
