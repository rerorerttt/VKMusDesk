package defpackage;

import android.app.Application;
import android.text.format.Formatter;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q10 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public long m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q10(long j, Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = j;
        this.n = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new q10((s10) obj2, this.m, bx3Var, 0);
            case 1:
                return new q10((r38) obj2, this.m, bx3Var, 1);
            case 2:
                return new q10((jo9) obj2, this.m, bx3Var, 2);
            case 3:
                return new q10(this.m, (jy9) obj2, bx3Var, 3);
            case 4:
                return new q10(this.m, (e17) obj2, bx3Var, 4);
            case 5:
                return new q10((tsc) obj2, this.m, bx3Var, 5);
            case 6:
                return new q10((myd) obj2, bx3Var);
            case 7:
                return new q10((gle) obj2, this.m, bx3Var, 7);
            case 8:
                return new q10((a20) obj2, this.m, bx3Var, 8);
            case 9:
                return new q10((u5g) obj2, this.m, bx3Var, 9);
            default:
                return new q10(this.m, (pfg) obj2, bx3Var, 10);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((q10) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x02c3, code lost:
    
        if (defpackage.jy9.a(r3, true, r19) == r7) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        if (defpackage.mf1.d(8, r19) == r7) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0151, code lost:
    
        if (defpackage.a20.c(r0, r1, r3, null, r19, 12) == r7) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01e1, code lost:
    
        if (r5 == r7) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:71:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01d1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x01e1 -> B:86:0x01e5). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws JSONException {
        Object value;
        yoa yoaVar;
        long jLongValue;
        int i = this.k;
        int i2 = 2;
        pfh pfhVar = pfh.a;
        Object obj2 = this.n;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    awb awbVar = ((s10) obj2).a;
                    long j = this.m;
                    this.l = 1;
                    if (awbVar.b(j, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    r38 r38Var = (r38) obj2;
                    c7b c7bVar = r38Var.c;
                    h3b h3bVar = r38Var.b;
                    long j2 = this.m;
                    this.l = 1;
                    if (((g7b) c7bVar).d(h3bVar, j2, this) == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 2:
                jo9 jo9Var = (jo9) obj2;
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    u9h u9hVar = jo9Var.b;
                    long j3 = this.m;
                    w0g w0gVar = (w0g) u9hVar.g;
                    do {
                        value = w0gVar.getValue();
                        yoaVar = (yoa) value;
                        yoaVar.getClass();
                    } while (!w0gVar.h(value, yoa.a(yoaVar, null, null, poa.a(yoaVar.c, j3, System.currentTimeMillis()), null, null, 27)));
                    this.l = 1;
                    if (mf1.d(300L, this) == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                x46 x46Var = jo9Var.a;
                x46Var.R0(x46Var.j0(), 5, this.m, false);
                break;
            case 3:
                jy9 jy9Var = (jy9) obj2;
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    long j4 = this.m;
                    this.l = 1;
                    if (mf1.d(j4, this) != l34Var) {
                    }
                    break;
                } else if (i6 == 1) {
                    i5e.U(obj);
                } else if (i6 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    jy9Var.l = false;
                    break;
                }
                ArrayList arrayList = qr9.a;
                qr9.f(ir9.b, "View hierarchy changed or touch event, capturing screenshot");
                this.l = 2;
                break;
            case 4:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    long j5 = this.m;
                    this.l = 1;
                    if (mf1.d(j5, this) != l34Var) {
                    }
                    break;
                } else if (i7 == 1) {
                    i5e.U(obj);
                } else if (i7 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                this.l = 2;
                if (((e17) obj2).invoke(this) != l34Var) {
                }
                break;
            case 5:
                tsc tscVar = (tsc) obj2;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    zsc zscVar = tscVar.b;
                    long j6 = this.m;
                    psc pscVar = zscVar.a;
                    tr6 tr6VarG = b43.g(pscVar.a.C, new String[]{"played_track"}, new jf2(j6, 3));
                    eec eecVar = new eec(4, tscVar);
                    this.l = 1;
                    Object objCollect = tr6VarG.collect(new kn4(11, eecVar, pscVar), this);
                    if (objCollect != l34Var) {
                        objCollect = pfhVar;
                    }
                    if (objCollect == l34Var) {
                        break;
                    }
                } else if (i8 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 6:
                myd mydVar = (myd) obj2;
                tyd tydVar = mydVar.c;
                AtomicInteger atomicInteger = mydVar.j;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    if (!((ryd) tydVar.a.a.getValue()).a) {
                    }
                } else if (i9 == 1) {
                    jLongValue = this.m;
                    i5e.U(obj);
                    if (!((ryd) tydVar.a.a.getValue()).a) {
                    }
                } else if (i9 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    jLongValue = this.m;
                    i5e.U(obj);
                    Object objP0 = obj;
                    if (!(((qxd) objP0) instanceof nxd)) {
                        krg krgVar = mrg.a;
                        krgVar.o("QWS|Manager");
                        krgVar.g("[QWS] Retrying connection (attempt=%d, delay=%d)", new Integer(atomicInteger.get()), new Long(jLongValue));
                        mydVar.a.i();
                        atomicInteger.incrementAndGet();
                        if (!((ryd) tydVar.a.a.getValue()).a) {
                            List list = myd.k;
                            int i10 = atomicInteger.get();
                            jLongValue = ((Number) ((i10 < 0 || i10 >= list.size()) ? new Long(((Number) ae3.C0(list)).longValue()) : list.get(i10))).longValue();
                            this.m = jLongValue;
                            this.l = 1;
                            if (mf1.d(jLongValue, this) != l34Var) {
                                if (!((ryd) tydVar.a.a.getValue()).a) {
                                    jsd jsdVar = new jsd(mydVar, bx3Var, i2);
                                    this.m = jLongValue;
                                    this.l = 2;
                                    objP0 = rbj.p0(90000L, jsdVar, this);
                                    break;
                                }
                            }
                            break;
                        }
                    }
                }
                break;
            case 7:
                gle gleVar = (gle) obj2;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    a20 a20Var = gleVar.t;
                    e5c e5cVar = new e5c(this.m);
                    this.l = 1;
                    if (a20Var.f(this, e5cVar) != l34Var) {
                    }
                    break;
                } else if (i11 == 1) {
                    i5e.U(obj);
                } else if (i11 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    gleVar.s.setValue(null);
                    break;
                }
                a20 a20Var2 = gleVar.t;
                e5c e5cVar2 = new e5c(0L);
                dzf dzfVarW = lk6.W(0.0f, 400.0f, new e5c((Float.floatToRawIntBits(1.0f) << 32) | (Float.floatToRawIntBits(1.0f) & 4294967295L)), 1);
                this.l = 2;
                break;
            case 8:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    a20 a20Var3 = (a20) obj2;
                    e5c e5cVar3 = new e5c(this.m);
                    dzf dzfVar = m7f.d;
                    this.l = 1;
                    if (a20.c(a20Var3, e5cVar3, dzfVar, null, this, 12) == l34Var) {
                        break;
                    }
                } else if (i12 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 9:
                long j7 = this.m;
                u5g u5gVar = (u5g) obj2;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    n5b n5bVar = u5gVar.B0;
                    this.l = 1;
                    Object objX = ((a6b) n5bVar).e.x(j7, this);
                    if (objX != l34Var) {
                        objX = pfhVar;
                    }
                    if (objX == l34Var) {
                        break;
                    }
                } else if (i13 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                vhb vhbVar = u5gVar.F0;
                Application application = u5gVar.b0;
                application.getClass();
                String shortFileSize = Formatter.formatShortFileSize(application, j7);
                shortFileSize.getClass();
                vhbVar.getClass();
                if (((Boolean) vhbVar.i.getValue()).booleanValue()) {
                    mrg.a.a("Set user property event settings_max_cache_size with value ".concat(shortFileSize), new Object[0]);
                    jte jteVar = vhbVar.b.f;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("settings_max_cache_size", shortFileSize);
                    jteVar.q(jSONObject);
                    break;
                }
                break;
            default:
                long j8 = this.m;
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(j8 - 8, this) != l34Var) {
                    }
                    break;
                } else if (i14 == 1) {
                    i5e.U(obj);
                } else if (i14 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    lo2 lo2Var = ((pfg) obj2).c;
                    if (lo2Var != null) {
                        lo2Var.resumeWith(new ype(new b6d(j8)));
                        break;
                    }
                }
                this.l = 2;
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q10(myd mydVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 6;
        this.n = mydVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q10(Object obj, long j, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.m = j;
    }
}
