package defpackage;

import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import androidx.recyclerview.widget.RecyclerView;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i02 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ boolean m;
    public Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i02(Object obj, Object obj2, boolean z, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.o = obj2;
        this.m = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new i02((o02) this.n, (vga) obj2, this.m, bx3Var, 0);
            case 1:
                return new i02((ao4) this.n, (eo4) obj2, this.m, bx3Var, 1);
            case 2:
                return new i02((p1a) this.n, this.m, (String) obj2, bx3Var, 2);
            case 3:
                return new i02((fqa) this.n, (hqa) obj2, this.m, bx3Var, 3);
            case 4:
                return new i02((f98) this.n, this.m, (f2c) obj2, bx3Var, 4);
            case 5:
                return new i02((slc) this.n, (String) obj2, this.m, bx3Var, 5);
            case 6:
                return new i02((xcg) this.n, this.m, (String) obj2, bx3Var, 6);
            case 7:
                return new i02(this.m, (s1h) obj2, bx3Var);
            default:
                return new i02((a6h) this.n, (HttpTransaction) obj2, this.m, bx3Var, 8);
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
        return ((i02) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:271:0x0599, code lost:
    
        if (r0 == r13) goto L272;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Long l;
        rzf rzfVar;
        Object value;
        Object objA;
        Object objH0;
        Object f1hVar;
        String strX;
        String str;
        String str2;
        String str3;
        Object objA2;
        int i = this.k;
        int i2 = 5;
        Collection collection = gs5.a;
        boolean z = this.m;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return ((o02) this.n).e.c((vga) obj2, z, this) == l34Var ? l34Var : pfhVar;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                eo4 eo4Var = (eo4) obj2;
                mn4 mn4Var = eo4Var.b0;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    ao4 ao4Var = (ao4) this.n;
                    if (!(ao4Var instanceof yn4)) {
                        if (!(ao4Var instanceof xn4)) {
                            if (!(ao4Var instanceof zn4)) {
                                if (!(ao4Var instanceof wn4)) {
                                    mi2.f();
                                    return null;
                                }
                                this.l = 4;
                                mn4Var.getClass();
                                yu4 yu4Var = md5.a;
                                l = null;
                                Object objA3 = iw9.A(jt4.b, new in4(mn4Var, z, false ? 1 : 0, 0), this);
                                if (objA3 != l34Var) {
                                    objA3 = pfhVar;
                                    break;
                                }
                            } else {
                                this.l = 3;
                                mn4Var.getClass();
                                yu4 yu4Var2 = md5.a;
                                Object objA4 = iw9.A(jt4.b, new in4(mn4Var, z, null, 3), this);
                                if (objA4 != l34Var) {
                                    objA4 = pfhVar;
                                }
                                if (objA4 != l34Var) {
                                    return pfhVar;
                                }
                            }
                        } else {
                            this.l = 2;
                            mn4Var.getClass();
                            yu4 yu4Var3 = md5.a;
                            Object objA5 = iw9.A(jt4.b, new in4(mn4Var, z, null, 1), this);
                            if (objA5 != l34Var) {
                                objA5 = pfhVar;
                            }
                            if (objA5 != l34Var) {
                                return pfhVar;
                            }
                        }
                    } else {
                        this.l = 1;
                        mn4Var.getClass();
                        yu4 yu4Var4 = md5.a;
                        Object objA6 = iw9.A(jt4.b, new in4(mn4Var, z, null, 2), this);
                        if (objA6 != l34Var) {
                            objA6 = pfhVar;
                        }
                        if (objA6 != l34Var) {
                            return pfhVar;
                        }
                    }
                    return l34Var;
                }
                if (i4 == 1 || i4 == 2 || i4 == 3) {
                    i5e.U(obj);
                    return pfhVar;
                }
                if (i4 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                l = null;
                eo4Var.B0.r(l);
                return pfhVar;
            case 2:
                int i5 = 3;
                String str4 = (String) obj2;
                p1a p1aVar = (p1a) this.n;
                u1a u1aVar = p1aVar.Z;
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = p1aVar.G0;
                String str5 = (String) obj2;
                while (true) {
                    Object value2 = w0gVar.getValue();
                    h1a h1aVar = (h1a) value2;
                    String str6 = h1aVar.b;
                    q0a q0aVar = h1aVar.c;
                    boolean zD = p58.d(str6, str5);
                    String str7 = str5;
                    if (w0gVar.h(value2, h1a.a(h1aVar, null, str7, !zD ? null : q0aVar, !zD || (q0aVar == null && !z), z && zD, null, null, 65))) {
                        rq6 rq6VarH = u1aVar.h(z);
                        zp6 zp6VarE = u1aVar.e(!p58.d(str4, "HOME_PAGE") ? str4 : null, z);
                        km0 km0Var = new km0(i5, 2, (bx3) null);
                        m1a m1aVar = new m1a(p1aVar, str4, z);
                        this.l = 1;
                        Object objD = b43.d(this, m1aVar, ql0.d, new hr6(2, null, km0Var), new zp6[]{rq6VarH, zp6VarE});
                        if (objD != l34Var) {
                            objD = pfhVar;
                        }
                        return objD == l34Var ? l34Var : pfhVar;
                    }
                    str5 = str7;
                    i5 = 3;
                }
            case 3:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                g14 g14Var = ((fqa) this.n).i;
                hqa hqaVar = (hqa) obj2;
                zpa zpaVar = new zpa(hqaVar.a, hqaVar.b, hqaVar.c, hqaVar.d, hqaVar.e, this.m, false, null);
                this.l = 1;
                return g14Var.d(zpaVar, this) == l34Var ? l34Var : pfhVar;
            case 4:
                f2c f2cVar = (f2c) obj2;
                ConcurrentHashMap concurrentHashMap = f2cVar.o;
                ConcurrentHashMap concurrentHashMap2 = f2cVar.l;
                p2c p2cVar = f2cVar.a;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    f98 f98Var = (f98) this.n;
                    if (f98Var != null) {
                        this.l = 1;
                        if (f98Var.y(this) == l34Var) {
                            return l34Var;
                        }
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                rzf rzfVar2 = f2cVar.k;
                try {
                    if (z) {
                        if (rzfVar2 != null) {
                            rzfVar2.l(null);
                        }
                        f2cVar.k = iw9.t(f2cVar.c, f2cVar.d, null, new q8a(f2cVar, null, 19), 2);
                        p2cVar.start();
                        return pfhVar;
                    }
                    if (rzfVar2 != null) {
                        rzfVar = null;
                        rzfVar2.l(null);
                    } else {
                        rzfVar = null;
                    }
                    f2cVar.k = rzfVar;
                    Collection<f98> collectionValues = concurrentHashMap2.values();
                    collectionValues.getClass();
                    for (f98 f98Var2 : collectionValues) {
                        f98Var2.getClass();
                        f98Var2.l(null);
                    }
                    concurrentHashMap2.clear();
                    Collection<f98> collectionValues2 = concurrentHashMap.values();
                    collectionValues2.getClass();
                    for (f98 f98Var3 : collectionValues2) {
                        f98Var3.getClass();
                        f98Var3.l(null);
                    }
                    concurrentHashMap.clear();
                    f2cVar.n.clear();
                    f2cVar.m.clear();
                    w0g w0gVar2 = f2cVar.h;
                    do {
                        value = w0gVar2.getValue();
                    } while (!w0gVar2.h(value, collection));
                    p2cVar.stop();
                    return pfhVar;
                } catch (Throwable th) {
                    krg krgVar = mrg.a;
                    krgVar.o("MediaRouter");
                    krgVar.f(th, "Could not toggle NSD services active scan (enabled: " + z + ")", new Object[0]);
                    return pfhVar;
                }
            case 5:
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = ((slc) this.n).e;
                qlc qlcVar = new qlc((String) obj2, z);
                this.l = 1;
                return hmfVar.emit(qlcVar, this) == l34Var ? l34Var : pfhVar;
            case 6:
                xcg xcgVar = (xcg) this.n;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var5 = md5.a;
                    jt4 jt4Var = jt4.b;
                    btf btfVar = new btf(xcgVar, (String) obj2, null, i2);
                    this.l = 1;
                    objA = iw9.A(jt4Var, btfVar, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i10 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                }
                ykc ykcVar = (ykc) objA;
                if (p58.d(ykcVar, zkc.a)) {
                    w0g w0gVar3 = xcgVar.G0;
                    w0gVar3.getClass();
                    w0gVar3.j(null, scg.a);
                    m5.v(xcgVar.F0, z, 1);
                    return pfhVar;
                }
                if (ykcVar instanceof wkc) {
                    xcgVar.M3(new Exception(xcgVar.b0.getString(R.string.error_unknown)), new jbg(((wkc) ykcVar).a), z);
                    return pfhVar;
                }
                mi2.f();
                return null;
            case 7:
                s1h s1hVar = (s1h) obj2;
                wzg wzgVar = s1hVar.Y;
                w0g w0gVar4 = s1hVar.Q0;
                w0g w0gVar5 = s1hVar.R0;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    if (z) {
                        Boolean bool = Boolean.TRUE;
                        w0gVar5.getClass();
                        w0gVar5.j(null, bool);
                    } else {
                        w0gVar4.getClass();
                        w0gVar4.j(null, g1h.a);
                    }
                    udi udiVar = s1hVar.Z;
                    String str8 = wzgVar.a;
                    this.n = w0gVar4;
                    this.l = 1;
                    objH0 = udiVar.H0(str8, this);
                    if (objH0 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i11 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    w0gVar4 = (w0g) this.n;
                    i5e.U(obj);
                    objH0 = obj;
                }
                bqe bqeVar = (bqe) objH0;
                if (bqeVar instanceof zpe) {
                    f1hVar = new f1h(j9i.M(((zpe) bqeVar).b));
                } else {
                    if (!(bqeVar instanceof aqe)) {
                        mi2.f();
                        return null;
                    }
                    vzg vzgVar = (vzg) ((aqe) bqeVar).b;
                    h1h h1hVar = new h1h(vzgVar);
                    s1hVar.K0.d(az7.D(vzgVar.a.a));
                    vp vpVar = s1hVar.L0;
                    AlbumDomain albumDomain = vzgVar.b;
                    vpVar.b(az7.F(albumDomain != null ? albumDomain.a : null));
                    zj3 zj3Var = s1hVar.M0;
                    ArtistDomain artistDomain = vzgVar.c;
                    zj3Var.u(az7.F(artistDomain != null ? artistDomain.a : null));
                    zj3 zj3Var2 = s1hVar.N0;
                    LabelDomain labelDomain = vzgVar.d;
                    zj3Var2.u(az7.F(labelDomain != null ? labelDomain.a : null));
                    bvg bvgVar = s1hVar.O0;
                    Collection collection2 = albumDomain != null ? albumDomain.T : null;
                    if (collection2 != null) {
                        collection = collection2;
                    }
                    ArrayList arrayList = new ArrayList(be3.Z(collection, 10));
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((AwardDomain) it.next()).a);
                    }
                    bvgVar.y(arrayList);
                    if (!s1hVar.T0) {
                        s1hVar.T0 = true;
                        vhb vhbVar = s1hVar.C0;
                        TrackDomain trackDomain = vzgVar.a;
                        trackDomain.getClass();
                        AlbumDomain albumDomain2 = trackDomain.y;
                        qgc qgcVar = new qgc("trackId", trackDomain.a);
                        String str9 = trackDomain.c;
                        String str10 = "";
                        if (str9 == null) {
                            str9 = "";
                        }
                        qgc qgcVar2 = new qgc("trackTitle", str9);
                        if (albumDomain2 == null || (strX = albumDomain2.b) == null) {
                            strX = null;
                        } else {
                            String str11 = albumDomain2.c;
                            if (str11 != null) {
                                strX = np0.x(strX, " (", str11, ")");
                            }
                        }
                        if (strX == null) {
                            strX = "";
                        }
                        qgc qgcVar3 = new qgc("trackAlbumTitle", strX);
                        ArtistDomain artistDomain2 = trackDomain.x;
                        if (artistDomain2 == null || (str3 = artistDomain2.g) == null) {
                            ArtistDomain artistDomain3 = trackDomain.w;
                            str = artistDomain3 != null ? artistDomain3.g : null;
                        } else {
                            str = str3;
                        }
                        if (str == null) {
                            str = "";
                        }
                        qgc qgcVar4 = new qgc("trackArtistName", str);
                        GenreDomain genreDomain = albumDomain2 != null ? albumDomain2.L : null;
                        if (genreDomain != null && (str2 = genreDomain.a) != null) {
                            str10 = str2;
                        }
                        co1.v(vhbVar, ViewEvent.TRACK_HOME, l8a.c0(qgcVar, qgcVar2, qgcVar3, qgcVar4, new qgc("trackMainGenre", str10)), wzgVar.b, 8);
                    }
                    f1hVar = h1hVar;
                }
                w0gVar4.getClass();
                w0gVar4.j(null, f1hVar);
                Boolean bool2 = Boolean.FALSE;
                w0gVar5.getClass();
                w0gVar5.j(null, bool2);
                return pfhVar;
            default:
                a6h a6hVar = (a6h) this.n;
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    oj ojVar = a6hVar.p;
                    if (ojVar == null) {
                        p58.w("payloadBinding");
                        throw null;
                    }
                    ((CircularProgressIndicator) ojVar.d).setVisibility(0);
                    this.l = 1;
                    objA2 = iw9.A(md5.a, new us6(a6hVar.x(), (HttpTransaction) obj2, this.m, a6hVar, null), this);
                    if (objA2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA2 = obj;
                }
                List list = (List) objA2;
                if (list.isEmpty()) {
                    oj ojVar2 = a6hVar.p;
                    if (ojVar2 == null) {
                        p58.w("payloadBinding");
                        throw null;
                    }
                    ((TextView) ojVar2.b).setText(a6hVar.x() == vkc.b ? a6hVar.getString(R.string.chucker_response_is_empty) : a6hVar.getString(R.string.chucker_request_is_empty));
                    ((Group) ojVar2.c).setVisibility(0);
                    ((RecyclerView) ojVar2.e).setVisibility(8);
                } else {
                    q5h q5hVar = a6hVar.q;
                    q5hVar.getClass();
                    ArrayList arrayList2 = (ArrayList) q5hVar.g;
                    int size = arrayList2.size();
                    arrayList2.clear();
                    arrayList2.addAll(list);
                    q5hVar.notifyItemRangeRemoved(0, size);
                    q5hVar.notifyItemRangeInserted(0, arrayList2.size());
                    oj ojVar3 = a6hVar.p;
                    if (ojVar3 == null) {
                        p58.w("payloadBinding");
                        throw null;
                    }
                    ((Group) ojVar3.c).setVisibility(8);
                    ((RecyclerView) ojVar3.e).setVisibility(0);
                }
                a6hVar.requireActivity().invalidateOptionsMenu();
                oj ojVar4 = a6hVar.p;
                if (ojVar4 != null) {
                    ((CircularProgressIndicator) ojVar4.d).setVisibility(8);
                    return pfhVar;
                }
                p58.w("payloadBinding");
                throw null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i02(Object obj, boolean z, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.m = z;
        this.o = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i02(boolean z, s1h s1hVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 7;
        this.m = z;
        this.o = s1hVar;
    }
}
