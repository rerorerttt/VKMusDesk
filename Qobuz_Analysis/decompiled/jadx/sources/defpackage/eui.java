package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.i;
import com.qobuz.android.common.core.exceptions.ApiEmptyBodyException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.ApiFunctionalException;
import com.qobuz.android.common.core.exceptions.ApiNetworkException;
import com.qobuz.android.data.remote.story.dto.SearchFacetDto;
import com.qobuz.android.data.remote.story.dto.SearchFacetsDto;
import com.qobuz.android.data.remote.story.dto.SearchResultDto;
import com.qobuz.android.data.remote.story.dto.SearchStoriesDto;
import com.qobuz.android.data.remote.story.dto.SearchStoryAuthorDto;
import com.qobuz.android.data.remote.story.dto.SearchStoryDto;
import com.qobuz.android.domain.data.DataException;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.EOFException;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Stack;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class eui implements rbb, une, qvh, d8d, um2, j8a, pab {
    public static eui b;
    public Object a;

    public eui(Bundle bundle, String str) {
        Uri uriA;
        String str2;
        bundle = bundle == null ? new Bundle() : bundle;
        int[] iArrF = nyi.F(2);
        ArrayList arrayList = new ArrayList(iArrF.length);
        for (int i : iArrF) {
            if (i == 1) {
                str2 = "context_choose";
            } else {
                if (i != 2) {
                    throw null;
                }
                str2 = "join_tournament";
            }
            arrayList.add(str2);
        }
        if (arrayList.contains(str)) {
            mb6 mb6Var = mb6.a;
            uriA = mnh.a(String.format("%s", Arrays.copyOf(new Object[]{"fb.gg"}, 1)), "/dialog/".concat(str), bundle);
        } else {
            uriA = mnh.a(daa.o(), mb6.d() + "/dialog/" + str, bundle);
        }
        this.a = uriA;
    }

    public static /* synthetic */ ixh d(eui euiVar) {
        return (ixh) euiVar.a;
    }

    @Override // defpackage.rbb
    public boolean W(rab rabVar) {
        hb hbVar = (hb) this.a;
        if (rabVar == hbVar.c) {
            return false;
        }
        ((n9g) rabVar).A.getClass();
        rbb rbbVar = hbVar.e;
        if (rbbVar != null) {
            return rbbVar.W(rabVar);
        }
        return false;
    }

    @Override // defpackage.d8d
    public long a(mz7 mz7Var, long j, cr8 cr8Var, long j2) {
        return (tz0.q(mz7Var.b + ((int) (r0 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true) & 4294967295L) | (tz0.q(mz7Var.a + ((int) (((iz7) ((c17) this.a).invoke()).a >> 32)), (int) (j2 >> 32), (int) (j >> 32), cr8Var == cr8.a) << 32);
    }

    @Override // defpackage.rbb
    public void b(rab rabVar, boolean z) {
        if (rabVar instanceof n9g) {
            ((n9g) rabVar).z.l().d(false);
        }
        rbb rbbVar = ((hb) this.a).e;
        if (rbbVar != null) {
            rbbVar.b(rabVar, z);
        }
    }

    public void c(String str, String str2, m0e m0eVar) {
        tne tneVar = new tne();
        tneVar.l = false;
        tneVar.b = "/migrate_uuid";
        tneVar.c = "PUT";
        tneVar.b(new moe(str, "old_uuid"));
        tneVar.b(new moe(str2, "new_uuid"));
        tneVar.b(new moe(p9i.t(), SessionParameter.USER_NAME));
        tneVar.b(new moe(p9i.q(), SessionParameter.USER_EMAIL));
        ((NetworkManager) this.a).doRequest("CORE", 1, tneVar.c(), new h7i(5, m0eVar));
    }

    @Override // defpackage.pab
    public boolean e(rab rabVar, MenuItem menuItem) {
        return false;
    }

    public void f(StringBuilder sb, Iterator it) {
        pv9 pv9Var = (pv9) this.a;
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(pv9.P(entry.getKey()));
            sb.append("=");
            sb.append(pv9.P(entry.getValue()));
            while (it.hasNext()) {
                sb.append((CharSequence) pv9Var.a);
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(pv9.P(entry2.getKey()));
                sb.append("=");
                sb.append(pv9.P(entry2.getValue()));
            }
        }
    }

    @Override // defpackage.j8a
    public Object h(Object obj, Object obj2) {
        return ((o17) this.a).apply(obj2);
    }

    public bq1 i() {
        return new bq1((Integer) this.a);
    }

    public long j() {
        int i = ee3.i;
        long j = ((Parcel) this.a).readLong();
        long j2 = 63 & j;
        return j2 < 16 ? j : (j & (-64)) | (j2 + 1);
    }

    public long k() {
        Parcel parcel = (Parcel) this.a;
        byte b2 = parcel.readByte();
        long j = b2 == 1 ? 4294967296L : b2 == 2 ? 8589934592L : 0L;
        return zpg.a(j, 0L) ? ypg.c : fhe.j(parcel.readFloat(), j);
    }

    public void m(uj2 uj2Var) {
        if (!uj2Var.l()) {
            if (!(uj2Var instanceof rte)) {
                String strValueOf = String.valueOf(uj2Var.getClass());
                lg0.h(dr.l(new StringBuilder(strValueOf.length() + 49), "Has a new type of ByteString been created? Found ", strValueOf));
                return;
            } else {
                rte rteVar = (rte) uj2Var;
                m(rteVar.c);
                m(rteVar.d);
                return;
            }
        }
        int size = uj2Var.size();
        int[] iArr = rte.h;
        int iBinarySearch = Arrays.binarySearch(iArr, size);
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int i = iArr[iBinarySearch + 1];
        Stack stack = (Stack) this.a;
        if (stack.isEmpty() || ((uj2) stack.peek()).size() >= i) {
            stack.push(uj2Var);
            return;
        }
        int i2 = iArr[iBinarySearch];
        uj2 rteVar2 = (uj2) stack.pop();
        while (!stack.isEmpty() && ((uj2) stack.peek()).size() < i2) {
            rteVar2 = new rte((uj2) stack.pop(), rteVar2);
        }
        rte rteVar3 = new rte(rteVar2, uj2Var);
        while (!stack.isEmpty()) {
            int[] iArr2 = rte.h;
            int iBinarySearch2 = Arrays.binarySearch(iArr2, rteVar3.b);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((uj2) stack.peek()).size() >= iArr2[iBinarySearch2 + 1]) {
                break;
            } else {
                rteVar3 = new rte((uj2) stack.pop(), rteVar3);
            }
        }
        stack.push(rteVar3);
    }

    public zfi n(wx2 wx2Var, we8 we8Var) throws ClassNotFoundException {
        Class<?> cls;
        lde ldeVarB;
        wx2Var.getClass();
        we8Var.getClass();
        String strReplace = wx2Var.h().b().replace('.', '$');
        strReplace.getClass();
        if (!wx2Var.g().d()) {
            strReplace = wx2Var.g() + '.' + strReplace;
        }
        try {
            cls = Class.forName(strReplace, false, (ClassLoader) this.a);
        } catch (ClassNotFoundException unused) {
            cls = null;
        }
        if (cls == null || (ldeVarB = o2d.B(cls)) == null) {
            return null;
        }
        return new zfi(ldeVarB);
    }

    public boolean o() {
        jb2 jb2Var = (jb2) ((ixh) this.a).a;
        return jb2Var.a && jb2Var.b;
    }

    public void p(v42 v42Var, o0e o0eVar) {
        ji3 ji3Var = (ji3) this.a;
        v42Var.getClass();
        ji3Var.S(new jfd(v42Var, o0eVar.a));
    }

    @Override // defpackage.um2
    public void q(fm2 fm2Var, Throwable th) {
        ((lo2) this.a).resumeWith(new ype(th));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        r12.N(r5);
        r4 = r12.b;
        r12.O(6);
        r5 = r12.z();
        r6 = r5 + 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0065, code lost:
    
        if (r13.getLength() == (-1)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0073, code lost:
    
        if ((r13.f() + r5) <= r13.getLength()) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0075, code lost:
    
        r12 = defpackage.dr.m(r6, "Skipping ID3 tag with tagLength=", " greater than input length=");
        r12.append(r13.getLength());
        defpackage.ng0.H("Id3Peeker", r12.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008e, code lost:
    
        if (r2 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0090, code lost:
    
        r2 = new byte[r6];
        java.lang.System.arraycopy(r12.a, r4, r2, 0, 10);
        r13.u(r2, 10, r5);
        r2 = new defpackage.jo7(r14).S(r6, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a4, code lost:
    
        r13.h(r5);
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mdb r(ra6 ra6Var, io7 io7Var, int i) {
        int i2;
        kic kicVar = (kic) this.a;
        int i3 = 0;
        mdb mdbVarS = null;
        loop0: while (true) {
            int i4 = 0;
            while (true) {
                int i5 = i4 % 10;
                int i6 = i5 + 10;
                if (i5 == 0 && i4 != 0) {
                    byte[] bArr = kicVar.a;
                    System.arraycopy(bArr, 10, bArr, 0, 9);
                }
                int i7 = i4 == 0 ? 10 : 1;
                try {
                    ra6Var.u(kicVar.a, i6 - i7, i7);
                    kicVar.N(i5);
                    kicVar.M(i6);
                    if (kicVar.a() < 3) {
                        ik5.e(kicVar.b, kicVar.c);
                        return null;
                    }
                    int iD = kicVar.D();
                    kicVar.b -= 3;
                    if (iD == 4801587) {
                        kicVar.O(3);
                        int iA = kicVar.A();
                        if (iA >= 2 && iA <= 4) {
                            break;
                        }
                        if (i4 == 0) {
                            kicVar.c(20);
                        }
                        i4++;
                        if (i4 > i) {
                            break loop0;
                        }
                    } else if (qdi.L(kicVar.i()) != -1) {
                        break loop0;
                    }
                } catch (EOFException unused) {
                }
            }
            i3 += i2;
        }
        ra6Var.q();
        ra6Var.h(i3);
        return mdbVarS;
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        u76 u76Var = (u76) this.a;
        if (u76Var == null) {
            np7.a0("LUCIQ-BR", "state object passed to BugReporting.setExtendedBugReportState() is null");
            return;
        }
        jh2.F().getClass();
        if (jh2.M()) {
            np7.p("LUCIQ-BR", "setExtendedBugReportState: " + u76Var);
            int i = ah2.a[u76Var.ordinal()];
            int i2 = i != 1 ? i != 2 ? 1 : 3 : 2;
            lwi lwiVarH = n0.h();
            if (lwiVarH != null) {
                lwiVarH.e = i2;
            }
        }
    }

    @Override // defpackage.um2
    public void s(fm2 fm2Var, ppe ppeVar) {
        ((lo2) this.a).resumeWith(ppeVar);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        rd1 rd1Var;
        Throwable th = (Throwable) obj;
        np7.r("LUCIQ-Core", "downloading asset entity got error: ", th);
        md1 md1Var = (md1) this.a;
        ConcurrentHashMap concurrentHashMap = td1.a;
        String str = md1Var.a;
        sd1 sd1Var = (sd1) concurrentHashMap.get(str);
        if (sd1Var != null) {
            for (WeakReference weakReference : sd1Var.b) {
                if (weakReference != null && (rd1Var = (rd1) weakReference.get()) != null) {
                    rd1Var.b(th);
                    concurrentHashMap.remove(str);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void u(i iVar, xa6 xa6Var, xa6 xa6Var2) {
        boolean zG;
        RecyclerView recyclerView = (RecyclerView) this.a;
        iVar.setIsRecyclable(false);
        qt4 qt4Var = (qt4) recyclerView.M;
        if (xa6Var != null) {
            qt4Var.getClass();
            int i = xa6Var.a;
            int i2 = xa6Var2.a;
            if (i == i2 && xa6Var.b == xa6Var2.b) {
                qt4Var.l(iVar);
                iVar.itemView.setAlpha(0.0f);
                qt4Var.i.add(iVar);
                zG = true;
            } else {
                zG = qt4Var.g(iVar, i, xa6Var.b, i2, xa6Var2.b);
            }
        }
        if (zG) {
            recyclerView.V();
        }
    }

    @Override // defpackage.pab
    public void v(rab rabVar) {
        Toolbar toolbar = (Toolbar) this.a;
        hb hbVar = toolbar.a.t;
        if (hbVar == null || !hbVar.j()) {
            Iterator it = toolbar.G.b.iterator();
            while (it.hasNext()) {
                ((ux6) ((tbb) it.next())).a.t(rabVar);
            }
        }
        mkj mkjVar = toolbar.O;
        if (mkjVar != null) {
            mkjVar.v(rabVar);
        }
    }

    public void w(i iVar, xa6 xa6Var, xa6 xa6Var2) {
        boolean zG;
        RecyclerView recyclerView = (RecyclerView) this.a;
        recyclerView.c.m(iVar);
        recyclerView.g(iVar);
        iVar.setIsRecyclable(false);
        qt4 qt4Var = (qt4) recyclerView.M;
        qt4Var.getClass();
        int i = xa6Var.a;
        int i2 = xa6Var.b;
        View view = iVar.itemView;
        int left = xa6Var2 == null ? view.getLeft() : xa6Var2.a;
        int top = xa6Var2 == null ? view.getTop() : xa6Var2.b;
        if (iVar.isRemoved() || (i == left && i2 == top)) {
            qt4Var.l(iVar);
            qt4Var.h.add(iVar);
            zG = true;
        } else {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            zG = qt4Var.g(iVar, i, i2, left, top);
        }
        if (zG) {
            recyclerView.V();
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        rd1 rd1Var;
        md1 md1Var = (md1) obj;
        if (md1Var != null) {
            String str = md1Var.a;
            lbi lbiVarD = td1.d();
            if (lbiVarD != null) {
                lbiVarD.d(md1Var.d(), md1Var);
            }
            ConcurrentHashMap concurrentHashMap = td1.a;
            sd1 sd1Var = (sd1) concurrentHashMap.get(str);
            if (sd1Var != null) {
                for (WeakReference weakReference : sd1Var.b) {
                    if (weakReference != null && (rd1Var = (rd1) weakReference.get()) != null) {
                        rd1Var.a(md1Var);
                        concurrentHashMap.remove(str);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object y(String str, String str2, int i, int i2, ex3 ex3Var) throws DataException {
        w6g w6gVar;
        qgc qgcVar;
        String str3;
        String strConcat;
        if (ex3Var instanceof w6g) {
            w6gVar = (w6g) ex3Var;
            int i3 = w6gVar.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w6gVar.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w6gVar = new w6g(this, ex3Var);
            }
        }
        w6g w6gVar2 = w6gVar;
        Object objA = w6gVar2.k;
        int i4 = w6gVar2.m;
        if (i4 == 0) {
            i5e.U(objA);
            sv3 sv3Var = (sv3) this.a;
            w6gVar2.m = 1;
            objA = sv3Var.a(str, i2, i, "all", str2, w6gVar2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (!(p70Var instanceof b80)) {
            if (p70Var instanceof k70) {
                throw new DataException(new dj4(new ApiEmptyBodyException()));
            }
            if (p70Var instanceof l70) {
                ApiException apiException = ((l70) p70Var).a;
                throw new DataException(!(apiException instanceof ApiNetworkException) ? !(apiException instanceof ApiFunctionalException) ? apiException instanceof ApiEmptyBodyException ? new dj4(apiException) : new fj4(apiException) : new cj4(((ApiFunctionalException) apiException).b) : ej4.a);
            }
            mi2.f();
            return null;
        }
        SearchResultDto searchResultDto = ((SearchStoriesDto) ((b80) p70Var).a).stories;
        List<SearchStoryDto> list = searchResultDto.items;
        List<SearchFacetDto> list2 = gs5.a;
        if (list == null) {
            list = list2;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (SearchStoryDto searchStoryDto : list) {
            String str4 = searchStoryDto.id;
            String str5 = searchStoryDto.title;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = str5;
            String str7 = searchStoryDto.description;
            List list3 = searchStoryDto.rubricSlugs;
            if (list3 == null || (strConcat = (String) ae3.v0(list3)) == null) {
                str3 = null;
            } else {
                if (!v8g.m0(strConcat, "/", false)) {
                    strConcat = "/".concat(strConcat);
                }
                str3 = strConcat;
            }
            List list4 = searchStoryDto.authors;
            if (list4 == null) {
                list4 = list2;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = list4.iterator();
            while (it.hasNext()) {
                String str8 = ((SearchStoryAuthorDto) it.next()).ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                if (str8 != null) {
                    arrayList2.add(str8);
                }
            }
            Long l = searchStoryDto.displayedAt;
            String str9 = searchStoryDto.image;
            arrayList.add(new my0(str4, str6, str7, str3, arrayList2, l, str9 != null ? new ez0(null, null, str9, null, null) : null, list2));
        }
        Integer num = searchResultDto.total;
        int iIntValue = num != null ? num.intValue() : 0;
        SearchFacetsDto searchFacetsDto = searchResultDto.facets;
        List list5 = searchFacetsDto != null ? searchFacetsDto.section : null;
        if (list5 != null) {
            list2 = list5;
        }
        ArrayList arrayList3 = new ArrayList();
        for (SearchFacetDto searchFacetDto : list2) {
            String str10 = searchFacetDto.value;
            if (str10 != null) {
                Integer num2 = searchFacetDto.total;
                qgcVar = new qgc(str10, Integer.valueOf(num2 != null ? num2.intValue() : 0));
            } else {
                qgcVar = null;
            }
            if (qgcVar != null) {
                arrayList3.add(qgcVar);
            }
        }
        return new e4f(arrayList, iIntValue, l8a.i0(arrayList3));
    }

    public void z(Integer num) {
        this.a = num;
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public eui(l2d l2dVar) {
        l2dVar.getClass();
        this.a = l2dVar;
    }

    public /* synthetic */ eui(Object obj) {
        this.a = obj;
    }

    public eui(int i) {
        switch (i) {
            case 14:
                this.a = new kic(10);
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                this.a = new Stack();
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                this.a = new LinkedHashMap();
                break;
        }
    }
}
