package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LegacyFeaturedPlaylistDto;
import com.qobuz.android.data.remote.status.dto.StatusDto;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y1d {
    public final q2d a;
    public final az8 b;
    public final c2g c;
    public final iz8 d;
    public final gnb e;
    public final sie f;

    public y1d(q2d q2dVar, az8 az8Var, c2g c2gVar, iz8 iz8Var, gnb gnbVar, sie sieVar) {
        q2dVar.getClass();
        az8Var.getClass();
        c2gVar.getClass();
        iz8Var.getClass();
        gnbVar.getClass();
        sieVar.getClass();
        this.a = q2dVar;
        this.b = az8Var;
        this.c = c2gVar;
        this.d = iz8Var;
        this.e = gnbVar;
        this.f = sieVar;
    }

    public static /* synthetic */ Object l(y1d y1dVar, String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, ex3 ex3Var, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            bool = null;
        }
        if ((i & 32) != 0) {
            bool2 = null;
        }
        return y1dVar.k(str, str2, str3, str4, bool, bool2, ex3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, String str2, boolean z, ex3 ex3Var) {
        j1d j1dVar;
        y1d y1dVar;
        if (ex3Var instanceof j1d) {
            j1dVar = (j1d) ex3Var;
            int i = j1dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j1dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j1dVar = new j1d(this, ex3Var);
            }
        }
        Object objA = j1dVar.k;
        int i2 = j1dVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            y1dVar = this;
            aa3 aa3Var = new aa3(y1dVar, str, str2, z, null, 1);
            j1dVar.m = 1;
            objA = y1dVar.f.a(aa3Var, j1dVar);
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
            y1dVar = this;
        }
        return mf1.s((p70) objA, y1dVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        k1d k1dVar;
        if (ex3Var instanceof k1d) {
            k1dVar = (k1d) ex3Var;
            int i = k1dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k1dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k1dVar = new k1d(this, ex3Var);
            }
        }
        Object objA = k1dVar.k;
        int i2 = k1dVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            l1d l1dVar = new l1d(this, str, bx3Var, 0);
            k1dVar.m = 1;
            objA = this.f.a(l1dVar, k1dVar);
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
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            StatusDto statusDto = (StatusDto) b80Var.a;
            this.c.getClass();
            return new b80(Boolean.valueOf(c2g.b(statusDto).a()), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, String str2, ex3 ex3Var) {
        m1d m1dVar;
        y1d y1dVar;
        if (ex3Var instanceof m1d) {
            m1dVar = (m1d) ex3Var;
            int i = m1dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m1dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m1dVar = new m1d(this, ex3Var);
            }
        }
        Object objA = m1dVar.k;
        int i2 = m1dVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            y1dVar = this;
            n1d n1dVar = new n1d(y1dVar, str, str2, null, 0);
            m1dVar.m = 1;
            objA = y1dVar.f.a(n1dVar, m1dVar);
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
            y1dVar = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            StatusDto statusDto = (StatusDto) b80Var.a;
            y1dVar.c.getClass();
            return new b80(Boolean.valueOf(c2g.b(statusDto).a()), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, int i, ex3 ex3Var) {
        o1d o1dVar;
        y1d y1dVar;
        int i2;
        if (ex3Var instanceof o1d) {
            o1dVar = (o1d) ex3Var;
            int i3 = o1dVar.n;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o1dVar.n = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o1dVar = new o1d(this, ex3Var);
            }
        }
        Object objA = o1dVar.l;
        int i4 = o1dVar.n;
        if (i4 == 0) {
            i5e.U(objA);
            y1dVar = this;
            rm rmVar = new rm(y1dVar, str, i, (bx3) null, 6);
            o1dVar.k = i;
            o1dVar.n = 1;
            objA = y1dVar.f.a(rmVar, o1dVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i2 = i;
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = o1dVar.k;
            i5e.U(objA);
            y1dVar = this;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(0, i2, y1dVar.e, (V2GenericListDto) b80Var.a), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, String str2, String str3, Integer num, Integer num2, ex3 ex3Var) {
        p1d p1dVar;
        Object objA;
        String str4;
        if (ex3Var instanceof p1d) {
            p1dVar = (p1d) ex3Var;
            int i = p1dVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p1dVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p1dVar = new p1d(this, ex3Var);
            }
        }
        p1d p1dVar2 = p1dVar;
        Object obj = p1dVar2.l;
        int i2 = p1dVar2.n;
        ArrayList arrayList = null;
        if (i2 == 0) {
            i5e.U(obj);
            d2c d2cVar = new d2c(this, str2, str3, num, num2, null, 1);
            p1dVar2.k = str;
            p1dVar2.n = 1;
            objA = this.f.a(d2cVar, p1dVar2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            str4 = str;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str5 = p1dVar2.k;
            i5e.U(obj);
            objA = obj;
            str4 = str5;
        }
        p70 p70Var = (p70) objA;
        if (!(p70Var instanceof b80)) {
            if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
                return p70Var;
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) p70Var;
        LegacyFeaturedPlaylistDto legacyFeaturedPlaylistDto = (LegacyFeaturedPlaylistDto) b80Var.a;
        List items = legacyFeaturedPlaylistDto.getPlaylists().getItems();
        if (items != null) {
            arrayList = new ArrayList();
            for (Object obj2 : items) {
                if (!p58.d(((LeagcyPlaylistDto) obj2).id, str4)) {
                    arrayList.add(obj2);
                }
            }
        }
        List listI = az7.I(this.b, arrayList);
        if (listI == null) {
            listI = gs5.a;
        }
        return new b80(new fdc(legacyFeaturedPlaylistDto.getPlaylists().getOffset(), legacyFeaturedPlaylistDto.getPlaylists().getLimit(), legacyFeaturedPlaylistDto.getPlaylists().getTotal(), listI), b80Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(String str, String str2, ex3 ex3Var) {
        q1d q1dVar;
        y1d y1dVar;
        if (ex3Var instanceof q1d) {
            q1dVar = (q1d) ex3Var;
            int i = q1dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q1dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q1dVar = new q1d(this, ex3Var);
            }
        }
        Object objA = q1dVar.k;
        int i2 = q1dVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            y1dVar = this;
            n1d n1dVar = new n1d(y1dVar, str, str2, null, 1);
            q1dVar.m = 1;
            objA = y1dVar.f.a(n1dVar, q1dVar);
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
            y1dVar = this;
        }
        return mf1.s((p70) objA, y1dVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, k2d k2dVar, ex3 ex3Var) {
        r1d r1dVar;
        if (ex3Var instanceof r1d) {
            r1dVar = (r1d) ex3Var;
            int i = r1dVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r1dVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r1dVar = new r1d(this, ex3Var);
            }
        }
        Object objA = r1dVar.l;
        int i2 = r1dVar.n;
        int i3 = 1;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            l1d l1dVar = new l1d(this, str, bx3Var, i3);
            r1dVar.k = k2dVar;
            r1dVar.n = 1;
            objA = this.f.a(l1dVar, r1dVar);
            if (objA != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        k2dVar = r1dVar.k;
        i5e.U(objA);
        sga sgaVar = new sga(k2dVar, this, bx3Var, 13);
        r1dVar.k = null;
        r1dVar.n = 2;
        Object objU = ng0.u((p70) objA, sgaVar, r1dVar);
        return objU == l34Var ? l34Var : objU;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(String str, int i, int i2, String str2, s17 s17Var, ex3 ex3Var) {
        s1d s1dVar;
        int i3;
        int i4;
        String str3;
        Object obj;
        s17 s17Var2;
        Object obj2;
        String str4;
        int i5;
        LeagcyPlaylistDto leagcyPlaylistDto;
        GenericListDto genericListDto;
        fdc fdcVar;
        if (ex3Var instanceof s1d) {
            s1dVar = (s1d) ex3Var;
            int i6 = s1dVar.s;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s1dVar.s = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s1dVar = new s1d(this, ex3Var);
            }
        }
        s1d s1dVar2 = s1dVar;
        Object obj3 = s1dVar2.q;
        int i7 = s1dVar2.s;
        l34 l34Var = l34.a;
        if (i7 == 0) {
            i5e.U(obj3);
            i3 = i2;
            b95 b95Var = new b95(this, str, i, i3, str2, (bx3) null);
            s1dVar2.k = str;
            s1dVar2.l = (jfg) s17Var;
            i4 = i;
            s1dVar2.o = i4;
            s1dVar2.p = i3;
            s1dVar2.s = 1;
            Object objA = this.f.a(b95Var, s1dVar2);
            if (objA != l34Var) {
                str3 = str;
                obj = objA;
                s17Var2 = s17Var;
            }
            return l34Var;
        }
        if (i7 != 1) {
            if (i7 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5 = s1dVar2.p;
            i4 = s1dVar2.o;
            leagcyPlaylistDto = s1dVar2.n;
            obj2 = s1dVar2.m;
            str4 = s1dVar2.k;
            i5e.U(obj3);
            genericListDto = leagcyPlaylistDto.tracks;
            if (genericListDto == null) {
                fdcVar = kf5.Z(genericListDto, this.d, new n1(10, str4));
            } else {
                fdcVar = new fdc(i5, i4, i5, gs5.a);
            }
            return new b80(fdcVar, ((b80) obj2).b);
        }
        int i8 = s1dVar2.p;
        i4 = s1dVar2.o;
        s17 s17Var3 = (s17) s1dVar2.l;
        String str5 = s1dVar2.k;
        i5e.U(obj3);
        obj = obj3;
        s17Var2 = s17Var3;
        i3 = i8;
        str3 = str5;
        obj2 = (p70) obj;
        if (!(obj2 instanceof b80)) {
            if ((obj2 instanceof k70) || (obj2 instanceof l70)) {
                return obj2;
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) obj2;
        LeagcyPlaylistDto leagcyPlaylistDto2 = (LeagcyPlaylistDto) b80Var.a;
        PlaylistDomain playlistDomainB = this.b.a(leagcyPlaylistDto2);
        s1dVar2.k = str3;
        s1dVar2.l = null;
        s1dVar2.m = b80Var;
        s1dVar2.n = leagcyPlaylistDto2;
        s1dVar2.o = i4;
        s1dVar2.p = i3;
        s1dVar2.s = 2;
        if (s17Var2.invoke(playlistDomainB, s1dVar2) != l34Var) {
            str4 = str3;
            i5 = i3;
            leagcyPlaylistDto = leagcyPlaylistDto2;
            genericListDto = leagcyPlaylistDto.tracks;
            if (genericListDto == null) {
            }
            return new b80(fdcVar, ((b80) obj2).b);
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(String str, ex3 ex3Var) {
        t1d t1dVar;
        if (ex3Var instanceof t1d) {
            t1dVar = (t1d) ex3Var;
            int i = t1dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t1dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t1dVar = new t1d(this, ex3Var);
            }
        }
        Object objA = t1dVar.k;
        int i2 = t1dVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            l1d l1dVar = new l1d(this, str, bx3Var, 2);
            t1dVar.m = 1;
            objA = this.f.a(l1dVar, t1dVar);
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
        return mf1.s((p70) objA, this.c);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(String str, ex3 ex3Var) {
        u1d u1dVar;
        if (ex3Var instanceof u1d) {
            u1dVar = (u1d) ex3Var;
            int i = u1dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u1dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u1dVar = new u1d(this, ex3Var);
            }
        }
        Object objA = u1dVar.k;
        int i2 = u1dVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            l1d l1dVar = new l1d(this, str, bx3Var, 3);
            u1dVar.m = 1;
            objA = this.f.a(l1dVar, u1dVar);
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
        return mf1.s((p70) objA, this.c);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, ex3 ex3Var) {
        v1d v1dVar;
        if (ex3Var instanceof v1d) {
            v1dVar = (v1d) ex3Var;
            int i = v1dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v1dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v1dVar = new v1d(this, ex3Var);
            }
        }
        v1d v1dVar2 = v1dVar;
        Object objA = v1dVar2.k;
        int i2 = v1dVar2.m;
        if (i2 == 0) {
            i5e.U(objA);
            w1d w1dVar = new w1d(this, str, str2, str3, str4, bool, bool2, null);
            v1dVar2.m = 1;
            objA = this.f.a(w1dVar, v1dVar2);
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
        return mf1.s((p70) objA, this.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(String str, ex3 ex3Var) {
        x1d x1dVar;
        if (ex3Var instanceof x1d) {
            x1dVar = (x1d) ex3Var;
            int i = x1dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x1dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x1dVar = new x1d(this, ex3Var);
            }
        }
        Object objA = x1dVar.k;
        int i2 = x1dVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            l1d l1dVar = new l1d(this, str, bx3Var, 4);
            x1dVar.m = 1;
            objA = this.f.a(l1dVar, x1dVar);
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
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            StatusDto statusDto = (StatusDto) b80Var.a;
            this.c.getClass();
            return new b80(Boolean.valueOf(c2g.b(statusDto).a()), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }
}
