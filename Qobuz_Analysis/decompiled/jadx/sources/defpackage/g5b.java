package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g5b extends jfg implements s17 {
    public jqb k;
    public Object l;
    public StorageLocation m;
    public boolean n;
    public int o;
    public int p;
    public int q;
    public final /* synthetic */ m5b r;
    public final /* synthetic */ StorageLocation s;
    public final /* synthetic */ boolean t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g5b(m5b m5bVar, StorageLocation storageLocation, boolean z, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = m5bVar;
        this.s = storageLocation;
        this.t = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new g5b(this.r, this.s, this.t, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((g5b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|2|(1:(1:(1:(6:7|54|8|47|48|49)(2:12|13))(13:14|58|15|28|60|33|(1:38)|41|(1:43)|46|47|48|49))(1:19))(3:20|(1:23)|45)|56|24|(11:27|28|60|33|(2:35|38)|41|(0)|46|47|48|49)|45|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0083, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0084, code lost:
    
        r3 = r14;
        r14 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b4, code lost:
    
        if (r3.i(true, r13) == r7) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0095 A[Catch: all -> 0x009b, TryCatch #3 {all -> 0x009b, blocks: (B:33:0x008f, B:35:0x0095, B:38:0x009a, B:41:0x009e, B:43:0x00a4), top: B:60:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a4 A[Catch: all -> 0x009b, TRY_LEAVE, TryCatch #3 {all -> 0x009b, blocks: (B:33:0x008f, B:35:0x0095, B:38:0x009a, B:41:0x009e, B:43:0x00a4), top: B:60:0x008f }] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        m5b m5bVar;
        StorageLocation storageLocation;
        boolean z;
        jqb jqbVar;
        int i;
        m5b m5bVar2;
        jqb jqbVar2;
        Throwable th;
        jqb jqbVar3;
        int i2;
        Object obj2;
        Throwable thA;
        int i3 = this.q;
        pfh pfhVar = pfh.a;
        int i4 = 0;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(obj);
            m5bVar = this.r;
            lqb lqbVar = m5bVar.p;
            this.k = lqbVar;
            this.l = m5bVar;
            storageLocation = this.s;
            this.m = storageLocation;
            z = this.t;
            this.n = z;
            this.o = 0;
            this.q = 1;
            if (lqbVar.c(this) != l34Var) {
                jqbVar = lqbVar;
                i = 0;
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj2 = this.l;
                jqbVar3 = this.k;
                try {
                    i5e.U(obj);
                    i5e.U(obj2);
                    jqbVar3.m(null);
                    return pfhVar;
                } catch (Throwable th2) {
                    th = th2;
                    jqbVar3.m(null);
                    throw th;
                }
            }
            i4 = this.p;
            i = this.o;
            m5bVar2 = (m5b) this.l;
            jqbVar2 = this.k;
            try {
                i5e.U(obj);
                i2 = i;
                obj2 = pfhVar;
            } catch (Throwable th3) {
                Throwable th4 = th3;
                jqbVar = jqbVar2;
                try {
                    ype ypeVar = new ype(th4);
                    i2 = i;
                    obj2 = ypeVar;
                    jqbVar2 = jqbVar;
                    thA = cqe.a(obj2);
                    if (thA != null) {
                    }
                    if (cqe.a(obj2) != null) {
                    }
                    jqbVar3 = jqbVar2;
                    i5e.U(obj2);
                    jqbVar3.m(null);
                    return pfhVar;
                } catch (Throwable th5) {
                    th = th5;
                    jqbVar3 = jqbVar;
                    jqbVar3.m(null);
                    throw th;
                }
            }
            try {
                thA = cqe.a(obj2);
                if (thA != null && (thA instanceof CancellationException)) {
                    throw thA;
                }
                if (cqe.a(obj2) != null) {
                    this.k = jqbVar2;
                    this.l = obj2;
                    this.m = null;
                    this.o = i2;
                    this.p = i4;
                    this.q = 3;
                }
                jqbVar3 = jqbVar2;
                i5e.U(obj2);
                jqbVar3.m(null);
                return pfhVar;
            } catch (Throwable th6) {
                th = th6;
                jqbVar3 = jqbVar2;
                jqbVar3.m(null);
                throw th;
            }
        }
        i = this.o;
        z = this.n;
        storageLocation = this.m;
        m5b m5bVar3 = (m5b) this.l;
        jqbVar = this.k;
        i5e.U(obj);
        m5bVar = m5bVar3;
        this.k = jqbVar;
        this.l = m5bVar;
        this.m = null;
        this.o = i;
        this.p = 0;
        this.q = 2;
        if (m5b.c(m5bVar, storageLocation, z, this) != l34Var) {
            m5bVar2 = m5bVar;
            jqbVar2 = jqbVar;
            i2 = i;
            obj2 = pfhVar;
            thA = cqe.a(obj2);
            if (thA != null) {
                throw thA;
            }
            if (cqe.a(obj2) != null) {
            }
            jqbVar3 = jqbVar2;
            i5e.U(obj2);
            jqbVar3.m(null);
            return pfhVar;
        }
        return l34Var;
    }
}
