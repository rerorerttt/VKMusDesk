package defpackage;

import com.qobuz.android.media.data.local.db.MediaDatabase;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x18 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public Object l;
    public int m;
    public int n;
    public int o;
    public int p;
    public Object q;
    public Object r;
    public Object s;
    public Object t;
    public Object u;
    public final /* synthetic */ Object v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x18(List list, y18 y18Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 0;
        this.v = list;
        this.u = y18Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.v;
        switch (i) {
            case 0:
                return new x18((List) obj2, (y18) this.u, bx3Var);
            case 1:
                x18 x18Var = new x18((List) this.q, (MediaStoreType) obj2, bx3Var, 1);
                x18Var.u = obj;
                return x18Var;
            default:
                return new x18((g8b) this.q, (h8b) obj2, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((x18) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((x18) create((MediaDatabase) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((x18) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:4|136|(1:(4:(2:141|(1:(1:(8:11|12|13|69|(1:71)(2:73|(1:75)(2:79|80))|72|77|78)(2:16|146))(6:17|18|19|60|(1:62)(2:63|(1:65)(2:81|82))|66))(5:22|23|24|50|(5:52|55|54|56|(3:58|68|147)(4:59|60|(0)(0)|66))(4:53|54|56|(0)(0))))(11:25|142|26|27|42|(1:44)(1:45)|(4:47|(3:49|68|147)|50|(0)(0))|55|54|56|(0)(0))|15|87|88)(1:30))(4:32|(1:35)|68|147)|31|139|36|37|137|38|(8:41|42|(0)(0)|(0)|55|54|56|(0)(0))|68|147) */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x03ed, code lost:
    
        if (r9 == r10) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0459, code lost:
    
        if (r9 != r10) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x045d, code lost:
    
        if (r1 != r10) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:?, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0255, code lost:
    
        if (r3 != r10) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02a5, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x02a6, code lost:
    
        r2 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x02aa, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02ab, code lost:
    
        r18 = r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x015d A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:12:0x0045, B:69:0x0259, B:71:0x025f, B:73:0x0278, B:75:0x027c, B:79:0x0299, B:80:0x029e, B:60:0x01fe, B:62:0x0204, B:66:0x023b, B:63:0x021e, B:65:0x0224, B:81:0x029f, B:82:0x02a4, B:50:0x0185, B:56:0x0197, B:42:0x0153, B:44:0x015d, B:47:0x0163), top: B:136:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0163 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:12:0x0045, B:69:0x0259, B:71:0x025f, B:73:0x0278, B:75:0x027c, B:79:0x0299, B:80:0x029e, B:60:0x01fe, B:62:0x0204, B:66:0x023b, B:63:0x021e, B:65:0x0224, B:81:0x029f, B:82:0x02a4, B:50:0x0185, B:56:0x0197, B:42:0x0153, B:44:0x015d, B:47:0x0163), top: B:136:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0204 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:12:0x0045, B:69:0x0259, B:71:0x025f, B:73:0x0278, B:75:0x027c, B:79:0x0299, B:80:0x029e, B:60:0x01fe, B:62:0x0204, B:66:0x023b, B:63:0x021e, B:65:0x0224, B:81:0x029f, B:82:0x02a4, B:50:0x0185, B:56:0x0197, B:42:0x0153, B:44:0x015d, B:47:0x0163), top: B:136:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x021e A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:12:0x0045, B:69:0x0259, B:71:0x025f, B:73:0x0278, B:75:0x027c, B:79:0x0299, B:80:0x029e, B:60:0x01fe, B:62:0x0204, B:66:0x023b, B:63:0x021e, B:65:0x0224, B:81:0x029f, B:82:0x02a4, B:50:0x0185, B:56:0x0197, B:42:0x0153, B:44:0x015d, B:47:0x0163), top: B:136:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0312  */
    /* JADX WARN: Type inference failed for: r2v18, types: [jqb] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r4v26, types: [int] */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r6v22, types: [jqb] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:105:0x0370 -> B:106:0x0373). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int size;
        cce cceVar;
        int i;
        Object objY;
        cce cceVar2;
        String str;
        int i2;
        Iterator it;
        int i3;
        int i4;
        Collection arrayList;
        Iterator it2;
        MediaStoreType mediaStoreType;
        int i5;
        int i6;
        int i7;
        g8b g8bVar;
        h8b h8bVar;
        lqb lqbVar;
        int i8;
        String str2;
        String str3;
        String str4;
        Object objJ;
        g8b g8bVar2;
        jqb jqbVar;
        int i9;
        h8b h8bVar2;
        int i10;
        boolean z;
        String str5;
        String str6;
        pfh pfhVar;
        Object objD;
        String str7;
        j7g j7gVar;
        Object objE;
        g8b g8bVar3;
        x7g x7gVar;
        int i11;
        ?? r4;
        int i12;
        bqe bqeVar;
        Object objR;
        e4b e4bVar;
        int i13 = this.k;
        int i14 = 10;
        pfh pfhVar2 = pfh.a;
        int i15 = 2;
        ?? r2 = 2;
        Object obj2 = this.v;
        l34 l34Var = l34.a;
        switch (i13) {
            case 0:
                y18 y18Var = (y18) this.u;
                List list = (List) obj2;
                int i16 = this.p;
                if (i16 == 0) {
                    i5e.U(obj);
                    size = list.size();
                    cceVar = new cce();
                    this.r = cceVar;
                    i = 500;
                    this.m = 500;
                    this.n = size;
                    this.p = 1;
                    objY = qe9.Y(y18Var.c, y18Var.b, this);
                    break;
                } else if (i16 == 1) {
                    size = this.n;
                    i = this.m;
                    cceVar = (cce) this.r;
                    i5e.U(obj);
                    objY = obj;
                } else {
                    if (i16 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    int i17 = this.o;
                    i3 = this.n;
                    i4 = this.m;
                    List list2 = (List) this.q;
                    it = (Iterator) this.l;
                    y18 y18Var2 = (y18) this.t;
                    str = (String) this.s;
                    cceVar2 = (cce) this.r;
                    i5e.U(obj);
                    i2 = i17;
                    y18Var = y18Var2;
                    cceVar2.a = list2.size() + cceVar2.a;
                    krg krgVar = mrg.a;
                    krgVar.o("DownloadSpan");
                    krgVar.a(tc2.m(cceVar2.a, i3, "Saving media download span: ", "/"), new Object[0]);
                    i14 = 10;
                    i15 = 2;
                    if (it.hasNext()) {
                        list2 = (List) it.next();
                        p18 p18Var = y18Var.a;
                        ArrayList arrayList2 = new ArrayList(be3.Z(list2, i14));
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            arrayList2.add(y18.b(y18Var, (n18) it3.next(), str));
                        }
                        this.r = cceVar2;
                        this.s = str;
                        this.t = y18Var;
                        this.l = it;
                        this.q = list2;
                        this.m = i4;
                        this.n = i3;
                        this.o = i2;
                        this.p = i15;
                        Object objL = f8g.L(this, p18Var.a, false, true, new nj5(14, p18Var, arrayList2));
                        if (objL != l34Var) {
                            break;
                        }
                        if (it.hasNext()) {
                            return pfhVar2;
                        }
                    }
                }
                cceVar2 = cceVar;
                str = (String) objY;
                i2 = 0;
                it = ae3.i0(list, i).iterator();
                i3 = size;
                i4 = i;
                if (it.hasNext()) {
                }
                break;
            case 1:
                MediaDatabase mediaDatabase = (MediaDatabase) this.u;
                int i18 = this.p;
                if (i18 == 0) {
                    i5e.U(obj);
                    ArrayList arrayListI0 = ae3.i0((List) this.q, 250);
                    arrayList = new ArrayList(be3.Z(arrayListI0, 10));
                    it2 = arrayListI0.iterator();
                    mediaStoreType = (MediaStoreType) obj2;
                    i5 = 0;
                    i6 = 0;
                    i7 = 0;
                    if (it2.hasNext()) {
                    }
                } else {
                    if (i18 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    int i19 = this.o;
                    i6 = this.n;
                    int i20 = this.m;
                    arrayList = (Collection) this.t;
                    Iterator it4 = (Iterator) this.l;
                    Collection collection = (Collection) this.s;
                    MediaStoreType mediaStoreType2 = (MediaStoreType) this.r;
                    i5e.U(obj);
                    i7 = i19;
                    i5 = i20;
                    MediaStoreType mediaStoreType3 = mediaStoreType2;
                    Iterator it5 = it4;
                    Collection collection2 = collection;
                    Object objL2 = obj;
                    arrayList.add(i4b.a((List) objL2));
                    arrayList = collection2;
                    it2 = it5;
                    mediaStoreType = mediaStoreType3;
                    if (it2.hasNext()) {
                        List list3 = (List) it2.next();
                        g4b g4bVarR = mediaDatabase.r();
                        String strA = mediaStoreType != null ? f8b.a(mediaStoreType) : null;
                        this.u = mediaDatabase;
                        this.r = mediaStoreType;
                        Collection collection3 = arrayList;
                        this.s = collection3;
                        this.l = it2;
                        this.t = collection3;
                        this.m = i5;
                        this.n = i6;
                        this.o = i7;
                        this.p = 1;
                        g4bVarR.getClass();
                        StringBuilder sb = new StringBuilder();
                        sb.append("\n        SELECT * FROM media_cache_item\n        WHERE (? is null OR cache_mode = ?)\n        AND track_id IN (");
                        yu0.n(list3.size(), sb);
                        sb.append(")");
                        sb.append("\n");
                        sb.append("        ");
                        objL2 = f8g.L(this, g4bVarR.j, true, true, new y28(sb.toString(), strA, list3, g4bVarR));
                        if (objL2 == l34Var) {
                            return l34Var;
                        }
                        mediaStoreType3 = mediaStoreType;
                        it5 = it2;
                        collection2 = arrayList;
                        arrayList.add(i4b.a((List) objL2));
                        arrayList = collection2;
                        it2 = it5;
                        mediaStoreType = mediaStoreType3;
                        if (it2.hasNext()) {
                            return be3.a0((List) arrayList);
                        }
                    }
                }
            default:
                int i21 = this.p;
                try {
                } catch (Throwable th) {
                    th = th;
                }
                if (i21 == 0) {
                    i5e.U(obj);
                    g8b g8bVar4 = (g8b) this.q;
                    lqb lqbVar2 = g8bVar4.e;
                    h8b h8bVar3 = (h8b) obj2;
                    this.r = lqbVar2;
                    this.s = g8bVar4;
                    this.t = h8bVar3;
                    this.m = 0;
                    this.p = 1;
                    if (lqbVar2.c(this) != l34Var) {
                        g8bVar = g8bVar4;
                        h8bVar = h8bVar3;
                        lqbVar = lqbVar2;
                        i8 = 0;
                    }
                    return l34Var;
                }
                if (i21 != 1) {
                    if (i21 != 2) {
                        try {
                            if (i21 == 3) {
                                int i22 = this.n;
                                i9 = this.m;
                                h8bVar2 = (h8b) this.t;
                                g8bVar2 = (g8b) this.s;
                                jqb jqbVar2 = (jqb) this.r;
                                i5e.U(obj);
                                str3 = "Succeeded to send streaming report start ";
                                str4 = "ReportStreaming";
                                i10 = i22;
                                jqbVar = jqbVar2;
                                str2 = "Failed to send streaming report start ";
                                objR = obj;
                                if (((Boolean) objR).booleanValue()) {
                                    z = false;
                                    int i23 = i9;
                                    pfhVar = pfhVar2;
                                    i12 = i10;
                                    x7gVar = new x7g(h8bVar2.b, -1L, h8bVar2.c / 1000, h8bVar2.a);
                                    str7 = "Succeeded to send streaming report end ";
                                    str6 = "Failed to send streaming report end ";
                                    j7g j7gVar2 = new j7g(0L, h8bVar2.d, h8bVar2.c, ((Boolean) ((zq3) g8bVar2.b).g.getValue()).booleanValue(), z, h8bVar2.e, h8bVar2.f);
                                    boolean z2 = z;
                                    ume umeVar = g8bVar2.c;
                                    this.r = jqbVar;
                                    this.s = g8bVar2;
                                    this.t = null;
                                    this.u = x7gVar;
                                    this.l = j7gVar2;
                                    this.m = i23;
                                    this.n = i12;
                                    this.o = z2 ? 1 : 0;
                                    this.p = 4;
                                    objE = umeVar.e(x7gVar, this);
                                    if (objE != l34Var) {
                                    }
                                } else {
                                    z = true;
                                    int i232 = i9;
                                    pfhVar = pfhVar2;
                                    i12 = i10;
                                    x7gVar = new x7g(h8bVar2.b, -1L, h8bVar2.c / 1000, h8bVar2.a);
                                    str7 = "Succeeded to send streaming report end ";
                                    str6 = "Failed to send streaming report end ";
                                    j7g j7gVar22 = new j7g(0L, h8bVar2.d, h8bVar2.c, ((Boolean) ((zq3) g8bVar2.b).g.getValue()).booleanValue(), z, h8bVar2.e, h8bVar2.f);
                                    boolean z22 = z;
                                    ume umeVar2 = g8bVar2.c;
                                    this.r = jqbVar;
                                    this.s = g8bVar2;
                                    this.t = null;
                                    this.u = x7gVar;
                                    this.l = j7gVar22;
                                    this.m = i232;
                                    this.n = i12;
                                    this.o = z22 ? 1 : 0;
                                    this.p = 4;
                                    objE = umeVar2.e(x7gVar, this);
                                    if (objE != l34Var) {
                                        return l34Var;
                                    }
                                    g8b g8bVar5 = g8bVar2;
                                    i11 = i232;
                                    j7gVar = j7gVar22;
                                    g8bVar3 = g8bVar5;
                                    r4 = z22;
                                    bqeVar = (bqe) objE;
                                    if (bqeVar instanceof zpe) {
                                    }
                                    ume umeVar3 = g8bVar3.c;
                                    this.r = jqbVar;
                                    this.s = null;
                                    this.t = null;
                                    this.u = j7gVar;
                                    this.l = null;
                                    this.m = i11;
                                    this.n = i12;
                                    this.o = r4;
                                    this.p = 5;
                                    objD = umeVar3.d(j7gVar, this);
                                }
                            } else if (i21 == 4) {
                                int i24 = this.o;
                                i12 = this.n;
                                int i25 = this.m;
                                j7g j7gVar3 = (j7g) this.l;
                                x7gVar = (x7g) this.u;
                                g8b g8bVar6 = (g8b) this.s;
                                jqb jqbVar3 = (jqb) this.r;
                                i5e.U(obj);
                                str4 = "ReportStreaming";
                                pfhVar = pfhVar2;
                                g8bVar3 = g8bVar6;
                                str7 = "Succeeded to send streaming report end ";
                                str6 = "Failed to send streaming report end ";
                                objE = obj;
                                str3 = "Succeeded to send streaming report start ";
                                j7gVar = j7gVar3;
                                i11 = i25;
                                r4 = i24;
                                jqbVar = jqbVar3;
                                str2 = "Failed to send streaming report start ";
                                bqeVar = (bqe) objE;
                                if (bqeVar instanceof zpe) {
                                    str5 = str4;
                                    if (!(bqeVar instanceof aqe)) {
                                        throw new ri3();
                                    }
                                    krg krgVar2 = mrg.a;
                                    krgVar2.o(str5);
                                    krgVar2.a(str3 + x7gVar, new Object[0]);
                                } else {
                                    krg krgVar3 = mrg.a;
                                    str5 = str4;
                                    krgVar3.o(str5);
                                    krgVar3.a(str2 + x7gVar, new Object[0]);
                                }
                                ume umeVar32 = g8bVar3.c;
                                this.r = jqbVar;
                                this.s = null;
                                this.t = null;
                                this.u = j7gVar;
                                this.l = null;
                                this.m = i11;
                                this.n = i12;
                                this.o = r4;
                                this.p = 5;
                                objD = umeVar32.d(j7gVar, this);
                                break;
                            } else {
                                if (i21 != 5) {
                                    lii.j("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                j7gVar = (j7g) this.u;
                                jqbVar = (jqb) this.r;
                                i5e.U(obj);
                                objD = obj;
                                pfhVar = pfhVar2;
                                str6 = "Failed to send streaming report end ";
                                str5 = "ReportStreaming";
                                str7 = "Succeeded to send streaming report end ";
                                bqe bqeVar2 = (bqe) objD;
                                if (bqeVar2 instanceof zpe) {
                                    krg krgVar4 = mrg.a;
                                    krgVar4.o(str5);
                                    krgVar4.a(str6 + j7gVar, new Object[0]);
                                } else {
                                    if (!(bqeVar2 instanceof aqe)) {
                                        throw new ri3();
                                    }
                                    krg krgVar5 = mrg.a;
                                    krgVar5.o(str5);
                                    krgVar5.a(str7 + j7gVar, new Object[0]);
                                }
                                jqbVar.m(null);
                                return pfhVar;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            r2 = 3;
                        }
                    } else {
                        int i26 = this.n;
                        i9 = this.m;
                        h8bVar2 = (h8b) this.t;
                        g8bVar2 = (g8b) this.s;
                        jqb jqbVar4 = (jqb) this.r;
                        try {
                            i5e.U(obj);
                            str3 = "Succeeded to send streaming report start ";
                            str4 = "ReportStreaming";
                            i10 = i26;
                            jqbVar = jqbVar4;
                            str2 = "Failed to send streaming report start ";
                            objJ = obj;
                            e4bVar = (e4b) ae3.v0((List) objJ);
                            if ((e4bVar == null ? e4bVar.b : null) == null) {
                                n5b n5bVar = g8bVar2.a;
                                String str8 = h8bVar2.a;
                                int i27 = h8bVar2.b;
                                this.r = jqbVar;
                                this.s = g8bVar2;
                                this.t = h8bVar2;
                                this.u = null;
                                this.m = i9;
                                this.n = i10;
                                this.p = 3;
                                objR = ((a6b) n5bVar).e.r(str8, i27, this);
                                if (objR == l34Var) {
                                    return l34Var;
                                }
                                if (((Boolean) objR).booleanValue()) {
                                }
                            }
                            z = true;
                            int i2322 = i9;
                            pfhVar = pfhVar2;
                            i12 = i10;
                            x7gVar = new x7g(h8bVar2.b, -1L, h8bVar2.c / 1000, h8bVar2.a);
                            str7 = "Succeeded to send streaming report end ";
                            str6 = "Failed to send streaming report end ";
                            j7g j7gVar222 = new j7g(0L, h8bVar2.d, h8bVar2.c, ((Boolean) ((zq3) g8bVar2.b).g.getValue()).booleanValue(), z, h8bVar2.e, h8bVar2.f);
                            boolean z222 = z;
                            ume umeVar22 = g8bVar2.c;
                            this.r = jqbVar;
                            this.s = g8bVar2;
                            this.t = null;
                            this.u = x7gVar;
                            this.l = j7gVar222;
                            this.m = i2322;
                            this.n = i12;
                            this.o = z222 ? 1 : 0;
                            this.p = 4;
                            objE = umeVar22.e(x7gVar, this);
                            if (objE != l34Var) {
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            r2 = jqbVar4;
                        }
                    }
                    r2.m(null);
                    throw th;
                }
                int i28 = this.m;
                h8b h8bVar4 = (h8b) this.t;
                g8b g8bVar7 = (g8b) this.s;
                ?? r6 = (jqb) this.r;
                i5e.U(obj);
                i8 = i28;
                lqbVar = r6;
                g8bVar = g8bVar7;
                h8bVar = h8bVar4;
                n5b n5bVar2 = g8bVar.a;
                String str9 = h8bVar.a;
                Integer num = new Integer(h8bVar.b);
                this.r = lqbVar;
                this.s = g8bVar;
                this.t = h8bVar;
                this.m = i8;
                this.n = 0;
                this.p = 2;
                int i29 = i8;
                h8b h8bVar5 = h8bVar;
                g8b g8bVar8 = g8bVar;
                str2 = "Failed to send streaming report start ";
                lqb lqbVar3 = lqbVar;
                str3 = "Succeeded to send streaming report start ";
                str4 = "ReportStreaming";
                objJ = nyi.j(n5bVar2, null, str9, null, null, null, num, this, 61);
                if (objJ != l34Var) {
                    g8bVar2 = g8bVar8;
                    jqbVar = lqbVar3;
                    i9 = i29;
                    h8bVar2 = h8bVar5;
                    i10 = 0;
                    e4bVar = (e4b) ae3.v0((List) objJ);
                    if ((e4bVar == null ? e4bVar.b : null) == null) {
                    }
                    z = true;
                    int i23222 = i9;
                    pfhVar = pfhVar2;
                    i12 = i10;
                    x7gVar = new x7g(h8bVar2.b, -1L, h8bVar2.c / 1000, h8bVar2.a);
                    str7 = "Succeeded to send streaming report end ";
                    str6 = "Failed to send streaming report end ";
                    j7g j7gVar2222 = new j7g(0L, h8bVar2.d, h8bVar2.c, ((Boolean) ((zq3) g8bVar2.b).g.getValue()).booleanValue(), z, h8bVar2.e, h8bVar2.f);
                    boolean z2222 = z;
                    ume umeVar222 = g8bVar2.c;
                    this.r = jqbVar;
                    this.s = g8bVar2;
                    this.t = null;
                    this.u = x7gVar;
                    this.l = j7gVar2222;
                    this.m = i23222;
                    this.n = i12;
                    this.o = z2222 ? 1 : 0;
                    this.p = 4;
                    objE = umeVar222.e(x7gVar, this);
                    if (objE != l34Var) {
                    }
                }
                return l34Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x18(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.q = obj;
        this.v = obj2;
    }
}
