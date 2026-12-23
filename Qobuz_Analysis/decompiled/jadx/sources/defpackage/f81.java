package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f81 {
    public final i61 a;
    public final o71 b;
    public final z81 c;
    public final qb1 d;
    public final g51 e;
    public final zw7 f;
    public final eg6 g;
    public final s61 h;
    public final tg9 i;
    public final zg9 j;
    public final e91 k;

    public f81(i61 i61Var, o71 o71Var, z81 z81Var, qb1 qb1Var, g51 g51Var, zw7 zw7Var, eg6 eg6Var, s61 s61Var, tg9 tg9Var, zg9 zg9Var, e91 e91Var) {
        i61Var.getClass();
        o71Var.getClass();
        z81Var.getClass();
        qb1Var.getClass();
        g51Var.getClass();
        zw7Var.getClass();
        eg6Var.getClass();
        s61Var.getClass();
        tg9Var.getClass();
        zg9Var.getClass();
        e91Var.getClass();
        this.a = i61Var;
        this.b = o71Var;
        this.c = z81Var;
        this.d = qb1Var;
        this.e = g51Var;
        this.f = zw7Var;
        this.g = eg6Var;
        this.h = s61Var;
        this.i = tg9Var;
        this.j = zg9Var;
        this.k = e91Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable a(String str, ex3 ex3Var) throws Throwable {
        u71 u71Var;
        zg9 zg9Var;
        if (ex3Var instanceof u71) {
            u71Var = (u71) ex3Var;
            int i = u71Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u71Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u71Var = new u71(this, ex3Var);
            }
        }
        Object obj = u71Var.l;
        int i2 = u71Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            zg9 zg9Var2 = this.j;
            u71Var.k = zg9Var2;
            u71Var.n = 1;
            g51 g51Var = this.e;
            Object objL = f8g.L(u71Var, g51Var.C, true, false, new s1(20, str, g51Var));
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
            obj = objL;
            zg9Var = zg9Var2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zg9Var = u71Var.k;
            i5e.U(obj);
        }
        return (Serializable) pbi.Z(zg9Var, (List) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        v71 v71Var;
        int i;
        s61 s61Var;
        int i2;
        ArtistDomain artistDomain;
        String str2;
        int i3;
        Object objD;
        List list;
        Object objE;
        int i4;
        AlbumDomain albumDomain;
        List list2;
        List list3;
        ArtistDomain artistDomain2;
        String str3 = str;
        if (ex3Var instanceof v71) {
            v71Var = (v71) ex3Var;
            int i5 = v71Var.u;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v71Var.u = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v71Var = new v71(this, ex3Var);
            }
        }
        Object objA = v71Var.s;
        int i6 = v71Var.u;
        int i7 = 4;
        ArtistDomain artistDomainA = null;
        Serializable serializable = l34.a;
        try {
            if (i6 == 0) {
                i5e.U(objA);
                s61 s61Var2 = this.h;
                i61 i61Var = this.a;
                v71Var.k = str3;
                v71Var.l = s61Var2;
                i = 0;
                v71Var.q = 0;
                v71Var.r = 0;
                v71Var.u = 1;
                Object objL = f8g.L(v71Var, i61Var.C, true, false, new m8(str3, i7));
                if (objL == serializable) {
                    return serializable;
                }
                s61Var = s61Var2;
                objA = objL;
                i2 = 0;
            } else if (i6 == 1) {
                int i8 = v71Var.r;
                i2 = v71Var.q;
                s61Var = v71Var.l;
                String str4 = v71Var.k;
                i5e.U(objA);
                i = i8;
                str3 = str4;
            } else {
                if (i6 != 2) {
                    if (i6 == 3) {
                        i3 = v71Var.r;
                        i2 = v71Var.q;
                        list = v71Var.n;
                        artistDomain = v71Var.m;
                        str2 = v71Var.k;
                        i5e.U(objA);
                        AlbumDomain albumDomain2 = (AlbumDomain) objA;
                        v71Var.k = str2;
                        v71Var.l = null;
                        v71Var.m = artistDomain;
                        v71Var.n = list;
                        v71Var.o = albumDomain2;
                        v71Var.q = i2;
                        v71Var.r = i3;
                        v71Var.u = 4;
                        objE = e(str2, v71Var);
                        if (objE != serializable) {
                            return serializable;
                        }
                        i4 = i3;
                        albumDomain = albumDomain2;
                        List list4 = list;
                        int i9 = i2;
                        list2 = list4;
                        List list5 = (List) objE;
                        v71Var.k = null;
                        v71Var.l = null;
                        v71Var.m = artistDomain;
                        v71Var.n = list2;
                        v71Var.o = albumDomain;
                        v71Var.p = list5;
                        v71Var.q = i9;
                        v71Var.r = i4;
                        v71Var.u = 5;
                        objA = a(str2, v71Var);
                        if (objA != serializable) {
                        }
                        return serializable;
                    }
                    if (i6 != 4) {
                        if (i6 != 5) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        List list6 = v71Var.p;
                        albumDomain = v71Var.o;
                        list2 = v71Var.n;
                        ArtistDomain artistDomain3 = v71Var.m;
                        i5e.U(objA);
                        list3 = list6;
                        artistDomain2 = artistDomain3;
                        artistDomainA = ArtistDomain.a(artistDomain2, null, null, (List) objA, albumDomain, list2, null, null, list3, null, 757759);
                        return new op9(artistDomainA);
                    }
                    int i10 = v71Var.r;
                    i2 = v71Var.q;
                    AlbumDomain albumDomain3 = v71Var.o;
                    list = v71Var.n;
                    artistDomain = v71Var.m;
                    str2 = v71Var.k;
                    i5e.U(objA);
                    i4 = i10;
                    albumDomain = albumDomain3;
                    objE = objA;
                    List list42 = list;
                    int i92 = i2;
                    list2 = list42;
                    List list52 = (List) objE;
                    v71Var.k = null;
                    v71Var.l = null;
                    v71Var.m = artistDomain;
                    v71Var.n = list2;
                    v71Var.o = albumDomain;
                    v71Var.p = list52;
                    v71Var.q = i92;
                    v71Var.r = i4;
                    v71Var.u = 5;
                    objA = a(str2, v71Var);
                    if (objA != serializable) {
                        list3 = list52;
                        artistDomain2 = artistDomain;
                        artistDomainA = ArtistDomain.a(artistDomain2, null, null, (List) objA, albumDomain, list2, null, null, list3, null, 757759);
                        return new op9(artistDomainA);
                    }
                    return serializable;
                }
                i3 = v71Var.r;
                i2 = v71Var.q;
                artistDomain = v71Var.m;
                str2 = v71Var.k;
                i5e.U(objA);
                List list7 = (List) objA;
                v71Var.k = str2;
                v71Var.l = null;
                v71Var.m = artistDomain;
                v71Var.n = list7;
                v71Var.q = i2;
                v71Var.r = i3;
                v71Var.u = 3;
                objD = d(str2, v71Var);
                if (objD != serializable) {
                    return serializable;
                }
                list = list7;
                objA = objD;
                AlbumDomain albumDomain22 = (AlbumDomain) objA;
                v71Var.k = str2;
                v71Var.l = null;
                v71Var.m = artistDomain;
                v71Var.n = list;
                v71Var.o = albumDomain22;
                v71Var.q = i2;
                v71Var.r = i3;
                v71Var.u = 4;
                objE = e(str2, v71Var);
                if (objE != serializable) {
                }
            }
            ArtistDomain artistDomain4 = (ArtistDomain) pbi.b0(s61Var, objA);
            if (artistDomain4 != null) {
                v71Var.k = str3;
                v71Var.l = null;
                v71Var.m = artistDomain4;
                v71Var.q = i2;
                v71Var.r = i;
                v71Var.u = 2;
                Serializable serializableF = f(str3, v71Var);
                if (serializableF == serializable) {
                    return serializable;
                }
                artistDomain = artistDomain4;
                objA = serializableF;
                str2 = str3;
                i3 = i;
                List list72 = (List) objA;
                v71Var.k = str2;
                v71Var.l = null;
                v71Var.m = artistDomain;
                v71Var.n = list72;
                v71Var.q = i2;
                v71Var.r = i3;
                v71Var.u = 3;
                objD = d(str2, v71Var);
                if (objD != serializable) {
                }
            }
            return new op9(artistDomainA);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, String str2, ex3 ex3Var) {
        w71 w71Var;
        tg9 tg9Var;
        if (ex3Var instanceof w71) {
            w71Var = (w71) ex3Var;
            int i = w71Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w71Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w71Var = new w71(this, ex3Var);
            }
        }
        Object obj = w71Var.l;
        int i2 = w71Var.n;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                tg9 tg9Var2 = this.i;
                z81 z81Var = this.c;
                w71Var.k = tg9Var2;
                w71Var.n = 1;
                Object objL = f8g.L(w71Var, z81Var.C, true, false, new gh(str, str2, z81Var, 9));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                tg9Var = tg9Var2;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tg9Var = w71Var.k;
                i5e.U(obj);
            }
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(((d91) it.next()).a());
            }
            return new op9(pbi.Z(tg9Var, arrayList));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
    
        if (r11 == r6) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) throws Throwable {
        x71 x71Var;
        eg6 eg6Var;
        if (ex3Var instanceof x71) {
            x71Var = (x71) ex3Var;
            int i = x71Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x71Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x71Var = new x71(this, ex3Var);
            }
        }
        Object objA = x71Var.l;
        int i2 = x71Var.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            eg6 eg6Var2 = this.g;
            x71Var.k = eg6Var2;
            x71Var.n = 1;
            Object objL = f8g.L(x71Var, this.b.C, true, false, new m8(str, 5));
            if (objL != l34Var) {
                objA = objL;
                eg6Var = eg6Var2;
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return pbi.m0((lp9) objA);
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        eg6Var = x71Var.k;
        i5e.U(objA);
        x71Var.k = null;
        x71Var.n = 2;
        objA = eg6Var.a(x71Var, (String) objA, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) throws Throwable {
        y71 y71Var;
        e91 e91Var;
        if (ex3Var instanceof y71) {
            y71Var = (y71) ex3Var;
            int i = y71Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y71Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y71Var = new y71(this, ex3Var);
            }
        }
        Object obj = y71Var.l;
        int i2 = y71Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            e91 e91Var2 = this.k;
            y71Var.k = e91Var2;
            y71Var.n = 1;
            z81 z81Var = this.c;
            Object objL = f8g.L(y71Var, z81Var.C, true, false, new s1(29, str, z81Var));
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
            obj = objL;
            e91Var = e91Var2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            e91Var = y71Var.k;
            i5e.U(obj);
        }
        e91Var.getClass();
        if (obj != null) {
            return e91Var.a(obj);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable f(String str, ex3 ex3Var) throws Throwable {
        z71 z71Var;
        zg9 zg9Var;
        if (ex3Var instanceof z71) {
            z71Var = (z71) ex3Var;
            int i = z71Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z71Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z71Var = new z71(this, ex3Var);
            }
        }
        Object obj = z71Var.l;
        int i2 = z71Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            zg9 zg9Var2 = this.j;
            z71Var.k = zg9Var2;
            z71Var.n = 1;
            qb1 qb1Var = this.d;
            Object objL = f8g.L(z71Var, qb1Var.C, true, false, new ob1(str, qb1Var, false, 2));
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
            obj = objL;
            zg9Var = zg9Var2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zg9Var = z71Var.k;
            i5e.U(obj);
        }
        return (Serializable) pbi.Z(zg9Var, (List) obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0081, code lost:
    
        if (r8.e.D(r11, r0) == r5) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(ex3 ex3Var, String str, List list) throws Throwable {
        a81 a81Var;
        if (ex3Var instanceof a81) {
            a81Var = (a81) ex3Var;
            int i = a81Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a81Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a81Var = new a81(this, ex3Var);
            }
        }
        Object objF = a81Var.l;
        int i2 = a81Var.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objF);
            a81Var.k = str;
            a81Var.n = 1;
            objF = this.f.f(list, true, (6 & 4) != 0 ? e3h.b : e3h.a, a81Var);
            if (objF != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objF);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = a81Var.k;
        i5e.U(objF);
        Iterable iterable = (Iterable) objF;
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        int i3 = 0;
        for (Object obj : iterable) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                az7.U();
                throw null;
            }
            arrayList.add(new h51(str, (String) obj, i3));
            i3 = i4;
        }
        a81Var.k = null;
        a81Var.n = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e8, code lost:
    
        if (g(r0, r14, r4) != r8) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(ArtistDomain artistDomain, ex3 ex3Var) {
        b81 b81Var;
        int i;
        int i2;
        int i3;
        int i4;
        ArtistDomain artistDomain2;
        int i5;
        String str;
        AlbumDomain albumDomain;
        int i6;
        ArtistDomain artistDomain3;
        String str2;
        List list;
        int i7;
        ArtistDomain artistDomain4;
        if (ex3Var instanceof b81) {
            b81Var = (b81) ex3Var;
            int i8 = b81Var.q;
            if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b81Var.q = i8 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b81Var = new b81(this, ex3Var);
            }
        }
        Object objC = b81Var.o;
        int i9 = b81Var.q;
        Object obj = l34.a;
        try {
            if (i9 == 0) {
                i5e.U(objC);
                zw7 zw7Var = this.f;
                zb1 zb1Var = zb1.a;
                b81Var.k = artistDomain;
                i = 0;
                b81Var.l = 0;
                b81Var.m = 0;
                b81Var.n = 0;
                b81Var.q = 1;
                objC = zw7Var.c(artistDomain, zb1Var, b81Var);
                if (objC == obj) {
                    return obj;
                }
                i2 = 0;
                i3 = 0;
            } else if (i9 == 1) {
                int i10 = b81Var.n;
                i2 = b81Var.m;
                i3 = b81Var.l;
                ArtistDomain artistDomain5 = b81Var.k;
                i5e.U(objC);
                i = i10;
                artistDomain = artistDomain5;
            } else if (i9 == 2) {
                i5 = b81Var.n;
                i2 = b81Var.m;
                i4 = b81Var.l;
                artistDomain2 = b81Var.k;
                i5e.U(objC);
                str = artistDomain2.a;
                albumDomain = artistDomain2.n;
                b81Var.k = artistDomain2;
                b81Var.l = i4;
                b81Var.m = i2;
                b81Var.n = i5;
                b81Var.q = 3;
                if (i(str, albumDomain, b81Var) != obj) {
                    return obj;
                }
                i6 = i4;
                artistDomain3 = artistDomain2;
                str2 = artistDomain3.a;
                list = artistDomain3.s;
                b81Var.k = artistDomain3;
                b81Var.l = i6;
                b81Var.m = i2;
                b81Var.n = i5;
                b81Var.q = 4;
                if (j(b81Var, str2, list) != obj) {
                }
            } else if (i9 == 3) {
                i5 = b81Var.n;
                i2 = b81Var.m;
                i6 = b81Var.l;
                artistDomain3 = b81Var.k;
                i5e.U(objC);
                str2 = artistDomain3.a;
                list = artistDomain3.s;
                b81Var.k = artistDomain3;
                b81Var.l = i6;
                b81Var.m = i2;
                b81Var.n = i5;
                b81Var.q = 4;
                if (j(b81Var, str2, list) != obj) {
                    return obj;
                }
                i7 = i6;
                artistDomain4 = artistDomain3;
                String str3 = artistDomain4.a;
                List list2 = artistDomain4.m;
                b81Var.k = null;
                b81Var.l = i7;
                b81Var.m = i2;
                b81Var.n = i5;
                b81Var.q = 5;
            } else {
                if (i9 != 4) {
                    if (i9 == 5) {
                        i5e.U(objC);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5 = b81Var.n;
                i2 = b81Var.m;
                i7 = b81Var.l;
                artistDomain4 = b81Var.k;
                i5e.U(objC);
                String str32 = artistDomain4.a;
                List list22 = artistDomain4.m;
                b81Var.k = null;
                b81Var.l = i7;
                b81Var.m = i2;
                b81Var.n = i5;
                b81Var.q = 5;
            }
            if (((String) objC) == null) {
                throw new Exception("Artist insertion failed");
            }
            String str4 = artistDomain.a;
            List list3 = artistDomain.o;
            b81Var.k = artistDomain;
            b81Var.l = i3;
            b81Var.m = i2;
            b81Var.n = i;
            b81Var.q = 2;
            if (k(b81Var, str4, list3) == obj) {
                return obj;
            }
            i4 = i3;
            artistDomain2 = artistDomain;
            i5 = i;
            str = artistDomain2.a;
            albumDomain = artistDomain2.n;
            b81Var.k = artistDomain2;
            b81Var.l = i4;
            b81Var.m = i2;
            b81Var.n = i5;
            b81Var.q = 3;
            if (i(str, albumDomain, b81Var) != obj) {
            }
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(String str, AlbumDomain albumDomain, ex3 ex3Var) throws Throwable {
        c81 c81Var;
        if (ex3Var instanceof c81) {
            c81Var = (c81) ex3Var;
            int i = c81Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c81Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c81Var = new c81(this, ex3Var);
            }
        }
        Object objA = c81Var.l;
        int i2 = c81Var.n;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (albumDomain != null) {
                c81Var.k = str;
                c81Var.n = 1;
                objA = this.f.a(oo.b, albumDomain, c81Var);
                if (objA != l34Var) {
                }
                return l34Var;
            }
            return pfhVar;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = c81Var.k;
        i5e.U(objA);
        String str2 = (String) objA;
        if (str2 != null) {
            p71 p71Var = new p71(str, str2);
            c81Var.k = null;
            c81Var.n = 2;
            if (this.b.C(c81Var, p71Var) == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0092, code lost:
    
        if (r1 == r13) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r19v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v10, types: [com.qobuz.android.domain.model.artist.ArtistReleaseDomain, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0134 -> B:52:0x013a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(ex3 ex3Var, String str, List list) throws Throwable {
        d81 d81Var;
        Iterator it;
        int i;
        ArtistReleaseDomain artistReleaseDomain;
        Iterator it2;
        String str2;
        int i2;
        int i3;
        ArrayList arrayList;
        char c;
        String str3 = str;
        List list2 = list;
        if (ex3Var instanceof d81) {
            d81Var = (d81) ex3Var;
            int i4 = d81Var.s;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d81Var.s = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d81Var = new d81(this, ex3Var);
            }
        }
        Object obj = d81Var.q;
        int i5 = d81Var.s;
        z81 z81Var = this.c;
        int i6 = 2;
        pfh pfhVar = pfh.a;
        int i7 = 0;
        List list3 = null;
        l34 l34Var = l34.a;
        if (i5 == 0) {
            i5e.U(obj);
            if (list2 != null) {
                d81Var.k = str3;
                d81Var.l = list2;
                d81Var.s = 1;
                Object objL = f8g.L(d81Var, z81Var.C, false, true, new m8(str3, 6));
                if (objL != l34Var) {
                    objL = pfhVar;
                }
            }
            return pfhVar;
        }
        if (i5 != 1) {
            if (i5 == 2) {
                int i8 = d81Var.p;
                int i9 = d81Var.o;
                ArtistReleaseDomain artistReleaseDomain2 = d81Var.n;
                it2 = d81Var.m;
                String str4 = d81Var.k;
                i5e.U(obj);
                i2 = i8;
                i3 = i9;
                artistReleaseDomain = artistReleaseDomain2;
                str2 = str4;
                Iterable iterable = (Iterable) obj;
                arrayList = new ArrayList(be3.Z(iterable, 10));
                int i10 = i7;
                while (r1.hasNext()) {
                }
                d81Var.k = str2;
                ?? r1 = list3;
                d81Var.l = r1;
                d81Var.m = it2;
                d81Var.n = r1;
                d81Var.o = i3;
                d81Var.p = i2;
                c = 3;
                d81Var.s = 3;
                if (z81Var.D(arrayList, d81Var) != l34Var) {
                }
                return l34Var;
            }
            if (i5 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i11 = d81Var.o;
            Iterator it3 = d81Var.m;
            String str5 = d81Var.k;
            i5e.U(obj);
            d81 d81Var2 = d81Var;
            int i12 = i11;
            str3 = str5;
            d81 d81Var3 = d81Var2;
            it2 = it3;
            c = 3;
            List list4 = null;
            list3 = list4;
            i = i12;
            d81Var = d81Var3;
            it = it2;
            i6 = 2;
            i7 = 0;
            if (it.hasNext()) {
                ArtistReleaseDomain artistReleaseDomain3 = (ArtistReleaseDomain) it.next();
                List b = artistReleaseDomain3.getB();
                d81Var.k = str3;
                d81Var.l = list3;
                d81Var.m = it;
                d81Var.n = artistReleaseDomain3;
                d81Var.o = i;
                d81Var.p = i7;
                d81Var.s = i6;
                Serializable serializableB = this.f.b(oo.b, b, d81Var);
                if (serializableB != l34Var) {
                    it2 = it;
                    obj = serializableB;
                    artistReleaseDomain = artistReleaseDomain3;
                    str2 = str3;
                    i3 = i;
                    i2 = i7;
                    Iterable iterable2 = (Iterable) obj;
                    arrayList = new ArrayList(be3.Z(iterable2, 10));
                    int i102 = i7;
                    for (Object obj2 : iterable2) {
                        int i13 = i102 + 1;
                        if (i102 < 0) {
                            ?? r19 = list3;
                            az7.U();
                            throw r19;
                        }
                        String str6 = (String) obj2;
                        f91 a = artistReleaseDomain.getA();
                        String strC = a != null ? a.c() : list3;
                        if (strC == 0) {
                            strC = "";
                        }
                        arrayList.add(new c91(str2, str6, strC, i102));
                        i102 = i13;
                        list3 = list3;
                    }
                    d81Var.k = str2;
                    ?? r12 = list3;
                    d81Var.l = r12;
                    d81Var.m = it2;
                    d81Var.n = r12;
                    d81Var.o = i3;
                    d81Var.p = i2;
                    c = 3;
                    d81Var.s = 3;
                    if (z81Var.D(arrayList, d81Var) != l34Var) {
                        d81 d81Var4 = d81Var;
                        i12 = i3;
                        str3 = str2;
                        d81Var3 = d81Var4;
                        list4 = r12;
                        list3 = list4;
                        i = i12;
                        d81Var = d81Var3;
                        it = it2;
                        i6 = 2;
                        i7 = 0;
                        if (it.hasNext()) {
                        }
                    }
                }
                return l34Var;
            }
            return pfhVar;
        }
        List list5 = d81Var.l;
        String str7 = d81Var.k;
        i5e.U(obj);
        list2 = list5;
        str3 = str7;
        it = list2.iterator();
        i = 0;
        if (it.hasNext()) {
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00bb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(ex3 ex3Var, String str, List list) throws Throwable {
        e81 e81Var;
        ArrayList arrayList;
        int i;
        List list2;
        if (ex3Var instanceof e81) {
            e81Var = (e81) ex3Var;
            int i2 = e81Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e81Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e81Var = new e81(this, ex3Var);
            }
        }
        Object objF = e81Var.o;
        int i3 = e81Var.q;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        qb1 qb1Var = this.d;
        if (i3 == 0) {
            i5e.U(objF);
            e81Var.k = str;
            e81Var.q = 1;
            objF = this.f.f(list, true, (6 & 4) != 0 ? e3h.b : e3h.a, e81Var);
            if (objF != l34Var) {
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 == 3) {
                    i5e.U(objF);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = e81Var.n;
            arrayList = e81Var.m;
            list2 = e81Var.l;
            i5e.U(objF);
            e81Var.k = null;
            e81Var.l = list2;
            e81Var.m = null;
            e81Var.n = i;
            e81Var.q = 3;
            return qb1Var.D(arrayList, e81Var) != l34Var ? l34Var : pfhVar;
        }
        str = e81Var.k;
        i5e.U(objF);
        Iterable iterable = (Iterable) objF;
        ArrayList arrayList2 = new ArrayList(be3.Z(iterable, 10));
        int i4 = 0;
        for (Object obj : iterable) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                az7.U();
                throw null;
            }
            arrayList2.add(new rb1(str, (String) obj, i4));
            i4 = i5;
        }
        e81Var.k = null;
        e81Var.l = arrayList2;
        e81Var.m = arrayList2;
        e81Var.n = 0;
        e81Var.q = 2;
        Object objL = f8g.L(e81Var, qb1Var.C, false, true, new m8(str, 7));
        if (objL != l34Var) {
            objL = pfhVar;
        }
        if (objL != l34Var) {
            arrayList = arrayList2;
            i = 0;
            list2 = arrayList;
            e81Var.k = null;
            e81Var.l = list2;
            e81Var.m = null;
            e81Var.n = i;
            e81Var.q = 3;
            if (qb1Var.D(arrayList, e81Var) != l34Var) {
            }
        }
    }
}
