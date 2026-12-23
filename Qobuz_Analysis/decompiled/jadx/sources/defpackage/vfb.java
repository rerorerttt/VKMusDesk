package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vfb {
    public final jfb a;
    public final zw7 b;
    public final ofb c;
    public final zg9 d;

    public vfb(jfb jfbVar, zw7 zw7Var, ofb ofbVar, zg9 zg9Var) {
        jfbVar.getClass();
        zw7Var.getClass();
        ofbVar.getClass();
        zg9Var.getClass();
        this.a = jfbVar;
        this.b = zw7Var;
        this.c = ofbVar;
        this.d = zg9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v4, types: [a3c] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(MixType mixType, ex3 ex3Var) {
        tfb tfbVar;
        Object obj;
        int i;
        ofb ofbVar;
        int i2;
        zg9 zg9Var;
        MixDomain mixDomain;
        if (ex3Var instanceof tfb) {
            tfbVar = (tfb) ex3Var;
            int i3 = tfbVar.r;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tfbVar.r = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tfbVar = new tfb(this, ex3Var);
            }
        }
        Object objL = tfbVar.p;
        int i4 = tfbVar.r;
        jfb jfbVar = this.a;
        MixDomain mixDomainA = null;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(objL);
                ofb ofbVar2 = this.c;
                String str = mixType.a;
                tfbVar.k = mixType;
                tfbVar.l = ofbVar2;
                tfbVar.n = 0;
                tfbVar.o = 0;
                tfbVar.r = 1;
                Object objL2 = f8g.L(tfbVar, jfbVar.C, true, false, new xz8(str, 21));
                if (objL2 == l34Var) {
                    return l34Var;
                }
                obj = objL2;
                i = 0;
                ofbVar = ofbVar2;
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zg9Var = tfbVar.m;
                    mixDomain = (MixDomain) tfbVar.l;
                    i5e.U(objL);
                    mixDomainA = MixDomain.a(mixDomain, pbi.Z(zg9Var, (List) objL));
                    return new op9(mixDomainA);
                }
                int i5 = tfbVar.o;
                int i6 = tfbVar.n;
                ?? r8 = (a3c) tfbVar.l;
                MixType mixType2 = tfbVar.k;
                i5e.U(objL);
                i = i5;
                mixType = mixType2;
                ofbVar = r8;
                i2 = i6;
                obj = objL;
            }
            ofbVar.getClass();
            MixDomain mixDomain2 = (MixDomain) (obj != null ? ofbVar.a(obj) : null);
            if (mixDomain2 != null) {
                zg9Var = this.d;
                String str2 = mixType.a;
                tfbVar.k = null;
                tfbVar.l = mixDomain2;
                tfbVar.m = zg9Var;
                tfbVar.n = i2;
                tfbVar.o = i;
                tfbVar.r = 2;
                objL = f8g.L(tfbVar, jfbVar.C, true, false, new df9(7, str2, jfbVar));
                if (objL != l34Var) {
                    mixDomain = mixDomain2;
                    mixDomainA = MixDomain.a(mixDomain, pbi.Z(zg9Var, (List) objL));
                }
                return l34Var;
            }
            return new op9(mixDomainA);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0127, code lost:
    
        if (r5 != r4) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ef A[Catch: all -> 0x012d, TryCatch #0 {all -> 0x012d, blocks: (B:14:0x0036, B:55:0x012a, B:19:0x0047, B:42:0x00d7, B:43:0x00e9, B:45:0x00ef, B:47:0x00f7, B:48:0x0109, B:49:0x010c, B:50:0x010d, B:22:0x0054, B:38:0x00be, B:25:0x0062, B:35:0x0091, B:28:0x0069), top: B:60:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(MixDomain mixDomain, ex3 ex3Var) {
        ufb ufbVar;
        MixDomain mixDomain2;
        int i;
        int i2;
        Throwable th;
        int i3;
        int i4;
        MixDomain mixDomain3;
        Object objL;
        if (ex3Var instanceof ufb) {
            ufbVar = (ufb) ex3Var;
            int i5 = ufbVar.p;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ufbVar.p = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ufbVar = new ufb(this, ex3Var);
            }
        }
        Object objF = ufbVar.n;
        int i6 = ufbVar.p;
        l34 l34Var = l34.a;
        Object obj = pfh.a;
        jfb jfbVar = this.a;
        try {
            if (i6 == 0) {
                i5e.U(objF);
                String str = mixDomain.getA().a;
                ufbVar.k = mixDomain;
                ufbVar.l = 0;
                ufbVar.m = 0;
                ufbVar.p = 1;
                Object objL2 = f8g.L(ufbVar, jfbVar.C, false, true, new xz8(str, 22));
                if (objL2 != l34Var) {
                    objL2 = obj;
                }
                if (objL2 == l34Var) {
                    return l34Var;
                }
                mixDomain2 = mixDomain;
                i = 0;
                i2 = 0;
            } else if (i6 == 1) {
                i = ufbVar.m;
                i2 = ufbVar.l;
                mixDomain2 = ufbVar.k;
                i5e.U(objF);
            } else if (i6 == 2) {
                i = ufbVar.m;
                int i7 = ufbVar.l;
                MixDomain mixDomain4 = ufbVar.k;
                i5e.U(objF);
                th = null;
                mixDomain2 = mixDomain4;
                i2 = i7;
                zw7 zw7Var = this.b;
                List c = mixDomain2.getC();
                ufbVar.k = mixDomain2;
                ufbVar.l = i2;
                ufbVar.m = i;
                ufbVar.p = 3;
                objF = zw7Var.f(c, true, (6 & 4) != 0 ? e3h.b : e3h.a, ufbVar);
                if (objF != l34Var) {
                    return l34Var;
                }
                i3 = i;
                i4 = i2;
                mixDomain3 = mixDomain2;
                Iterable iterable = (Iterable) objF;
                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                int i8 = 0;
                while (r1.hasNext()) {
                }
                ufbVar.k = th;
                ufbVar.l = i4;
                ufbVar.m = i3;
                ufbVar.p = 4;
                objL = f8g.L(ufbVar, jfbVar.C, false, true, new hfb(jfbVar, arrayList, 1));
                if (objL == l34Var) {
                }
            } else {
                if (i6 != 3) {
                    if (i6 == 4) {
                        i5e.U(objF);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i3 = ufbVar.m;
                i4 = ufbVar.l;
                mixDomain3 = ufbVar.k;
                i5e.U(objF);
                th = null;
                Iterable iterable2 = (Iterable) objF;
                ArrayList arrayList2 = new ArrayList(be3.Z(iterable2, 10));
                int i82 = 0;
                for (Object obj2 : iterable2) {
                    int i9 = i82 + 1;
                    if (i82 < 0) {
                        az7.U();
                        throw th;
                    }
                    arrayList2.add(new zgb((String) obj2, mixDomain3.getA().a, i82));
                    i82 = i9;
                }
                ufbVar.k = th;
                ufbVar.l = i4;
                ufbVar.m = i3;
                ufbVar.p = 4;
                objL = f8g.L(ufbVar, jfbVar.C, false, true, new hfb(jfbVar, arrayList2, 1));
                if (objL == l34Var) {
                    obj = objL;
                }
            }
            this.c.getClass();
            mixDomain2.getClass();
            th = null;
            nfb nfbVar = new nfb(mixDomain2.getA().a, mixDomain2.getB(), mixDomain2.getD());
            ufbVar.k = mixDomain2;
            ufbVar.l = i2;
            ufbVar.m = i;
            ufbVar.p = 2;
            if (jfbVar.S(nfbVar, ufbVar) != l34Var) {
                zw7 zw7Var2 = this.b;
                List c2 = mixDomain2.getC();
                ufbVar.k = mixDomain2;
                ufbVar.l = i2;
                ufbVar.m = i;
                ufbVar.p = 3;
                objF = zw7Var2.f(c2, true, (6 & 4) != 0 ? e3h.b : e3h.a, ufbVar);
                if (objF != l34Var) {
                }
            }
            return l34Var;
        } catch (Throwable th2) {
            return nyi.o(mrg.a, th2, th2);
        }
    }
}
