package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.favorite.dto.SubscribedPlaylistIdsDto;
import com.qobuz.android.data.remote.favorite.dto.SubscribedPlaylistsDto;
import com.qobuz.android.data.remote.user.dto.UserDto;
import com.qobuz.android.data.remote.user.dto.UserLastUpdateDto;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qd6 {
    public final xlh a;
    public final rd6 b;
    public final tc6 c;
    public final yd6 d;
    public final zd6 e;
    public final ge6 f;
    public final de6 g;
    public final ae6 h;
    public final nk i;
    public final az8 j;
    public final c2g k;
    public final sie l;

    public qd6(xlh xlhVar, rd6 rd6Var, tc6 tc6Var, ce6 ce6Var, yd6 yd6Var, zd6 zd6Var, ge6 ge6Var, de6 de6Var, ae6 ae6Var, nk nkVar, az8 az8Var, c2g c2gVar, sie sieVar) {
        this.a = xlhVar;
        this.b = rd6Var;
        this.c = tc6Var;
        this.d = yd6Var;
        this.e = zd6Var;
        this.f = ge6Var;
        this.g = de6Var;
        this.h = ae6Var;
        this.i = nkVar;
        this.j = az8Var;
        this.k = c2gVar;
        this.l = sieVar;
    }

    public static /* synthetic */ Object b(qd6 qd6Var, String str, String str2, String str3, String str4, String str5, ex3 ex3Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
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
            str5 = null;
        }
        return qd6Var.a(str, str2, str3, str4, str5, ex3Var);
    }

    public static /* synthetic */ Object d(qd6 qd6Var, String str, String str2, String str3, String str4, String str5, ex3 ex3Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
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
            str5 = null;
        }
        return qd6Var.c(str, str2, str3, str4, str5, ex3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, String str2, String str3, String str4, String str5, ex3 ex3Var) {
        ad6 ad6Var;
        if (ex3Var instanceof ad6) {
            ad6Var = (ad6) ex3Var;
            int i = ad6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ad6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ad6Var = new ad6(this, ex3Var);
            }
        }
        ad6 ad6Var2 = ad6Var;
        Object objA = ad6Var2.k;
        int i2 = ad6Var2.m;
        if (i2 == 0) {
            i5e.U(objA);
            bd6 bd6Var = new bd6(this, str, str2, str3, str4, str5, null, 0);
            ad6Var2.m = 1;
            objA = this.l.a(bd6Var, ad6Var2);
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
        return mf1.s((p70) objA, this.k);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, String str2, String str3, String str4, String str5, ex3 ex3Var) {
        cd6 cd6Var;
        if (ex3Var instanceof cd6) {
            cd6Var = (cd6) ex3Var;
            int i = cd6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cd6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cd6Var = new cd6(this, ex3Var);
            }
        }
        cd6 cd6Var2 = cd6Var;
        Object objA = cd6Var2.k;
        int i2 = cd6Var2.m;
        if (i2 == 0) {
            i5e.U(objA);
            bd6 bd6Var = new bd6(this, str, str2, str3, str4, str5, null, 1);
            cd6Var2.m = 1;
            objA = this.l.a(bd6Var, cd6Var2);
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
        return mf1.s((p70) objA, this.k);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, int i, ex3 ex3Var) {
        dd6 dd6Var;
        if (ex3Var instanceof dd6) {
            dd6Var = (dd6) ex3Var;
            int i2 = dd6Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dd6Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dd6Var = new dd6(this, ex3Var);
            }
        }
        Object objA = dd6Var.l;
        int i3 = dd6Var.n;
        if (i3 == 0) {
            i5e.U(objA);
            ed6 ed6Var = new ed6(this, str, i, null);
            dd6Var.k = i;
            dd6Var.n = 1;
            objA = this.l.a(ed6Var, dd6Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = dd6Var.k;
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(j9i.Y(0, i, this.i, (V2GenericListDto) b80Var.a), b80Var.b);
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
    public final Object f(Integer num, Integer num2, ex3 ex3Var) {
        fd6 fd6Var;
        qd6 qd6Var;
        if (ex3Var instanceof fd6) {
            fd6Var = (fd6) ex3Var;
            int i = fd6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fd6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fd6Var = new fd6(this, ex3Var);
            }
        }
        Object objA = fd6Var.k;
        int i2 = fd6Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            qd6Var = this;
            gd6 gd6Var = new gd6(qd6Var, num, num2, null, 0);
            fd6Var.m = 1;
            objA = qd6Var.l.a(gd6Var, fd6Var);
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
            qd6Var = this;
        }
        return mf1.s((p70) objA, qd6Var.d);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(Integer num, Integer num2, ex3 ex3Var) {
        hd6 hd6Var;
        qd6 qd6Var;
        if (ex3Var instanceof hd6) {
            hd6Var = (hd6) ex3Var;
            int i = hd6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hd6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hd6Var = new hd6(this, ex3Var);
            }
        }
        Object objA = hd6Var.k;
        int i2 = hd6Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            qd6Var = this;
            gd6 gd6Var = new gd6(qd6Var, num, num2, null, 1);
            hd6Var.m = 1;
            objA = qd6Var.l.a(gd6Var, hd6Var);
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
            qd6Var = this;
        }
        return mf1.s((p70) objA, qd6Var.e);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(Integer num, Integer num2, ex3 ex3Var) {
        id6 id6Var;
        qd6 qd6Var;
        if (ex3Var instanceof id6) {
            id6Var = (id6) ex3Var;
            int i = id6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                id6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                id6Var = new id6(this, ex3Var);
            }
        }
        Object objA = id6Var.k;
        int i2 = id6Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            qd6Var = this;
            gd6 gd6Var = new gd6(qd6Var, num, num2, null, 2);
            id6Var.m = 1;
            objA = qd6Var.l.a(gd6Var, id6Var);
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
            qd6Var = this;
        }
        return mf1.s((p70) objA, qd6Var.h);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(ex3 ex3Var) {
        jd6 jd6Var;
        if (ex3Var instanceof jd6) {
            jd6Var = (jd6) ex3Var;
            int i = jd6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jd6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jd6Var = new jd6(this, ex3Var);
            }
        }
        Object objA = jd6Var.k;
        int i2 = jd6Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            kd6 kd6Var = new kd6(this, bx3Var, 0);
            jd6Var.m = 1;
            objA = this.l.a(kd6Var, jd6Var);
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
    public final Object j(Integer num, Integer num2, ex3 ex3Var) {
        ld6 ld6Var;
        qd6 qd6Var;
        if (ex3Var instanceof ld6) {
            ld6Var = (ld6) ex3Var;
            int i = ld6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ld6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ld6Var = new ld6(this, ex3Var);
            }
        }
        Object objA = ld6Var.k;
        int i2 = ld6Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            qd6Var = this;
            gd6 gd6Var = new gd6(qd6Var, num, num2, null, 3);
            ld6Var.m = 1;
            objA = qd6Var.l.a(gd6Var, ld6Var);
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
            qd6Var = this;
        }
        return mf1.s((p70) objA, qd6Var.g);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(Integer num, Integer num2, ex3 ex3Var) {
        md6 md6Var;
        qd6 qd6Var;
        if (ex3Var instanceof md6) {
            md6Var = (md6) ex3Var;
            int i = md6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                md6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                md6Var = new md6(this, ex3Var);
            }
        }
        Object objA = md6Var.k;
        int i2 = md6Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            qd6Var = this;
            gd6 gd6Var = new gd6(qd6Var, num, num2, null, 4);
            md6Var.m = 1;
            objA = qd6Var.l.a(gd6Var, md6Var);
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
            qd6Var = this;
        }
        return mf1.s((p70) objA, qd6Var.f);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(ex3 ex3Var) {
        nd6 nd6Var;
        if (ex3Var instanceof nd6) {
            nd6Var = (nd6) ex3Var;
            int i = nd6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nd6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nd6Var = new nd6(this, ex3Var);
            }
        }
        Object objA = nd6Var.k;
        int i2 = nd6Var.m;
        bx3 bx3Var = null;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objA);
            kd6 kd6Var = new kd6(this, bx3Var, i3);
            nd6Var.m = 1;
            objA = this.l.a(kd6Var, nd6Var);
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
            List list = ((SubscribedPlaylistIdsDto) b80Var.a).playlists;
            gs5 gs5Var = gs5.a;
            return new b80(new f69(gs5Var, gs5Var, gs5Var, gs5Var, gs5Var, list, gs5Var, gs5Var), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(ex3 ex3Var) {
        od6 od6Var;
        if (ex3Var instanceof od6) {
            od6Var = (od6) ex3Var;
            int i = od6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                od6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                od6Var = new od6(this, ex3Var);
            }
        }
        Object objA = od6Var.k;
        int i2 = od6Var.m;
        Object[] objArr = 0;
        if (i2 == 0) {
            i5e.U(objA);
            kd6 kd6Var = new kd6(this, objArr == true ? 1 : 0, 2);
            od6Var.m = 1;
            objA = this.l.a(kd6Var, od6Var);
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
            UserLastUpdateDto userLastUpdateDto = ((UserDto) b80Var.a).lastUpdate;
            return new b80(new bc9(rbj.X(userLastUpdateDto != null ? userLastUpdateDto.favoriteAlbum : null), rbj.X(userLastUpdateDto != null ? userLastUpdateDto.favoriteTrack : null), rbj.X(userLastUpdateDto != null ? userLastUpdateDto.favoriteArtist : null), rbj.X(userLastUpdateDto != null ? userLastUpdateDto.favoriteLabel : null), rbj.X(userLastUpdateDto != null ? userLastUpdateDto.favoriteAward : null), rbj.X(userLastUpdateDto != null ? userLastUpdateDto.playlist : null), rbj.X(userLastUpdateDto != null ? userLastUpdateDto.purchase : null), rbj.X(userLastUpdateDto != null ? userLastUpdateDto.purchase : null)), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(ex3 ex3Var, Integer num, Integer num2, String str, String str2) {
        pd6 pd6Var;
        String str3;
        Object objA;
        if (ex3Var instanceof pd6) {
            pd6Var = (pd6) ex3Var;
            int i = pd6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pd6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pd6Var = new pd6(this, ex3Var);
            }
        }
        pd6 pd6Var2 = pd6Var;
        Object obj = pd6Var2.l;
        int i2 = pd6Var2.n;
        if (i2 == 0) {
            i5e.U(obj);
            vm vmVar = new vm(this, str, num, num2, null, 2);
            str3 = str2;
            pd6Var2.k = str3;
            pd6Var2.n = 1;
            objA = this.l.a(vmVar, pd6Var2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str4 = pd6Var2.k;
            i5e.U(obj);
            objA = obj;
            str3 = str4;
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(kf5.Z(((SubscribedPlaylistsDto) b80Var.a).getPlaylists(), this.j, new sp2(str3)), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }
}
