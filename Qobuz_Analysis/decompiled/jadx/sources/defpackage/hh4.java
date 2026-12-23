package defpackage;

import com.qobuz.android.common.core.exceptions.NoResultMatchingException;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hh4 extends jfg implements s17 {
    public aqe k;
    public int l;
    public final /* synthetic */ jh4 m;
    public final /* synthetic */ String n;
    public final /* synthetic */ int o;
    public final /* synthetic */ qh4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh4(jh4 jh4Var, String str, int i, qh4 qh4Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = jh4Var;
        this.n = str;
        this.o = i;
        this.p = qh4Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new hh4(this.m, this.n, this.o, this.p, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((hh4) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0073, code lost:
    
        if (defpackage.iw9.A(defpackage.jt4.b, new defpackage.s18(r12, r13, r14, r15, null), r17) == r9) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0076, code lost:
    
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008b, code lost:
    
        if (r4.a(r13, r14, r15, r17) == r9) goto L30;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objE;
        bqe bqeVar;
        int i = this.l;
        String str = this.n;
        qh4 qh4Var = this.p;
        jh4 jh4Var = this.m;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            yza yzaVar = jh4Var.c;
            this.l = 1;
            objE = yzaVar.e(str, this.o, false, this);
            if (objE != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2 && i != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bqe bqeVar2 = this.k;
            i5e.U(obj);
            bqeVar = bqeVar2;
            jh4Var.f.x0(new sla(str, qh4Var.d, (ai4) ((aqe) bqeVar).b));
            return pfh.a;
        }
        i5e.U(obj);
        objE = obj;
        bqeVar = (bqe) objE;
        if (!(bqeVar instanceof aqe)) {
            if (bqeVar instanceof zpe) {
                Throwable th = ((zpe) bqeVar).b;
                if (th instanceof NoResultMatchingException) {
                    tg4 tg4Var = jh4Var.k;
                    sg4 sg4Var = new sg4(qh4Var, th);
                    tg4Var.getClass();
                    iw9.t(tg4Var.a, null, null, new fq3(tg4Var, sg4Var, (bx3) null, 7), 3);
                }
            }
            return pfh.a;
        }
        aqe aqeVar = (aqe) bqeVar;
        String str2 = ((ai4) aqeVar.b).m;
        if (str2 != null) {
            MediaStoreType mediaStoreType = qh4Var.d;
            boolean zD = p58.d(mediaStoreType, MediaStoreType.InternalStream.a);
            String str3 = this.n;
            int i2 = this.o;
            if (zD) {
                c8b c8bVar = jh4Var.h;
                this.k = aqeVar;
                this.l = 2;
                c8bVar.getClass();
                yu4 yu4Var = md5.a;
            } else if (p58.d(mediaStoreType, MediaStoreType.InternalDownload.a)) {
                w4b w4bVar = jh4Var.g;
                this.k = aqeVar;
                this.l = 3;
            } else if (!p58.d(mediaStoreType, MediaStoreType.ExternalDownload.a)) {
                mi2.f();
                return null;
            }
            bqeVar = bqeVar2;
        }
        jh4Var.f.x0(new sla(str, qh4Var.d, (ai4) ((aqe) bqeVar).b));
        return pfh.a;
    }
}
