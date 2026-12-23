package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lt0d;", "Lvg6;", "nf4", "playlist"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class t0d extends vg6 {
    public final i0d E0;
    public final qvb F0;
    public final vhb G0;
    public final ug5 H0;
    public final z9 I0;
    public final l2d J0;
    public final zc6 K0;
    public final ob9 L0;
    public final s3d M0;
    public final w0g N0;
    public final w0g O0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t0d(i0d i0dVar, Application application, vq3 vq3Var, qvb qvbVar, vhb vhbVar, ug5 ug5Var, z9 z9Var, l2d l2dVar, zc6 zc6Var, ob9 ob9Var, s3d s3dVar) {
        super(application, vq3Var);
        i0dVar.getClass();
        vq3Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        ug5Var.getClass();
        z9Var.getClass();
        l2dVar.getClass();
        zc6Var.getClass();
        ob9Var.getClass();
        s3dVar.getClass();
        this.E0 = i0dVar;
        this.F0 = qvbVar;
        this.G0 = vhbVar;
        this.H0 = ug5Var;
        this.I0 = z9Var;
        this.J0 = l2dVar;
        this.K0 = zc6Var;
        this.L0 = ob9Var;
        this.M0 = s3dVar;
        w0g w0gVarE = zoc.e(m0d.d);
        this.N0 = w0gVarE;
        this.O0 = w0gVarE;
        co1.v(vhbVar, ViewEvent.PLAYLIST_OPTIONS, null, i0dVar.f, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object P3(t0d t0dVar, PlaylistDomain playlistDomain, ex3 ex3Var) {
        p0d p0dVar;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (ex3Var instanceof p0d) {
            p0dVar = (p0d) ex3Var;
            int i = p0dVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p0dVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p0dVar = new p0d(t0dVar, ex3Var);
            }
        }
        Object obj = p0dVar.m;
        int i2 = p0dVar.o;
        if (i2 == 0) {
            ArrayList arrayListR = n0.r(obj);
            arrayListR.add(new r2d());
            ja jaVar = (ja) t0dVar.I0.s.getValue();
            kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            if (f0j.J(playlistDomain, kkhVar != null ? kkhVar.a : null)) {
                arrayListR.add(new a3d(1));
            } else if (t0dVar.K0.d(playlistDomain.a)) {
                arrayListR.add(new u3d());
            } else {
                arrayListR.add(new a3d(3));
            }
            p0dVar.k = arrayListR;
            p0dVar.l = arrayListR;
            p0dVar.o = 1;
            Object objS3 = t0dVar.S3(playlistDomain, p0dVar);
            Object obj2 = l34.a;
            if (objS3 == obj2) {
                return obj2;
            }
            arrayList = arrayListR;
            obj = objS3;
            arrayList2 = arrayList;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList2 = p0dVar.l;
            arrayList = p0dVar.k;
            i5e.U(obj);
        }
        f0j.i(arrayList2, obj);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0196  */
    /* JADX WARN: Type inference failed for: r12v0, types: [t0d] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object Q3(t0d t0dVar, PlaylistDomain playlistDomain, ex3 ex3Var) {
        r0d r0dVar;
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        boolean zJ;
        Integer num;
        kkh kkhVar;
        kkh kkhVar2;
        List list;
        List list2;
        ArrayList arrayList4;
        i0d i0dVar = t0dVar.E0;
        z9 z9Var = t0dVar.I0;
        if (ex3Var instanceof r0d) {
            r0dVar = (r0d) ex3Var;
            int i2 = r0dVar.r;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r0dVar.r = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r0dVar = new r0d(t0dVar, ex3Var);
            }
        }
        Object objR3 = r0dVar.p;
        int i3 = r0dVar.r;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            ArrayList arrayListR = n0.r(objR3);
            Integer num2 = playlistDomain.b;
            i = 0;
            if (num2 != null && num2.intValue() > 0) {
                arrayListR.add(new owc());
                r0dVar.k = playlistDomain;
                r0dVar.l = arrayListR;
                r0dVar.m = arrayListR;
                r0dVar.n = arrayListR;
                r0dVar.o = 0;
                r0dVar.r = 1;
                objR3 = t0dVar.R3(playlistDomain, r0dVar);
                if (objR3 != l34Var) {
                    arrayList2 = arrayListR;
                    arrayList = arrayList2;
                    arrayList4 = arrayListR;
                }
                return l34Var;
            }
            arrayList = arrayListR;
            arrayList3 = arrayListR;
            arrayList3.add(new h1d());
            arrayList3.add(new nwc());
            w0g w0gVar = z9Var.s;
            w0g w0gVar2 = z9Var.s;
            ja jaVar = (ja) w0gVar.getValue();
            kkh kkhVar3 = !(jaVar instanceof b8) ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            zJ = f0j.J(playlistDomain, kkhVar3 == null ? kkhVar3.a : null);
            num = playlistDomain.b;
            if (zJ) {
                arrayList3.add(new cyc());
            }
            if (!bvj.H(playlistDomain.d)) {
                ja jaVar2 = (ja) w0gVar2.getValue();
                kkh kkhVar4 = jaVar2 instanceof b8 ? ((b8) jaVar2).a : jaVar2 instanceof ka ? ((ka) jaVar2).a : null;
                if (f0j.J(playlistDomain, kkhVar4 != null ? kkhVar4.a : null)) {
                }
                if (num != null && num.intValue() > 0 && i0dVar.d) {
                    arrayList3.add(new s2d());
                    arrayList3.add(new p2d());
                }
                ja jaVar3 = (ja) w0gVar2.getValue();
                kkhVar = jaVar3 instanceof b8 ? ((b8) jaVar3).a : jaVar3 instanceof ka ? ((ka) jaVar3).a : null;
                if (f0j.J(playlistDomain, kkhVar != null ? kkhVar.a : null)) {
                    arrayList3.add(new sxc());
                }
                ja jaVar4 = (ja) w0gVar2.getValue();
                kkhVar2 = jaVar4 instanceof b8 ? ((b8) jaVar4).a : jaVar4 instanceof ka ? ((ka) jaVar4).a : null;
                if (!f0j.J(playlistDomain, kkhVar2 != null ? kkhVar2.a : null) && t0dVar.K0.d(playlistDomain.a)) {
                    arrayList3.add(new v3d());
                }
                r0dVar.k = null;
                r0dVar.l = arrayList;
                r0dVar.m = null;
                r0dVar.n = arrayList3;
                r0dVar.o = i;
                r0dVar.r = 2;
                objR3 = t0dVar.T3(playlistDomain, r0dVar);
                if (objR3 != l34Var) {
                    list = arrayList3;
                    list2 = arrayList;
                    f0j.i(list, objR3);
                    return list2;
                }
                return l34Var;
            }
            if (num != null && num.intValue() > 0 && i0dVar.c) {
                arrayList3.add(new dyc());
            }
            if (num != null) {
                arrayList3.add(new s2d());
                arrayList3.add(new p2d());
            }
            ja jaVar32 = (ja) w0gVar2.getValue();
            if (jaVar32 instanceof b8) {
            }
            if (f0j.J(playlistDomain, kkhVar != null ? kkhVar.a : null)) {
            }
            ja jaVar42 = (ja) w0gVar2.getValue();
            if (jaVar42 instanceof b8) {
            }
            if (!f0j.J(playlistDomain, kkhVar2 != null ? kkhVar2.a : null)) {
                arrayList3.add(new v3d());
            }
            r0dVar.k = null;
            r0dVar.l = arrayList;
            r0dVar.m = null;
            r0dVar.n = arrayList3;
            r0dVar.o = i;
            r0dVar.r = 2;
            objR3 = t0dVar.T3(playlistDomain, r0dVar);
            if (objR3 != l34Var) {
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = r0dVar.n;
            list2 = r0dVar.l;
            i5e.U(objR3);
            f0j.i(list, objR3);
            return list2;
        }
        int i4 = r0dVar.o;
        ?? r3 = r0dVar.n;
        arrayList2 = r0dVar.m;
        ?? r8 = r0dVar.l;
        PlaylistDomain playlistDomain2 = r0dVar.k;
        i5e.U(objR3);
        i = i4;
        playlistDomain = playlistDomain2;
        arrayList = r8;
        arrayList4 = r3;
        f0j.g(arrayList4, objR3);
        arrayList3 = arrayList2;
        arrayList3.add(new h1d());
        arrayList3.add(new nwc());
        w0g w0gVar3 = z9Var.s;
        w0g w0gVar22 = z9Var.s;
        ja jaVar5 = (ja) w0gVar3.getValue();
        if (!(jaVar5 instanceof b8)) {
        }
        zJ = f0j.J(playlistDomain, kkhVar3 == null ? kkhVar3.a : null);
        num = playlistDomain.b;
        if (zJ) {
        }
        if (!bvj.H(playlistDomain.d)) {
        }
        if (num != null) {
            arrayList3.add(new dyc());
        }
        if (num != null) {
        }
        ja jaVar322 = (ja) w0gVar22.getValue();
        if (jaVar322 instanceof b8) {
        }
        if (f0j.J(playlistDomain, kkhVar != null ? kkhVar.a : null)) {
        }
        ja jaVar422 = (ja) w0gVar22.getValue();
        if (jaVar422 instanceof b8) {
        }
        if (!f0j.J(playlistDomain, kkhVar2 != null ? kkhVar2.a : null)) {
        }
        r0dVar.k = null;
        r0dVar.l = arrayList;
        r0dVar.m = null;
        r0dVar.n = arrayList3;
        r0dVar.o = i;
        r0dVar.r = 2;
        objR3 = t0dVar.T3(playlistDomain, r0dVar);
        if (objR3 != l34Var) {
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0083, code lost:
    
        if (r9 == r5) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        o0d o0dVar;
        Object obj;
        if (bx3Var instanceof o0d) {
            o0dVar = (o0d) bx3Var;
            int i = o0dVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o0dVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o0dVar = new o0d(this, (ex3) bx3Var);
            }
        }
        Object objA = o0dVar.l;
        int i2 = o0dVar.n;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            q8a q8aVar = new q8a(this, bx3Var2, 26);
            o0dVar.k = z;
            o0dVar.n = 1;
            objA = iw9.A(jt4Var, q8aVar, o0dVar);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            this.N0.i((m0d) objA);
            return pfh.a;
        }
        z = o0dVar.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        kk.v(bqeVar, this.B0, null);
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        PlaylistDomain playlistDomain = (PlaylistDomain) obj;
        if (playlistDomain == null) {
            playlistDomain = this.E0.a;
        }
        yu4 yu4Var2 = md5.a;
        jt4 jt4Var2 = jt4.b;
        lna lnaVar = new lna(playlistDomain, this, (bx3) null);
        o0dVar.k = z;
        o0dVar.n = 2;
        objA = iw9.A(jt4Var2, lnaVar, o0dVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object R3(PlaylistDomain playlistDomain, ex3 ex3Var) throws Throwable {
        n0d n0dVar;
        List listQ;
        List list;
        Object obj;
        if (ex3Var instanceof n0d) {
            n0dVar = (n0d) ex3Var;
            int i = n0dVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n0dVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n0dVar = new n0d(this, ex3Var);
            }
        }
        Object objA = n0dVar.l;
        int i2 = n0dVar.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            ja jaVar = (ja) this.I0.s.getValue();
            kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
            String str = kkhVar != null ? kkhVar.a : null;
            if (str != null && (listQ = f0j.Q(playlistDomain.E)) != null) {
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                p5b p5bVar = new p5b(this, str, bx3Var, 28);
                n0dVar.k = listQ;
                n0dVar.n = 1;
                objA = iw9.A(jt4Var, p5bVar, n0dVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
                list = listQ;
            }
            return null;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        list = n0dVar.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        PlaylistDomain playlistDomain2 = (PlaylistDomain) obj;
        if (playlistDomain2 != null) {
            String str2 = playlistDomain2.k;
            if (str2 == null) {
                str2 = "";
            }
            return new pwc(str2, playlistDomain2.a, list);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object S3(PlaylistDomain playlistDomain, ex3 ex3Var) {
        q0d q0dVar;
        if (ex3Var instanceof q0d) {
            q0dVar = (q0d) ex3Var;
            int i = q0dVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q0dVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q0dVar = new q0d(this, ex3Var);
            }
        }
        Object objL = q0dVar.l;
        int i2 = q0dVar.n;
        if (i2 == 0) {
            i5e.U(objL);
            Boolean bool = (Boolean) this.I0.u.d();
            if (!(bool != null ? bool.booleanValue() : false)) {
                return new zxc(1);
            }
            String str = playlistDomain.a;
            q0dVar.k = playlistDomain;
            q0dVar.n = 1;
            objL = ((ih5) this.H0).l(str);
            Object obj = l34.a;
            if (objL == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            playlistDomain = q0dVar.k;
            i5e.U(objL);
        }
        gu3 gu3Var = (gu3) objL;
        gu3Var.getClass();
        playlistDomain.getClass();
        return gu3Var.d >= np7.I(playlistDomain.b) ? new ayc() : new zxc(3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object T3(PlaylistDomain playlistDomain, ex3 ex3Var) {
        s0d s0dVar;
        if (ex3Var instanceof s0d) {
            s0dVar = (s0d) ex3Var;
            int i = s0dVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s0dVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s0dVar = new s0d(this, ex3Var);
            }
        }
        Object objI = s0dVar.l;
        int i2 = s0dVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objI);
            String str = playlistDomain.a;
            s0dVar.k = playlistDomain;
            s0dVar.n = 1;
            objI = this.L0.i(str, s0dVar);
            if (objI != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objI);
            if (((gu3) objI).d > 0) {
                return new z1d();
            }
            return null;
        }
        playlistDomain = s0dVar.k;
        i5e.U(objI);
        if (((Boolean) objI).booleanValue()) {
            return new z1d();
        }
        String str2 = playlistDomain.a;
        s0dVar.k = null;
        s0dVar.n = 2;
        objI = ((ih5) this.H0).l(str2);
    }
}
