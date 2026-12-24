package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hh5 extends jfg implements s17 {
    public int k;
    public final /* synthetic */ ih5 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh5(ih5 ih5Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = ih5Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new hh5(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((hh5) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x0190, code lost:
    
        if (defpackage.ih5.b(r13, r11) != r0) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:134:0x00cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x007e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006b A[LOOP:2: B:16:0x0065->B:18:0x006b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b8 A[LOOP:1: B:27:0x00b2->B:29:0x00b8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0124 A[PHI: r11 r14
      0x0124: PHI (r11v7 hh5) = (r11v5 hh5), (r11v8 hh5) binds: [B:55:0x0120, B:8:0x001c] A[DONT_GENERATE, DONT_INLINE]
      0x0124: PHI (r14v27 java.lang.Object) = (r14v23 java.lang.Object), (r14v0 java.lang.Object) binds: [B:55:0x0120, B:8:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0160 A[PHI: r11 r14
      0x0160: PHI (r11v9 hh5) = (r11v7 hh5), (r11v10 hh5) binds: [B:75:0x015d, B:7:0x0016] A[DONT_GENERATE, DONT_INLINE]
      0x0160: PHI (r14v35 java.lang.Object) = (r14v31 java.lang.Object), (r14v0 java.lang.Object) binds: [B:75:0x015d, B:7:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0177  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        hh5 hh5Var;
        Iterator it;
        ih5 ih5Var;
        Iterator it2;
        ih5 ih5Var2;
        bqe bqeVar;
        Object obj2;
        List list;
        bqe bqeVar2;
        Object obj3;
        List list2;
        bqe bqeVar3;
        Object obj4;
        List list3;
        l34 l34Var = l34.a;
        switch (this.k) {
            case 0:
                i5e.U(obj);
                this.l.l.clear();
                n5b n5bVar = this.l.a;
                MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
                this.k = 1;
                hh5Var = this;
                obj = nyi.j(n5bVar, internalDownload, null, null, null, null, null, hh5Var, 126);
                if (obj != l34Var) {
                    Iterable iterable = (Iterable) obj;
                    ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(ih5.t((e4b) it.next()));
                    }
                    ih5Var = hh5Var.l;
                    synchronized (ih5Var.l) {
                        ih5Var.l.addAll(arrayList);
                    }
                    hh5Var.l.m.clear();
                    n5b n5bVar2 = hh5Var.l.a;
                    MediaStoreType.ExternalDownload externalDownload = MediaStoreType.ExternalDownload.a;
                    hh5Var.k = 2;
                    obj = nyi.j(n5bVar2, externalDownload, null, null, null, null, null, hh5Var, 126);
                    if (obj != l34Var) {
                        Iterable iterable2 = (Iterable) obj;
                        ArrayList arrayList2 = new ArrayList(be3.Z(iterable2, 10));
                        it2 = iterable2.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(ih5.t((e4b) it2.next()));
                        }
                        ih5Var2 = hh5Var.l;
                        synchronized (ih5Var2.m) {
                            ih5Var2.m.addAll(arrayList2);
                        }
                        hh5Var.l.n.clear();
                        w19 w19Var = hh5Var.l.e;
                        hh5Var.k = 3;
                        obj = w19Var.f(hh5Var);
                        if (obj != l34Var) {
                            bqeVar = (bqe) obj;
                            if (!(bqeVar instanceof aqe)) {
                                obj2 = ((aqe) bqeVar).b;
                            } else {
                                if (!(bqeVar instanceof zpe)) {
                                    mi2.f();
                                    return null;
                                }
                                obj2 = ((zpe) bqeVar).c;
                            }
                            list = (List) obj2;
                            if (list != null) {
                                ih5 ih5Var3 = hh5Var.l;
                                synchronized (ih5Var3.n) {
                                    ih5Var3.n.addAll(list);
                                }
                            }
                            hh5Var.l.o.clear();
                            w19 w19Var2 = hh5Var.l.e;
                            hh5Var.k = 4;
                            obj = w19Var2.e(hh5Var);
                            if (obj != l34Var) {
                                bqeVar2 = (bqe) obj;
                                if (!(bqeVar2 instanceof aqe)) {
                                    obj3 = ((aqe) bqeVar2).b;
                                } else {
                                    if (!(bqeVar2 instanceof zpe)) {
                                        mi2.f();
                                        return null;
                                    }
                                    obj3 = ((zpe) bqeVar2).c;
                                }
                                list2 = (List) obj3;
                                if (list2 != null) {
                                    ih5 ih5Var4 = hh5Var.l;
                                    synchronized (ih5Var4.o) {
                                        ih5Var4.o.addAll(list2);
                                    }
                                }
                                hh5Var.l.p.clear();
                                ob9 ob9Var = hh5Var.l.f;
                                hh5Var.k = 5;
                                obj = ob9Var.e(hh5Var);
                                if (obj != l34Var) {
                                    bqeVar3 = (bqe) obj;
                                    if (!(bqeVar3 instanceof aqe)) {
                                        obj4 = ((aqe) bqeVar3).b;
                                    } else {
                                        if (!(bqeVar3 instanceof zpe)) {
                                            mi2.f();
                                            return null;
                                        }
                                        obj4 = ((zpe) bqeVar3).c;
                                    }
                                    list3 = (List) obj4;
                                    if (list3 != null) {
                                        ih5 ih5Var5 = hh5Var.l;
                                        synchronized (ih5Var5.p) {
                                            ih5Var5.p.addAll(list3);
                                        }
                                    }
                                    ih5 ih5Var6 = hh5Var.l;
                                    hh5Var.k = 6;
                                    break;
                                }
                            }
                        }
                    }
                }
                return l34Var;
            case 1:
                i5e.U(obj);
                hh5Var = this;
                Iterable iterable3 = (Iterable) obj;
                ArrayList arrayList3 = new ArrayList(be3.Z(iterable3, 10));
                it = iterable3.iterator();
                while (it.hasNext()) {
                }
                ih5Var = hh5Var.l;
                synchronized (ih5Var.l) {
                }
                break;
            case 2:
                i5e.U(obj);
                hh5Var = this;
                Iterable iterable22 = (Iterable) obj;
                ArrayList arrayList22 = new ArrayList(be3.Z(iterable22, 10));
                it2 = iterable22.iterator();
                while (it2.hasNext()) {
                }
                ih5Var2 = hh5Var.l;
                synchronized (ih5Var2.m) {
                }
                break;
            case 3:
                i5e.U(obj);
                hh5Var = this;
                bqeVar = (bqe) obj;
                if (!(bqeVar instanceof aqe)) {
                }
                list = (List) obj2;
                if (list != null) {
                }
                hh5Var.l.o.clear();
                w19 w19Var22 = hh5Var.l.e;
                hh5Var.k = 4;
                obj = w19Var22.e(hh5Var);
                if (obj != l34Var) {
                }
                return l34Var;
            case 4:
                i5e.U(obj);
                hh5Var = this;
                bqeVar2 = (bqe) obj;
                if (!(bqeVar2 instanceof aqe)) {
                }
                list2 = (List) obj3;
                if (list2 != null) {
                }
                hh5Var.l.p.clear();
                ob9 ob9Var2 = hh5Var.l.f;
                hh5Var.k = 5;
                obj = ob9Var2.e(hh5Var);
                if (obj != l34Var) {
                }
                return l34Var;
            case 5:
                i5e.U(obj);
                hh5Var = this;
                bqeVar3 = (bqe) obj;
                if (!(bqeVar3 instanceof aqe)) {
                }
                list3 = (List) obj4;
                if (list3 != null) {
                }
                ih5 ih5Var62 = hh5Var.l;
                hh5Var.k = 6;
                break;
            case 6:
                i5e.U(obj);
                hh5Var = this;
                w8i w8iVar = hh5Var.l.k;
                synchronized (((Collection) w8iVar.a)) {
                    for (Object obj5 : (Collection) w8iVar.a) {
                        try {
                            ((jh5) obj5).getClass();
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            w8i.s(obj5, e2);
                        }
                    }
                }
                return pfh.a;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
