package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.SessionAuthRequiredException;
import com.qobuz.android.data.remote.session.dto.SessionDto;
import java.util.Calendar;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xie {
    public final uhe a;
    public final ohf b;
    public final sie c;
    public final lqb d = new lqb();
    public SessionDto e;

    public xie(uhe uheVar, ohf ohfVar, vd7 vd7Var, sie sieVar) {
        this.a = uheVar;
        this.b = ohfVar;
        this.c = sieVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e5 A[Catch: all -> 0x0051, TryCatch #0 {all -> 0x0051, blocks: (B:19:0x004a, B:53:0x010b, B:55:0x0112, B:57:0x011a, B:58:0x0146, B:46:0x00de, B:48:0x00e5, B:49:0x00ed, B:50:0x00f1), top: B:72:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010b A[Catch: all -> 0x0051, PHI: r1 r4 r9 r10 r18
      0x010b: PHI (r1v9 java.lang.Object) = (r1v7 java.lang.Object), (r1v1 java.lang.Object) binds: [B:51:0x0108, B:20:0x004d] A[DONT_GENERATE, DONT_INLINE]
      0x010b: PHI (r4v7 int) = (r4v5 int), (r4v10 int) binds: [B:51:0x0108, B:20:0x004d] A[DONT_GENERATE, DONT_INLINE]
      0x010b: PHI (r9v8 ??) = (r9v14 ??), (r9v15 ??) binds: [B:51:0x0108, B:20:0x004d] A[DONT_GENERATE, DONT_INLINE]
      0x010b: PHI (r10v4 s17) = (r10v2 s17), (r10v6 s17) binds: [B:51:0x0108, B:20:0x004d] A[DONT_GENERATE, DONT_INLINE]
      0x010b: PHI (r18v5 long) = (r18v3 long), (r18v7 long) binds: [B:51:0x0108, B:20:0x004d] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0051, blocks: (B:19:0x004a, B:53:0x010b, B:55:0x0112, B:57:0x011a, B:58:0x0146, B:46:0x00de, B:48:0x00e5, B:49:0x00ed, B:50:0x00f1), top: B:72:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r11v7, types: [jqb] */
    /* JADX WARN: Type inference failed for: r14v7, types: [jqb] */
    /* JADX WARN: Type inference failed for: r22v0, types: [java.lang.Object, xie] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v8, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(int i, s17 s17Var, ex3 ex3Var) throws Throwable {
        wie wieVar;
        int i2;
        s17 s17Var2;
        lqb lqbVar;
        int i3;
        long j;
        lqb lqbVar2;
        p70 b80Var;
        lqb lqbVar3;
        int i4;
        s17 s17Var3;
        p70 p70Var;
        p70 p70Var2;
        p70 p70Var3;
        if (ex3Var instanceof wie) {
            wieVar = (wie) ex3Var;
            int i5 = wieVar.r;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wieVar.r = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wieVar = new wie(this, ex3Var);
            }
        }
        Object objS = wieVar.p;
        int i6 = wieVar.r;
        ?? r9 = 2;
        char c = 2;
        int i7 = 0;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (i6 == 0) {
                i5e.U(objS);
                wieVar.n = s17Var;
                lqb lqbVar4 = this.d;
                wieVar.o = lqbVar4;
                i2 = i;
                wieVar.k = i2;
                wieVar.l = 0;
                wieVar.r = 1;
                if (lqbVar4.c(wieVar) != l34Var) {
                    s17Var2 = s17Var;
                    lqbVar = lqbVar4;
                    i3 = 0;
                }
            }
            if (i6 != 1) {
                if (i6 != 2) {
                    if (i6 != 3) {
                        if (i6 != 4) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(objS);
                        return objS;
                    }
                    i4 = wieVar.k;
                    jqb jqbVar = wieVar.o;
                    s17Var3 = wieVar.n;
                    i5e.U(objS);
                    j = 1000;
                    r9 = jqbVar;
                    p70Var2 = (p70) objS;
                    if ((p70Var2 instanceof l70) && (((l70) p70Var2).a instanceof SessionAuthRequiredException)) {
                        mrg.a.e(new Exception("Current session rejected by the server despite it's still valid! currentTimeInSeconds=" + (Calendar.getInstance().getTimeInMillis() / j) + ", currentSession=" + this.e));
                        this.e = null;
                    }
                    p70Var3 = (p70) objS;
                    r9.m(null);
                    if ((p70Var3 instanceof l70) && (((l70) p70Var3).a instanceof SessionAuthRequiredException)) {
                        if (i4 >= 3) {
                            wieVar.n = null;
                            wieVar.o = null;
                            wieVar.k = i4;
                            wieVar.r = 4;
                            Object objA = a(i4 + 1, s17Var3, wieVar);
                            return objA == l34Var ? l34Var : objA;
                        }
                        mrg.a.e(new Exception("Still could not renew API session token after 3 tries!"));
                    }
                    return p70Var3;
                }
                i7 = wieVar.m;
                i3 = wieVar.l;
                int i8 = wieVar.k;
                ?? r11 = wieVar.o;
                s17 s17Var4 = wieVar.n;
                try {
                    i5e.U(objS);
                    j = 1000;
                    s17Var2 = s17Var4;
                    i2 = i8;
                    lqbVar2 = r11;
                    p70Var = (p70) objS;
                    if (p70Var instanceof b80) {
                        this.e = (SessionDto) ((b80) p70Var).a;
                    }
                    b80Var = (p70) objS;
                    lqbVar3 = lqbVar2;
                    int i9 = i3;
                    int i10 = i7;
                    i4 = i2;
                    s17Var3 = s17Var2;
                    v30 v30Var = new v30(s17Var3, (Object) this, bx3Var, 24);
                    wieVar.n = s17Var3;
                    wieVar.o = lqbVar3;
                    wieVar.k = i4;
                    wieVar.l = i9;
                    wieVar.m = i10;
                    wieVar.r = 3;
                    objS = ng0.s(b80Var, v30Var, wieVar);
                    r9 = lqbVar3;
                    if (objS != l34Var) {
                        p70Var2 = (p70) objS;
                        if (p70Var2 instanceof l70) {
                            mrg.a.e(new Exception("Current session rejected by the server despite it's still valid! currentTimeInSeconds=" + (Calendar.getInstance().getTimeInMillis() / j) + ", currentSession=" + this.e));
                            this.e = null;
                        }
                        p70Var3 = (p70) objS;
                        r9.m(null);
                        if (p70Var3 instanceof l70) {
                            if (i4 >= 3) {
                            }
                        }
                        return p70Var3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r9 = r11;
                    r9.m(null);
                    throw th;
                }
            }
            i3 = wieVar.l;
            int i11 = wieVar.k;
            ?? r14 = wieVar.o;
            s17Var2 = wieVar.n;
            i5e.U(objS);
            lqbVar = r14;
            i2 = i11;
            SessionDto sessionDto = this.e;
            if (sessionDto != null) {
                j = 1000;
                if (System.currentTimeMillis() / 1000 < sessionDto.expiresAtInSecond - 30) {
                    b80Var = new b80(sessionDto, false);
                    lqbVar3 = lqbVar;
                    int i92 = i3;
                    int i102 = i7;
                    i4 = i2;
                    s17Var3 = s17Var2;
                    v30 v30Var2 = new v30(s17Var3, (Object) this, bx3Var, 24);
                    wieVar.n = s17Var3;
                    wieVar.o = lqbVar3;
                    wieVar.k = i4;
                    wieVar.l = i92;
                    wieVar.m = i102;
                    wieVar.r = 3;
                    objS = ng0.s(b80Var, v30Var2, wieVar);
                    r9 = lqbVar3;
                    if (objS != l34Var) {
                    }
                }
            } else {
                j = 1000;
            }
            this.e = null;
            sie sieVar = this.c;
            ec5 ec5Var = new ec5(this, bx3Var, c);
            wieVar.n = s17Var2;
            wieVar.o = lqbVar;
            wieVar.k = i2;
            wieVar.l = i3;
            wieVar.m = 0;
            wieVar.r = 2;
            Object objA2 = sieVar.a(ec5Var, wieVar);
            if (objA2 != l34Var) {
                lqbVar2 = lqbVar;
                objS = objA2;
                p70Var = (p70) objS;
                if (p70Var instanceof b80) {
                }
                b80Var = (p70) objS;
                lqbVar3 = lqbVar2;
                int i922 = i3;
                int i1022 = i7;
                i4 = i2;
                s17Var3 = s17Var2;
                v30 v30Var22 = new v30(s17Var3, (Object) this, bx3Var, 24);
                wieVar.n = s17Var3;
                wieVar.o = lqbVar3;
                wieVar.k = i4;
                wieVar.l = i922;
                wieVar.m = i1022;
                wieVar.r = 3;
                objS = ng0.s(b80Var, v30Var22, wieVar);
                r9 = lqbVar3;
                if (objS != l34Var) {
                }
            }
        } catch (Throwable th3) {
            th = th3;
            r9 = lqbVar;
            r9.m(null);
            throw th;
        }
    }
}
