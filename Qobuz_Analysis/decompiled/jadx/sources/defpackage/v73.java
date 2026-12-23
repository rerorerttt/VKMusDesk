package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.club.ClubProfileField;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lv73;", "Lvsh;", "ye4", "r43", "club-profile"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class v73 extends vsh {
    public final eui B0;
    public final ixh C0;
    public final h77 D0;
    public final z9 E0;
    public final vhb F0;
    public final qvb G0;
    public final cjf H0;
    public final f90 I0;
    public final w0g J0;
    public final w0g K0;
    public final hmf L0;
    public final hmf M0;
    public final d7e N0;
    public String O0;
    public final Long Y;
    public final Application Z;
    public final tb3 b0;

    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v6, types: [bx3, n34, w24] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public v73(Long l, Application application, tb3 tb3Var, eui euiVar, ixh ixhVar, h77 h77Var, z9 z9Var, vhb vhbVar, qvb qvbVar, cjf cjfVar, f90 f90Var) {
        ?? r5;
        tb3Var.getClass();
        h77Var.getClass();
        z9Var.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        cjfVar.getClass();
        f90Var.getClass();
        this.Y = l;
        this.Z = application;
        this.b0 = tb3Var;
        this.B0 = euiVar;
        this.C0 = ixhVar;
        this.D0 = h77Var;
        this.E0 = z9Var;
        this.F0 = vhbVar;
        this.G0 = qvbVar;
        this.H0 = cjfVar;
        this.I0 = f90Var;
        bx3 bx3Var = null;
        ung ungVar = new ung((String) null, 0L, 7);
        ung ungVar2 = new ung((String) null, 0L, 7);
        ung ungVar3 = new ung((String) null, 0L, 7);
        ung ungVar4 = new ung((String) null, 0L, 7);
        gs5 gs5Var = gs5.a;
        w0g w0gVarE = zoc.e(new ufd(null, false, false, false, ungVar, ungVar2, ungVar3, ungVar4, null, gs5Var, gs5Var, false, gs5Var, true, null, null, false));
        this.J0 = w0gVarE;
        this.K0 = w0gVarE;
        int i = 0;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.L0 = hmfVarC;
        this.M0 = hmfVarC;
        this.N0 = ooi.x(new sdc(new zn(new l73(this, 1), bx3Var, 8), null, new h6(20, 0, 0, 62)).f, mf1.m(this));
        int i2 = 3;
        if (l != null) {
            long jLongValue = l.longValue();
            if (((ufd) w0gVarE.getValue()).b) {
                r5 = 0;
            } else {
                w0gVarE.j(null, ufd.a((ufd) w0gVarE.getValue(), null, true, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069));
                sz2 sz2VarM = mf1.m(this);
                r73 r73Var = new r73(this, jLongValue, bx3Var, 1);
                r5 = 0;
                iw9.t(sz2VarM, null, null, r73Var, 3);
            }
        } else {
            bx3 bx3Var2 = null;
            r5 = bx3Var2;
            if (!((ufd) w0gVarE.getValue()).b) {
                w0gVarE.j(null, ufd.a((ufd) w0gVarE.getValue(), null, true, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069));
                iw9.t(mf1.m(this), null, null, new o73(this, bx3Var2, i2), 3);
                r5 = bx3Var2;
            }
        }
        iw9.t(mf1.m(this), r5, r5, new o73(this, r5, i), 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b4, code lost:
    
        if (r30.I3(r5, r6) != r10) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f(v73 v73Var, long j, ex3 ex3Var) throws Throwable {
        q73 q73Var;
        long j2;
        ClubUserDomain clubUserDomain;
        if (ex3Var instanceof q73) {
            q73Var = (q73) ex3Var;
            int i = q73Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q73Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q73Var = new q73(v73Var, ex3Var);
            }
        }
        q73 q73Var2 = q73Var;
        Object objA = q73Var2.m;
        int i2 = q73Var2.o;
        bx3 bx3Var = null;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            j2 = j;
            r73 r73Var = new r73(v73Var, j2, bx3Var, 0);
            q73Var2.k = j2;
            q73Var2.o = 1;
            objA = iw9.A(jt4Var, r73Var, q73Var2);
            if (objA != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            j2 = q73Var2.k;
            i5e.U(objA);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(objA);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = q73Var2.k;
            clubUserDomain = q73Var2.l;
            i5e.U(objA);
            q73Var2.l = null;
            q73Var2.k = j2;
            q73Var2.o = 3;
        }
        ClubUserDomain clubUserDomain2 = (ClubUserDomain) objA;
        w0g w0gVar = v73Var.J0;
        ufd ufdVarA = ufd.a((ufd) v73Var.K0.getValue(), clubUserDomain2, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131070);
        w0gVar.getClass();
        w0gVar.j(null, ufdVarA);
        q73Var2.l = clubUserDomain2;
        q73Var2.k = j2;
        q73Var2.o = 2;
        if (v73Var.J3(clubUserDomain2, q73Var2) != obj) {
            clubUserDomain = clubUserDomain2;
            q73Var2.l = null;
            q73Var2.k = j2;
            q73Var2.o = 3;
        }
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a9, code lost:
    
        if (r28.I3(r3, r2) != r8) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object k(v73 v73Var, ex3 ex3Var) throws Throwable {
        s73 s73Var;
        ClubUserDomain clubUserDomain;
        v73Var.getClass();
        if (ex3Var instanceof s73) {
            s73Var = (s73) ex3Var;
            int i = s73Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s73Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s73Var = new s73(v73Var, ex3Var);
            }
        }
        Object objA = s73Var.l;
        int i2 = s73Var.n;
        int i3 = 2;
        bx3 bx3Var = null;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            o73 o73Var = new o73(v73Var, bx3Var, i3);
            s73Var.n = 1;
            objA = iw9.A(jt4Var, o73Var, s73Var);
            if (objA != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            i5e.U(objA);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(objA);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            clubUserDomain = s73Var.k;
            i5e.U(objA);
            s73Var.k = null;
            s73Var.n = 3;
        }
        ClubUserDomain clubUserDomain2 = (ClubUserDomain) objA;
        w0g w0gVar = v73Var.J0;
        ufd ufdVarA = ufd.a((ufd) v73Var.K0.getValue(), clubUserDomain2, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131070);
        w0gVar.getClass();
        w0gVar.j(null, ufdVarA);
        v73Var.O0 = clubUserDomain2.d;
        s73Var.k = clubUserDomain2;
        s73Var.n = 2;
        if (v73Var.J3(clubUserDomain2, s73Var) != obj) {
            clubUserDomain = clubUserDomain2;
            s73Var.k = null;
            s73Var.n = 3;
        }
        return obj;
    }

    public static final LibraryQueryConfig m(v73 v73Var) {
        List listD = az7.D(q49.b);
        ja jaVar = (ja) v73Var.E0.s.getValue();
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        String str = kkhVar != null ? kkhVar.a : null;
        return new LibraryQueryConfig(listD, az7.E(LibraryQueryFilter.Favorites.a, new LibraryQueryFilter.By(np7.I(str != null ? Integer.valueOf(Integer.parseInt(str)) : null)), LibraryQueryFilter.Public.a), yb9.c, 8);
    }

    public static ClubProfileField v(ClubUserDomain clubUserDomain, String str, String str2) {
        ClubProfileField clubProfileField;
        clubUserDomain.getClass();
        ClubProfileField clubProfileField2 = (ClubProfileField) clubUserDomain.n.get(str);
        if (clubProfileField2 != null) {
            String str3 = clubProfileField2.a;
            long j = clubProfileField2.b;
            Long l = clubProfileField2.c;
            e73 e73Var = clubProfileField2.d;
            str3.getClass();
            e73Var.getClass();
            clubProfileField = new ClubProfileField(str3, j, l, e73Var, str2);
        } else {
            clubProfileField = null;
        }
        if (clubProfileField == null) {
            krg krgVar = mrg.a;
            krgVar.o("QOBUZ_CLUB");
            krgVar.l("Circle profile field '" + str + "' is undeclared", new Object[0]);
        }
        return clubProfileField;
    }

    public final void G3() {
        ufd ufdVarA = ufd.a((ufd) this.K0.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 65535);
        w0g w0gVar = this.J0;
        w0gVar.getClass();
        w0gVar.j(null, ufdVarA);
    }

    public final void H3() {
        w0g w0gVar = this.K0;
        ufd ufdVarA = ufd.a((ufd) w0gVar.getValue(), null, false, false, false, null, null, null, null, null, null, ((ufd) w0gVar.getValue()).m, false, null, false, null, null, false, 127999);
        w0g w0gVar2 = this.J0;
        w0gVar2.getClass();
        w0gVar2.j(null, ufdVarA);
        N3();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object I3(ClubUserDomain clubUserDomain, ex3 ex3Var) throws Throwable {
        t73 t73Var;
        String strX0;
        AlbumDomain albumDomain;
        if (ex3Var instanceof t73) {
            t73Var = (t73) ex3Var;
            int i = t73Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t73Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t73Var = new t73(this, ex3Var);
            }
        }
        Object objA = t73Var.k;
        int i2 = t73Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            ClubProfileField clubProfileField = (ClubProfileField) clubUserDomain.n.get("qobuz_current_album");
            String str = clubProfileField != null ? clubProfileField.e : null;
            if (str == null) {
                str = "";
            }
            Iterator it = o8g.S0(str, new char[]{'\n', ' ', ','}).iterator();
            while (true) {
                if (!it.hasNext()) {
                    strX0 = null;
                    break;
                }
                String str2 = (String) it.next();
                iee ieeVar = vo.a;
                str2.getClass();
                String strN0 = o8g.N0("https://", o8g.N0("http://", o8g.f1(str2).toString()));
                if (!v8g.m0(strN0, o8g.N0("https://", "https://open.qobuz.com/album/"), false)) {
                    strN0 = null;
                }
                if (strN0 != null) {
                    strX0 = o8g.X0('/', strN0, strN0);
                    if (strX0.length() <= 0) {
                        strX0 = null;
                    }
                    if (strX0 != null) {
                        break;
                    }
                }
                w0g w0gVar = this.K0;
                ufd ufdVarA = ufd.a((ufd) w0gVar.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, albumDomain, ((ufd) w0gVar.getValue()).c ? ((ufd) w0gVar.getValue()).p : albumDomain, false, 81919);
                w0g w0gVar2 = this.J0;
                w0gVar2.getClass();
                w0gVar2.j(null, ufdVarA);
                return pfh.a;
            }
            if (strX0 == null) {
                albumDomain = null;
                w0g w0gVar3 = this.K0;
                ufd ufdVarA2 = ufd.a((ufd) w0gVar3.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, albumDomain, ((ufd) w0gVar3.getValue()).c ? ((ufd) w0gVar3.getValue()).p : albumDomain, false, 81919);
                w0g w0gVar22 = this.J0;
                w0gVar22.getClass();
                w0gVar22.j(null, ufdVarA2);
                return pfh.a;
            }
            List listD = az7.D(strX0);
            t73Var.m = 1;
            ixh ixhVar = this.C0;
            ixhVar.getClass();
            if (listD.isEmpty()) {
                objA = gs5.a;
            } else {
                yu4 yu4Var = md5.a;
                objA = iw9.A(jt4.b, new s9(ixhVar, listD, bx3Var, 8), t73Var);
            }
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        albumDomain = (AlbumDomain) ae3.v0((List) objA);
        w0g w0gVar32 = this.K0;
        ufd ufdVarA22 = ufd.a((ufd) w0gVar32.getValue(), null, false, false, false, null, null, null, null, null, null, null, false, null, false, albumDomain, ((ufd) w0gVar32.getValue()).c ? ((ufd) w0gVar32.getValue()).p : albumDomain, false, 81919);
        w0g w0gVar222 = this.J0;
        w0gVar222.getClass();
        w0gVar222.j(null, ufdVarA22);
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object J3(ClubUserDomain clubUserDomain, ex3 ex3Var) throws Throwable {
        u73 u73Var;
        if (ex3Var instanceof u73) {
            u73Var = (u73) ex3Var;
            int i = u73Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u73Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u73Var = new u73(this, ex3Var);
            }
        }
        Object objA = u73Var.k;
        int i2 = u73Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            ClubProfileField clubProfileField = (ClubProfileField) clubUserDomain.n.get("qobuz_playlists");
            List listL = l11.L(clubProfileField != null ? clubProfileField.e : null);
            u73Var.m = 1;
            eui euiVar = this.B0;
            euiVar.getClass();
            if (listL.isEmpty()) {
                objA = gs5.a;
            } else {
                yu4 yu4Var = md5.a;
                objA = iw9.A(jt4.b, new s9(euiVar, listL, bx3Var, 10), u73Var);
            }
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        List list = (List) objA;
        w0g w0gVar = this.K0;
        ufd ufdVarA = ufd.a((ufd) w0gVar.getValue(), null, false, false, false, null, null, null, null, null, list, ((ufd) w0gVar.getValue()).c ? ((ufd) w0gVar.getValue()).k : list, false, null, false, null, null, false, 129535);
        w0g w0gVar2 = this.J0;
        w0gVar2.getClass();
        w0gVar2.j(null, ufdVarA);
        return pfh.a;
    }

    public final void K3(bgd bgdVar) {
        bgdVar.getClass();
        if (bgdVar.equals(wfd.a)) {
            O3();
            return;
        }
        if (bgdVar.equals(yfd.a)) {
            L3();
            return;
        }
        boolean z = bgdVar instanceof agd;
        qvb qvbVar = this.G0;
        if (z) {
            agd agdVar = (agd) bgdVar;
            long j = agdVar.a;
            String str = agdVar.b;
            str.getClass();
            qvbVar.C2();
            qvbVar.n3(qvbVar.a(j, str));
            return;
        }
        if (!bgdVar.equals(zfd.a)) {
            if (bgdVar instanceof xfd) {
                this.I0.a(((xfd) bgdVar).a);
                return;
            } else {
                if (!(bgdVar instanceof vfd)) {
                    mi2.f();
                    return;
                }
                AlbumDomain albumDomain = ((vfd) bgdVar).a;
                qvbVar.C2();
                TrackingPath.Companion.getClass();
                qvbVar.n3(qvbVar.P0(TrackingPath.h, albumDomain, false));
                return;
            }
        }
        w0g w0gVar = this.K0;
        ClubUserDomain clubUserDomain = ((ufd) w0gVar.getValue()).a;
        if (clubUserDomain == null) {
            return;
        }
        qvbVar.C2();
        long j2 = clubUserDomain.b;
        String str2 = clubUserDomain.c;
        List list = ((ufd) w0gVar.getValue()).j;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((PlaylistDomain) it.next()).a);
        }
        qvbVar.n3(qvbVar.E3(j2, str2, arrayList));
    }

    public final void L3() {
        w0g w0gVar = this.K0;
        if (((ufd) w0gVar.getValue()).q) {
            G3();
            return;
        }
        if (((ufd) w0gVar.getValue()).l) {
            H3();
        } else if (((ufd) w0gVar.getValue()).c) {
            O3();
        } else {
            this.G0.r3();
        }
    }

    public final boolean M3() {
        w0g w0gVar = this.K0;
        List list = ((ufd) w0gVar.getValue()).k;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((PlaylistDomain) it.next()).a);
        }
        List list2 = ((ufd) w0gVar.getValue()).j;
        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((PlaylistDomain) it2.next()).a);
        }
        return !arrayList.equals(arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void N3() {
        boolean z;
        w0g w0gVar = this.K0;
        ufd ufdVar = (ufd) w0gVar.getValue();
        ClubUserDomain clubUserDomain = ((ufd) w0gVar.getValue()).a;
        if (p58.d(clubUserDomain != null ? clubUserDomain.c : null, ((ufd) w0gVar.getValue()).e.a.b)) {
            ClubUserDomain clubUserDomain2 = ((ufd) w0gVar.getValue()).a;
            if (p58.d(clubUserDomain2 != null ? clubUserDomain2.e : null, ((ufd) w0gVar.getValue()).f.a.b)) {
                ClubUserDomain clubUserDomain3 = ((ufd) w0gVar.getValue()).a;
                if (p58.d(clubUserDomain3 != null ? clubUserDomain3.f : null, ((ufd) w0gVar.getValue()).g.a.b)) {
                    ClubUserDomain clubUserDomain4 = ((ufd) w0gVar.getValue()).a;
                    if (p58.d(clubUserDomain4 != null ? clubUserDomain4.g : null, ((ufd) w0gVar.getValue()).h.a.b) && ((ufd) w0gVar.getValue()).i == null && !M3()) {
                        ufd ufdVar2 = (ufd) w0gVar.getValue();
                        AlbumDomain albumDomain = ufdVar2.p;
                        String str = albumDomain != null ? albumDomain.a : null;
                        AlbumDomain albumDomain2 = ufdVar2.o;
                        if (p58.d(str, albumDomain2 != null ? albumDomain2.a : null)) {
                            z = false;
                        }
                    }
                }
            }
        } else {
            z = true;
        }
        ufd ufdVarA = ufd.a(ufdVar, null, false, false, z, null, null, null, null, null, null, null, false, null, false, null, null, false, 131063);
        w0g w0gVar2 = this.J0;
        w0gVar2.getClass();
        w0gVar2.j(null, ufdVarA);
    }

    public final void O3() {
        w0g w0gVar = this.K0;
        ufd ufdVar = (ufd) w0gVar.getValue();
        boolean z = !((ufd) w0gVar.getValue()).c;
        ClubUserDomain clubUserDomain = ((ufd) w0gVar.getValue()).a;
        bx3 bx3Var = null;
        String str = clubUserDomain != null ? clubUserDomain.c : null;
        if (str == null) {
            str = "";
        }
        ung ungVar = new ung(str, 0L, 6);
        ClubUserDomain clubUserDomain2 = ((ufd) w0gVar.getValue()).a;
        String str2 = clubUserDomain2 != null ? clubUserDomain2.e : null;
        if (str2 == null) {
            str2 = "";
        }
        ung ungVar2 = new ung(str2, 0L, 6);
        ClubUserDomain clubUserDomain3 = ((ufd) w0gVar.getValue()).a;
        String str3 = clubUserDomain3 != null ? clubUserDomain3.f : null;
        if (str3 == null) {
            str3 = "";
        }
        ung ungVar3 = new ung(str3, 0L, 6);
        ClubUserDomain clubUserDomain4 = ((ufd) w0gVar.getValue()).a;
        String str4 = clubUserDomain4 != null ? clubUserDomain4.g : null;
        ung ungVar4 = new ung(str4 != null ? str4 : "", 0L, 6);
        List list = ((ufd) w0gVar.getValue()).j;
        AlbumDomain albumDomain = ((ufd) w0gVar.getValue()).o;
        ClubUserDomain clubUserDomain5 = ((ufd) w0gVar.getValue()).a;
        ufd ufdVarA = ufd.a(ufdVar, clubUserDomain5 != null ? ClubUserDomain.a(clubUserDomain5, this.O0) : null, false, z, false, ungVar, ungVar2, ungVar3, ungVar4, null, null, list, false, null, false, null, albumDomain, false, 31234);
        w0g w0gVar2 = this.J0;
        w0gVar2.getClass();
        w0gVar2.j(null, ufdVarA);
        if (((ufd) w0gVar.getValue()).c) {
            iw9.t(mf1.m(this), null, null, new o73(this, bx3Var, 1), 3);
            this.F0.g(m3e.N(vy2.CLUB_PROFILE_EDIT, null));
        }
    }
}
