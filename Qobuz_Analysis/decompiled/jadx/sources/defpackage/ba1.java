package defpackage;

import android.app.Application;
import android.content.Context;
import android.util.LruCache;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ba1 extends lgc {
    public final /* synthetic */ int b = 2;
    public Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public ba1(String str, u1a u1aVar, ixh ixhVar) {
        u1aVar.getClass();
        ixhVar.getClass();
        this.c = str;
        this.d = u1aVar;
        this.e = ixhVar;
        Set setSynchronizedSet = DesugarCollections.synchronizedSet(new HashSet());
        setSynchronizedSet.getClass();
        this.f = setSynchronizedSet;
    }

    @Override // defpackage.lgc
    public final Object a(mgc mgcVar) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        Integer num9;
        Integer num10;
        switch (this.b) {
            case 0:
                mgcVar.getClass();
                return null;
            case 1:
                mgcVar.getClass();
                Integer num11 = mgcVar.b;
                if (num11 == null) {
                    return null;
                }
                int iIntValue = num11.intValue();
                jgc jgcVarA = mgcVar.a(iIntValue);
                if (jgcVarA != null && (num2 = (Integer) jgcVarA.b) != null) {
                    return Integer.valueOf(num2.intValue() + 1);
                }
                jgc jgcVarA2 = mgcVar.a(iIntValue);
                if (jgcVarA2 == null || (num = (Integer) jgcVarA2.c) == null) {
                    return null;
                }
                return Integer.valueOf(num.intValue() - 1);
            case 2:
                mgcVar.getClass();
                Integer num12 = mgcVar.b;
                if (num12 == null) {
                    return null;
                }
                int iIntValue2 = num12.intValue();
                jgc jgcVarA3 = mgcVar.a(iIntValue2);
                if (jgcVarA3 != null && (num4 = (Integer) jgcVarA3.b) != null) {
                    return Integer.valueOf(num4.intValue() + 1);
                }
                jgc jgcVarA4 = mgcVar.a(iIntValue2);
                if (jgcVarA4 == null || (num3 = (Integer) jgcVarA4.c) == null) {
                    return null;
                }
                return Integer.valueOf(num3.intValue() - 1);
            case 3:
                mgcVar.getClass();
                Integer num13 = mgcVar.b;
                if (num13 == null) {
                    return null;
                }
                int iIntValue3 = num13.intValue();
                jgc jgcVarA5 = mgcVar.a(iIntValue3);
                if (jgcVarA5 != null && (num6 = (Integer) jgcVarA5.b) != null) {
                    return Integer.valueOf(num6.intValue() + 1);
                }
                jgc jgcVarA6 = mgcVar.a(iIntValue3);
                if (jgcVarA6 == null || (num5 = (Integer) jgcVarA6.c) == null) {
                    return null;
                }
                return Integer.valueOf(num5.intValue() - 1);
            case 4:
                mgcVar.getClass();
                Integer num14 = mgcVar.b;
                if (num14 == null) {
                    return null;
                }
                int iIntValue4 = num14.intValue();
                jgc jgcVarA7 = mgcVar.a(iIntValue4);
                if (jgcVarA7 != null && (num8 = (Integer) jgcVarA7.b) != null) {
                    return Integer.valueOf(num8.intValue() + 1);
                }
                jgc jgcVarA8 = mgcVar.a(iIntValue4);
                if (jgcVarA8 == null || (num7 = (Integer) jgcVarA8.c) == null) {
                    return null;
                }
                return Integer.valueOf(num7.intValue() - 1);
            default:
                mgcVar.getClass();
                Integer num15 = mgcVar.b;
                if (num15 == null) {
                    return null;
                }
                int iIntValue5 = num15.intValue();
                jgc jgcVarA9 = mgcVar.a(iIntValue5);
                if (jgcVarA9 != null && (num10 = (Integer) jgcVarA9.b) != null) {
                    return Integer.valueOf(num10.intValue() + 1);
                }
                jgc jgcVarA10 = mgcVar.a(iIntValue5);
                if (jgcVarA10 == null || (num9 = (Integer) jgcVarA10.c) == null) {
                    return null;
                }
                return Integer.valueOf(num9.intValue() - 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:160:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0033  */
    /* JADX WARN: Type inference failed for: r22v0, types: [ba1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v106 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r2v93, types: [dbf] */
    /* JADX WARN: Type inference failed for: r2v95, types: [bbf] */
    /* JADX WARN: Type inference failed for: r2v98, types: [ebf] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r4v21, types: [bx3] */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Integer] */
    @Override // defpackage.lgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(hgc hgcVar, ex3 ex3Var) throws Throwable {
        aa1 aa1Var;
        int iIntValue;
        rc1 rc1Var;
        bx3 bx3Var;
        int i;
        ju1 ju1Var;
        int i2;
        zv1 zv1Var;
        bx3 bx3Var2;
        int i3;
        l4a l4aVar;
        Object objB;
        int i4;
        z8f z8fVar;
        int i5;
        hgc hgcVar2;
        hgc hgcVar3 = hgcVar;
        int i6 = this.b;
        gs5 gs5Var = gs5.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object agcVar = zfc.a;
        Object obj3 = this.f;
        l34 l34Var = l34.a;
        switch (i6) {
            case 0:
                String str = (String) this.c;
                LruCache lruCache = (LruCache) obj;
                if (ex3Var instanceof aa1) {
                    aa1Var = (aa1) ex3Var;
                    int i7 = aa1Var.o;
                    if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        aa1Var.o = i7 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        aa1Var = new aa1(this, ex3Var);
                    }
                }
                aa1 aa1Var2 = aa1Var;
                Object objA = aa1Var2.m;
                int i8 = aa1Var2.o;
                if (i8 == 0) {
                    i5e.U(objA);
                    Integer num = (Integer) hgcVar3.a();
                    iIntValue = num != null ? num.intValue() : 0;
                    if (iIntValue == 0) {
                        ((LinkedHashSet) obj3).clear();
                    }
                    g2f g2fVar = (g2f) lruCache.get(str);
                    if (iIntValue == 0 && g2fVar != null) {
                        return g(g2fVar, iIntValue, hgcVar3.a);
                    }
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    gn gnVar = new gn((Object) this, iIntValue, hgcVar3, (bx3) null, 4);
                    aa1Var2.k = hgcVar3;
                    aa1Var2.l = iIntValue;
                    aa1Var2.o = 1;
                    objA = iw9.A(jt4Var, gnVar, aa1Var2);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iIntValue = aa1Var2.l;
                    hgcVar3 = aa1Var2.k;
                    i5e.U(objA);
                }
                bqe bqeVar = (bqe) objA;
                if (bqeVar instanceof zpe) {
                    return new igc(((zpe) bqeVar).b);
                }
                if (!(bqeVar instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                Object obj4 = ((aqe) bqeVar).b;
                jgc jgcVarG = g((g2f) obj4, iIntValue, hgcVar3.a);
                if (iIntValue != 0) {
                    return jgcVarG;
                }
                lruCache.put(str, obj4);
                return jgcVarG;
            case 1:
                zj3 zj3Var = (zj3) obj3;
                if (ex3Var instanceof rc1) {
                    rc1Var = (rc1) ex3Var;
                    int i9 = rc1Var.n;
                    if ((i9 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        rc1Var.n = i9 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        rc1Var = new rc1(this, ex3Var);
                    }
                }
                rc1 rc1Var2 = rc1Var;
                Object objA2 = rc1Var2.l;
                int i10 = rc1Var2.n;
                if (i10 == 0) {
                    i5e.U(objA2);
                    Integer num2 = (Integer) hgcVar3.a();
                    int iIntValue2 = num2 != null ? num2.intValue() : 0;
                    int i11 = iIntValue2 * hgcVar3.a;
                    if (iIntValue2 == 0) {
                        zj3Var.u(gs5Var);
                    }
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    bx3Var = null;
                    gn gnVar2 = new gn((Object) this, i11, hgcVar3, bx3Var, 5);
                    rc1Var2.k = iIntValue2;
                    rc1Var2.n = 1;
                    objA2 = iw9.A(jt4Var2, gnVar2, rc1Var2);
                    if (objA2 == l34Var) {
                        return l34Var;
                    }
                    i = iIntValue2;
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = rc1Var2.k;
                    i5e.U(objA2);
                    bx3Var = null;
                }
                bqe bqeVar2 = (bqe) objA2;
                if (bqeVar2 instanceof zpe) {
                    zpe zpeVar = (zpe) bqeVar2;
                    Throwable th = zpeVar.b;
                    fdc fdcVar = (fdc) zpeVar.c;
                    if (i == 0 && fdcVar != null) {
                        List list = fdcVar.a;
                        if (!list.isEmpty()) {
                            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((ArtistDomain) it.next()).a);
                            }
                            zj3Var.u(arrayList);
                            ArrayList arrayList2 = new ArrayList(ygb.Z(list));
                            arrayList2.add(new bgc(th));
                            return new jgc(arrayList2, null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                        }
                    }
                    return new igc(th);
                }
                if (!(bqeVar2 instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                if (i == 0) {
                    fdc fdcVar2 = (fdc) ((aqe) bqeVar2).b;
                    if (fdcVar2.a.isEmpty()) {
                        List list2 = fdcVar2.a;
                        ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(((ArtistDomain) it2.next()).a);
                        }
                        zj3Var.u(arrayList3);
                        return new jgc(az7.D(agcVar), null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                    }
                }
                ?? num3 = i > 0 ? new Integer(i - 1) : bx3Var;
                fdc fdcVar3 = (fdc) ((aqe) bqeVar2).b;
                ?? num4 = fdcVar3.a() ? new Integer(i + 1) : bx3Var;
                List list3 = fdcVar3.a;
                ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((ArtistDomain) it3.next()).a);
                }
                zj3Var.g(arrayList4);
                return new jgc(ygb.Z(fdcVar3.a), num3, num4, num4 == 0 ? 0 : 1);
            case 2:
                Application application = (Application) this.c;
                if (ex3Var instanceof ju1) {
                    ju1Var = (ju1) ex3Var;
                    int i12 = ju1Var.n;
                    if ((i12 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ju1Var.n = i12 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ju1Var = new ju1(this, ex3Var);
                    }
                }
                ju1 ju1Var2 = ju1Var;
                Object objA3 = ju1Var2.l;
                int i13 = ju1Var2.n;
                if (i13 == 0) {
                    i5e.U(objA3);
                    Integer num5 = (Integer) hgcVar3.a();
                    int iIntValue3 = num5 != null ? num5.intValue() : 0;
                    int i14 = iIntValue3 * hgcVar3.a;
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var3 = jt4.b;
                    gn gnVar3 = new gn((Object) this, i14, hgcVar3, (bx3) num, 6);
                    ju1Var2.k = iIntValue3;
                    ju1Var2.n = 1;
                    objA3 = iw9.A(jt4Var3, gnVar3, ju1Var2);
                    if (objA3 == l34Var) {
                        return l34Var;
                    }
                    i2 = iIntValue3;
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i2 = ju1Var2.k;
                    i5e.U(objA3);
                }
                bqe bqeVar3 = (bqe) objA3;
                if (bqeVar3 instanceof zpe) {
                    zpe zpeVar2 = (zpe) bqeVar3;
                    Throwable th2 = zpeVar2.b;
                    fdc fdcVar4 = (fdc) zpeVar2.c;
                    if (i2 == 0 && fdcVar4 != null) {
                        List list4 = fdcVar4.a;
                        if (!list4.isEmpty()) {
                            ArrayList arrayList5 = new ArrayList(ygb.Z(list4));
                            arrayList5.add(new bgc(th2));
                            return new jgc(arrayList5, null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                        }
                    }
                    return new igc(th2);
                }
                if (!(bqeVar3 instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                if (i2 != 0 || !((fdc) ((aqe) bqeVar3).b).a.isEmpty()) {
                    Integer num6 = i2 > 0 ? new Integer(i2 - 1) : null;
                    fdc fdcVar5 = (fdc) ((aqe) bqeVar3).b;
                    num = fdcVar5.a() ? new Integer(i2 + 1) : 0;
                    return new jgc(ygb.Z(fdcVar5.a), num6, num, num == 0 ? 0 : 1);
                }
                y6f y6fVar = (y6f) obj3;
                if (p58.d(y6fVar != null ? Boolean.valueOf(y6fVar.a) : null, Boolean.FALSE)) {
                    String string = application.getString(R.string.empty_no_albums_title);
                    string.getClass();
                    String string2 = application.getString(R.string.empty_no_albums_genre_subtitle);
                    string2.getClass();
                    agcVar = new agc(string, string2);
                }
                return new jgc(az7.D(agcVar), null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
            case 3:
                bvg bvgVar = (bvg) obj3;
                if (ex3Var instanceof zv1) {
                    zv1Var = (zv1) ex3Var;
                    int i15 = zv1Var.n;
                    if ((i15 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        zv1Var.n = i15 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        zv1Var = new zv1(this, ex3Var);
                    }
                }
                zv1 zv1Var2 = zv1Var;
                Object objA4 = zv1Var2.l;
                int i16 = zv1Var2.n;
                if (i16 == 0) {
                    i5e.U(objA4);
                    Integer num7 = (Integer) hgcVar3.a();
                    int iIntValue4 = num7 != null ? num7.intValue() : 0;
                    int i17 = iIntValue4 * hgcVar3.a;
                    if (iIntValue4 == 0) {
                        this.c = null;
                        bvgVar.y(gs5Var);
                    }
                    yu4 yu4Var4 = md5.a;
                    jt4 jt4Var4 = jt4.b;
                    bx3Var2 = null;
                    gn gnVar4 = new gn((Object) this, i17, hgcVar3, bx3Var2, 8);
                    zv1Var2.k = iIntValue4;
                    zv1Var2.n = 1;
                    objA4 = iw9.A(jt4Var4, gnVar4, zv1Var2);
                    if (objA4 == l34Var) {
                        return l34Var;
                    }
                    i3 = iIntValue4;
                } else {
                    if (i16 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i3 = zv1Var2.k;
                    i5e.U(objA4);
                    bx3Var2 = null;
                }
                bqe bqeVar4 = (bqe) objA4;
                if (bqeVar4 instanceof zpe) {
                    zpe zpeVar3 = (zpe) bqeVar4;
                    Throwable th3 = zpeVar3.b;
                    fdc fdcVar6 = (fdc) zpeVar3.c;
                    if (i3 == 0 && fdcVar6 != null) {
                        List list5 = fdcVar6.a;
                        if (!list5.isEmpty()) {
                            ArrayList arrayList6 = new ArrayList(be3.Z(list5, 10));
                            Iterator it4 = list5.iterator();
                            while (it4.hasNext()) {
                                arrayList6.add(((AwardDomain) it4.next()).a);
                            }
                            bvgVar.y(arrayList6);
                            ArrayList arrayList7 = new ArrayList(ygb.Z(f(list5)));
                            arrayList7.add(new bgc(th3));
                            return new jgc(arrayList7, null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                        }
                    }
                    return new igc(th3);
                }
                if (!(bqeVar4 instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                if (i3 == 0) {
                    fdc fdcVar7 = (fdc) ((aqe) bqeVar4).b;
                    if (fdcVar7.a.isEmpty()) {
                        List list6 = fdcVar7.a;
                        ArrayList arrayList8 = new ArrayList(be3.Z(list6, 10));
                        Iterator it5 = list6.iterator();
                        while (it5.hasNext()) {
                            arrayList8.add(((AwardDomain) it5.next()).a);
                        }
                        bvgVar.y(arrayList8);
                        return new jgc(az7.D(agcVar), null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                    }
                }
                ?? num8 = i3 > 0 ? new Integer(i3 - 1) : bx3Var2;
                fdc fdcVar8 = (fdc) ((aqe) bqeVar4).b;
                ?? num9 = fdcVar8.a() ? new Integer(i3 + 1) : bx3Var2;
                List list7 = fdcVar8.a;
                ArrayList arrayList9 = new ArrayList(be3.Z(list7, 10));
                Iterator it6 = list7.iterator();
                while (it6.hasNext()) {
                    arrayList9.add(((AwardDomain) it6.next()).a);
                }
                bvgVar.g(arrayList9);
                return new jgc(ygb.Z(f(fdcVar8.a)), num8, num9, num9 == 0 ? 0 : 1);
            case 4:
                if (ex3Var instanceof l4a) {
                    l4aVar = (l4a) ex3Var;
                    int i18 = l4aVar.n;
                    if ((i18 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        l4aVar.n = i18 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        l4aVar = new l4a(this, ex3Var);
                    }
                }
                Object objE = l4aVar.l;
                int i19 = l4aVar.n;
                if (i19 == 0) {
                    i5e.U(objE);
                    Integer num10 = (Integer) hgcVar3.a();
                    int iIntValue5 = num10 != null ? num10.intValue() : 0;
                    String str2 = (String) this.c;
                    int i20 = hgcVar3.a;
                    l4aVar.k = iIntValue5;
                    l4aVar.n = 1;
                    objB = ((u1a) obj2).b(str2, iIntValue5 * i20, i20, l4aVar);
                    if (objB == l34Var) {
                        return l34Var;
                    }
                    i4 = iIntValue5;
                } else {
                    if (i19 != 1) {
                        if (i19 == 2) {
                            i5e.U(objE);
                            return (kgc) objE;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i4 = l4aVar.k;
                    i5e.U(objE);
                    objB = ((cqe) objE).a;
                }
                Throwable thA = cqe.a(objB);
                if (thA != null) {
                    return new igc(thA);
                }
                l4aVar.k = i4;
                l4aVar.n = 2;
                objE = e((List) objB, i4, l4aVar);
                if (objE == l34Var) {
                    return l34Var;
                }
                return (kgc) objE;
            default:
                Application application2 = (Application) obj2;
                if (ex3Var instanceof z8f) {
                    z8fVar = (z8f) ex3Var;
                    int i21 = z8fVar.o;
                    if ((i21 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        z8fVar.o = i21 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        z8fVar = new z8f(this, ex3Var);
                    }
                }
                Object obj5 = z8fVar.m;
                int i22 = z8fVar.o;
                if (i22 == 0) {
                    i5e.U(obj5);
                    Integer num11 = (Integer) hgcVar3.a();
                    int iIntValue6 = num11 != null ? num11.intValue() : 0;
                    yu4 yu4Var5 = md5.a;
                    jt4 jt4Var5 = jt4.b;
                    a9f a9fVar = new a9f(this, hgcVar3, iIntValue6, null);
                    z8fVar.k = hgcVar3;
                    z8fVar.l = iIntValue6;
                    z8fVar.o = 1;
                    Object objA5 = iw9.A(jt4Var5, a9fVar, z8fVar);
                    if (objA5 == l34Var) {
                        return l34Var;
                    }
                    i5 = iIntValue6;
                    obj5 = objA5;
                    hgcVar2 = hgcVar3;
                } else {
                    if (i22 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5 = z8fVar.l;
                    hgcVar2 = z8fVar.k;
                    i5e.U(obj5);
                }
                bqe bqeVar5 = (bqe) obj5;
                if (bqeVar5 instanceof zpe) {
                    krg krgVar = mrg.a;
                    Throwable th4 = ((zpe) bqeVar5).b;
                    krgVar.e(th4);
                    return new igc(th4);
                }
                if (!(bqeVar5 instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                Integer num12 = i5 > 0 ? new Integer(i5 - 1) : null;
                Object obj6 = ((aqe) bqeVar5).b;
                Integer num13 = ((List) obj6).size() < hgcVar2.a + 1 ? null : new Integer(i5 + 1);
                List<j49> listC1 = ae3.c1((Iterable) obj6, hgcVar2.a);
                boolean z = ((d9f) obj) == d9f.a;
                ArrayList arrayList10 = new ArrayList();
                for (j49 j49Var : listC1) {
                    cbf cbfVarQ = j49Var instanceof TrackDomain ? t3e.q((TrackDomain) j49Var, application2, z) : j49Var instanceof AlbumDomain ? t3e.r((AlbumDomain) j49Var, application2, z, null, 4) : j49Var instanceof PlaylistDomain ? t3e.p((PlaylistDomain) j49Var, application2, z) : j49Var instanceof ArtistDomain ? t3e.o((ArtistDomain) j49Var, application2) : null;
                    if (cbfVarQ != null) {
                        arrayList10.add(cbfVarQ);
                    }
                }
                return new jgc(arrayList10, num12, num13, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object e(List list, int i, ex3 ex3Var) {
        m4a m4aVar;
        ixh ixhVar;
        List list2;
        if (ex3Var instanceof m4a) {
            m4aVar = (m4a) ex3Var;
            int i2 = m4aVar.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m4aVar.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m4aVar = new m4a(this, ex3Var);
            }
        }
        Object objA = m4aVar.o;
        int i3 = m4aVar.q;
        bx3 bx3Var = null;
        if (i3 == 0) {
            i5e.U(objA);
            if (list.isEmpty() && i == 0) {
                return new jgc(az7.D(zfc.a), null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
            }
            ixhVar = (ixh) this.e;
            u1a u1aVar = (u1a) this.d;
            m4aVar.k = list;
            m4aVar.l = ixhVar;
            m4aVar.m = list;
            m4aVar.n = i;
            m4aVar.q = 1;
            objA = bvj.A(u1aVar.g, new w01(2, 21, bx3Var), m4aVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            list2 = list;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = m4aVar.n;
            list = m4aVar.m;
            ixhVar = m4aVar.l;
            list2 = m4aVar.k;
            i5e.U(objA);
        }
        ArrayList arrayListP = ixhVar.P(list, (vue) objA);
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListP.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Set) this.f).add(((a2a) next).c.b())) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new yfc((a2a) it2.next()));
        }
        return new jgc(arrayList2, i > 0 ? new Integer(i - 1) : null, !list2.isEmpty() ? new Integer(i + 1) : null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
    }

    public ArrayList f(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AwardDomain awardDomain = (AwardDomain) it.next();
            String str = awardDomain.j;
            if (str != null && !o8g.G0(str) && !p58.d(str, (String) this.c)) {
                arrayList.add(new qv1(str == null ? "" : str));
                this.c = str;
            }
            arrayList.add(new pv1(odh.h0(awardDomain, (Context) this.d, 0, 6)));
        }
        return arrayList;
    }

    public jgc g(g2f g2fVar, int i, int i2) {
        d4f d4fVarP = o2d.P(g2fVar, ts2.ARTISTS);
        List list = d4fVarP.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof u3f) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(loj.L(((u3f) it.next()).b, kb1.SEARCH));
        }
        Integer num = null;
        Integer numValueOf = arrayList2.size() + i < d4fVarP.b ? Integer.valueOf(i + i2) : null;
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((LinkedHashSet) this.f).add(((xb1) next).a)) {
                arrayList3.add(next);
            }
        }
        return new jgc(arrayList3, num, numValueOf, numValueOf != null ? 1 : 0);
    }

    public ba1(Context context, xu1 xu1Var, bvg bvgVar) {
        context.getClass();
        xu1Var.getClass();
        bvgVar.getClass();
        this.d = context;
        this.e = xu1Var;
        this.f = bvgVar;
    }

    public ba1(xc1 xc1Var, sof sofVar, fp8 fp8Var, zj3 zj3Var) {
        xc1Var.getClass();
        sofVar.getClass();
        fp8Var.getClass();
        zj3Var.getClass();
        this.c = xc1Var;
        this.d = sofVar;
        this.e = fp8Var;
        this.f = zj3Var;
    }

    public ba1(String str, s3f s3fVar) {
        str.getClass();
        s3fVar.getClass();
        this.c = str;
        this.d = s3fVar;
        this.e = new LruCache(1048576);
        this.f = new LinkedHashSet();
    }

    public ba1(Application application, d9f d9fVar, String str, u89 u89Var) {
        application.getClass();
        d9fVar.getClass();
        str.getClass();
        u89Var.getClass();
        this.d = application;
        this.e = d9fVar;
        this.c = str;
        this.f = u89Var;
    }

    public ba1(Application application, AwardReleasesParams awardReleasesParams, xu1 xu1Var, y6f y6fVar) {
        application.getClass();
        awardReleasesParams.getClass();
        xu1Var.getClass();
        this.c = application;
        this.d = awardReleasesParams;
        this.e = xu1Var;
        this.f = y6fVar;
    }
}
