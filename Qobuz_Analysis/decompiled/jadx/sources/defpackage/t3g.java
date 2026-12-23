package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.exception.StorageUnavailableException;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t3g implements bq6 {
    public final /* synthetic */ cce a;
    public final /* synthetic */ b2j b;
    public final /* synthetic */ dce c;
    public final /* synthetic */ cce d;
    public final /* synthetic */ AtomicReference e;
    public final /* synthetic */ Set f;
    public final /* synthetic */ AtomicReference g;
    public final /* synthetic */ ConcurrentHashMap.KeySetView h;
    public final /* synthetic */ jqb i;
    public final /* synthetic */ ece j;
    public final /* synthetic */ long k;
    public final /* synthetic */ cce l;
    public final /* synthetic */ cce m;
    public final /* synthetic */ cce n;

    public t3g(cce cceVar, b2j b2jVar, dce dceVar, cce cceVar2, AtomicReference atomicReference, Set set, AtomicReference atomicReference2, ConcurrentHashMap.KeySetView keySetView, jqb jqbVar, ece eceVar, long j, cce cceVar3, cce cceVar4, cce cceVar5) {
        this.a = cceVar;
        this.b = b2jVar;
        this.c = dceVar;
        this.d = cceVar2;
        this.e = atomicReference;
        this.f = set;
        this.g = atomicReference2;
        this.h = keySetView;
        this.i = jqbVar;
        this.j = eceVar;
        this.k = j;
        this.l = cceVar3;
        this.m = cceVar4;
        this.n = cceVar5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00fa, code lost:
    
        if (defpackage.b2j.f0(r13, r12, r4, r2, r9) != r7) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0161, code lost:
    
        if (defpackage.b2j.f0(r13, r12, r4, r3, r9) == r7) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0211  */
    @Override // defpackage.bq6
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(qgc qgcVar, bx3 bx3Var) throws Throwable {
        s3g s3gVar;
        h3g h3gVar;
        ck6 ck6Var;
        h3g h3gVar2;
        h3g h3gVar3;
        Object objG;
        int i;
        Object objA;
        ck6 ck6Var2;
        h3g h3gVar4;
        b2j b2jVar = this.b;
        m3g m3gVar = (m3g) b2jVar.c;
        g3g g3gVar = (g3g) b2jVar.b;
        if (bx3Var instanceof s3g) {
            s3gVar = (s3g) bx3Var;
            int i2 = s3gVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s3gVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s3gVar = new s3g(this, bx3Var);
            }
        }
        s3g s3gVar2 = s3gVar;
        Object obj = s3gVar2.m;
        int i3 = s3gVar2.o;
        int i4 = 4;
        pfh pfhVar = pfh.a;
        ece eceVar = this.j;
        jqb jqbVar = this.i;
        AtomicReference atomicReference = this.g;
        AtomicReference atomicReference2 = this.e;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        switch (i3) {
            case 0:
                i5e.U(obj);
                h3gVar = (h3g) qgcVar.a;
                ck6Var = (ck6) qgcVar.b;
                if (ck6Var instanceof bk6) {
                    bzb bzbVar = bzb.a;
                    btf btfVar = new btf(b2jVar, h3gVar, bx3Var2, i4);
                    s3gVar2.k = h3gVar;
                    s3gVar2.l = ck6Var;
                    i = 1;
                    s3gVar2.o = 1;
                    objA = iw9.A(bzbVar, btfVar, s3gVar2);
                    if (objA != l34Var) {
                        ck6Var2 = ck6Var;
                        h3gVar4 = h3gVar;
                        if (!((Boolean) objA).booleanValue()) {
                            this.a.a += i;
                            krg krgVar = mrg.a;
                            krgVar.o("MediaStorageRelocation");
                            krgVar.g("Source kept, now on both volumes: ".concat(h3gVar4.a), new Object[0]);
                        }
                        this.c.a += ((bk6) ck6Var2).a;
                        this.d.a++;
                        bof bofVar = new bof(7);
                        s3gVar2.k = h3gVar4;
                        s3gVar2.l = null;
                        s3gVar2.o = 2;
                        break;
                    }
                } else if (ck6Var instanceof ak6) {
                    s3gVar2.k = h3gVar;
                    s3gVar2.l = ck6Var;
                    s3gVar2.o = 3;
                    objG = g3gVar.g(s3gVar2);
                    if (objG != l34Var) {
                        if (!((Boolean) objG).booleanValue()) {
                            krg krgVar2 = mrg.a;
                            krgVar2.o("MediaStorageRelocation");
                            krgVar2.i(((ak6) ck6Var).a, "Left behind, unreadable: ".concat(h3gVar.a), new Object[0]);
                            Set set = this.f;
                            set.add(h3gVar.a);
                            lse lseVar = new lse(18, set);
                            s3gVar2.k = h3gVar;
                            s3gVar2.l = null;
                            s3gVar2.o = 4;
                            break;
                        } else {
                            StorageUnavailableException storageUnavailableExceptionV = dtd.V(m3gVar.a);
                            while (!atomicReference2.compareAndSet(null, storageUnavailableExceptionV) && atomicReference2.get() == null) {
                            }
                        }
                        h3gVar4 = h3gVar;
                        this.h.remove(h3gVar4.a);
                        if (atomicReference.get() == null && atomicReference2.get() == null) {
                            s3gVar2.k = null;
                            s3gVar2.l = null;
                            s3gVar2.o = 7;
                            if (b2j.d0(this.k, this.c, this.l, b2jVar, this.f, this.a, this.m, this.n, s3gVar2) != l34Var) {
                                return l34Var;
                            }
                        }
                        return pfhVar;
                    }
                } else if (ck6Var instanceof zj6) {
                    s3gVar2.k = h3gVar;
                    s3gVar2.l = ck6Var;
                    s3gVar2.o = 5;
                    Object objJ = g3gVar.j(s3gVar2);
                    if (objJ != l34Var) {
                        h3gVar3 = h3gVar;
                        obj = objJ;
                        if (((Boolean) obj).booleanValue()) {
                            StorageUnavailableException storageUnavailableExceptionV2 = dtd.V(m3gVar.b);
                            while (!atomicReference2.compareAndSet(null, storageUnavailableExceptionV2) && atomicReference2.get() == null) {
                            }
                        } else {
                            zj6 zj6Var = (zj6) ck6Var;
                            qgc qgcVar2 = new qgc(h3gVar3, new StorageUnavailableException(zj6Var.a, zj6Var.b));
                            while (!atomicReference.compareAndSet(null, qgcVar2) && atomicReference.get() == null) {
                            }
                        }
                        h3gVar4 = h3gVar3;
                        this.h.remove(h3gVar4.a);
                        if (atomicReference.get() == null) {
                            s3gVar2.k = null;
                            s3gVar2.l = null;
                            s3gVar2.o = 7;
                            if (b2j.d0(this.k, this.c, this.l, b2jVar, this.f, this.a, this.m, this.n, s3gVar2) != l34Var) {
                            }
                        }
                        return pfhVar;
                    }
                } else {
                    if (!(ck6Var instanceof yj6)) {
                        mi2.f();
                        return null;
                    }
                    s3gVar2.k = h3gVar;
                    s3gVar2.l = ck6Var;
                    s3gVar2.o = 6;
                    Object objJ2 = g3gVar.j(s3gVar2);
                    if (objJ2 != l34Var) {
                        h3gVar2 = h3gVar;
                        obj = objJ2;
                        if (((Boolean) obj).booleanValue()) {
                            StorageUnavailableException storageUnavailableExceptionV3 = dtd.V(m3gVar.b);
                            while (!atomicReference2.compareAndSet(null, storageUnavailableExceptionV3) && atomicReference2.get() == null) {
                            }
                        } else {
                            qgc qgcVar3 = new qgc(h3gVar2, ((yj6) ck6Var).a);
                            while (!atomicReference.compareAndSet(null, qgcVar3) && atomicReference.get() == null) {
                            }
                        }
                        h3gVar4 = h3gVar2;
                        this.h.remove(h3gVar4.a);
                        if (atomicReference.get() == null) {
                        }
                        return pfhVar;
                    }
                }
                return l34Var;
            case 1:
                ck6 ck6Var3 = s3gVar2.l;
                h3g h3gVar5 = s3gVar2.k;
                i5e.U(obj);
                ck6Var2 = ck6Var3;
                h3gVar4 = h3gVar5;
                objA = obj;
                i = 1;
                if (!((Boolean) objA).booleanValue()) {
                }
                this.c.a += ((bk6) ck6Var2).a;
                this.d.a++;
                bof bofVar2 = new bof(7);
                s3gVar2.k = h3gVar4;
                s3gVar2.l = null;
                s3gVar2.o = 2;
                break;
            case 2:
            case 4:
                h3gVar4 = s3gVar2.k;
                i5e.U(obj);
                this.h.remove(h3gVar4.a);
                if (atomicReference.get() == null) {
                }
                return pfhVar;
            case 3:
                ck6Var = s3gVar2.l;
                h3g h3gVar6 = s3gVar2.k;
                i5e.U(obj);
                objG = obj;
                h3gVar = h3gVar6;
                if (!((Boolean) objG).booleanValue()) {
                }
                h3gVar4 = h3gVar;
                this.h.remove(h3gVar4.a);
                if (atomicReference.get() == null) {
                }
                return pfhVar;
            case 5:
                ck6Var = s3gVar2.l;
                h3g h3gVar7 = s3gVar2.k;
                i5e.U(obj);
                h3gVar3 = h3gVar7;
                if (((Boolean) obj).booleanValue()) {
                }
                h3gVar4 = h3gVar3;
                this.h.remove(h3gVar4.a);
                if (atomicReference.get() == null) {
                }
                return pfhVar;
            case 6:
                ck6Var = s3gVar2.l;
                h3gVar2 = s3gVar2.k;
                i5e.U(obj);
                if (((Boolean) obj).booleanValue()) {
                }
                h3gVar4 = h3gVar2;
                this.h.remove(h3gVar4.a);
                if (atomicReference.get() == null) {
                }
                return pfhVar;
            case 7:
                i5e.U(obj);
                return pfhVar;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
