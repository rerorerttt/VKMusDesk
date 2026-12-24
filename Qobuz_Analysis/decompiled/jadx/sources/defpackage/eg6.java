package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eg6 {
    public final ayg a;
    public final i61 b;
    public final ck c;
    public final q57 d;
    public final wn8 e;
    public final s61 f;
    public final kyg g;
    public final pk h;
    public final zg9 i;
    public final vg9 j;

    public eg6(ayg aygVar, i61 i61Var, ck ckVar, q57 q57Var, wn8 wn8Var, s61 s61Var, kyg kygVar, pk pkVar, zg9 zg9Var, tg9 tg9Var, vg9 vg9Var) {
        this.a = aygVar;
        this.b = i61Var;
        this.c = ckVar;
        this.d = q57Var;
        this.e = wn8Var;
        this.f = s61Var;
        this.g = kygVar;
        this.h = pkVar;
        this.i = zg9Var;
        this.j = vg9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x010f A[Catch: all -> 0x023a, TryCatch #0 {all -> 0x023a, blocks: (B:13:0x0044, B:69:0x01fd, B:72:0x0217, B:16:0x0065, B:65:0x01da, B:19:0x0087, B:59:0x019c, B:61:0x01a6, B:22:0x009e, B:56:0x0177, B:25:0x00b4, B:52:0x0150, B:28:0x00c3, B:49:0x0130, B:31:0x00d2, B:41:0x0107, B:43:0x010f, B:45:0x0115, B:37:0x00e6), top: B:77:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0115 A[Catch: all -> 0x023a, TryCatch #0 {all -> 0x023a, blocks: (B:13:0x0044, B:69:0x01fd, B:72:0x0217, B:16:0x0065, B:65:0x01da, B:19:0x0087, B:59:0x019c, B:61:0x01a6, B:22:0x009e, B:56:0x0177, B:25:0x00b4, B:52:0x0150, B:28:0x00c3, B:49:0x0130, B:31:0x00d2, B:41:0x0107, B:43:0x010f, B:45:0x0115, B:37:0x00e6), top: B:77:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0150 A[Catch: all -> 0x023a, PHI: r1 r2 r4 r5 r9 r10
      0x0150: PHI (r1v14 java.lang.Object) = (r1v13 java.lang.Object), (r1v1 java.lang.Object) binds: [B:50:0x014c, B:25:0x00b4] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r2v6 int) = (r2v4 int), (r2v7 int) binds: [B:50:0x014c, B:25:0x00b4] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r4v8 int) = (r4v6 int), (r4v9 int) binds: [B:50:0x014c, B:25:0x00b4] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r5v5 boolean) = (r5v3 boolean), (r5v6 boolean) binds: [B:50:0x014c, B:25:0x00b4] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r9v8 com.qobuz.android.domain.model.album.AlbumDomain) = (r9v5 com.qobuz.android.domain.model.album.AlbumDomain), (r9v10 com.qobuz.android.domain.model.album.AlbumDomain) binds: [B:50:0x014c, B:25:0x00b4] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r10v7 com.qobuz.android.domain.model.artist.ArtistDomain) = (r10v6 com.qobuz.android.domain.model.artist.ArtistDomain), (r10v10 com.qobuz.android.domain.model.artist.ArtistDomain) binds: [B:50:0x014c, B:25:0x00b4] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x023a, blocks: (B:13:0x0044, B:69:0x01fd, B:72:0x0217, B:16:0x0065, B:65:0x01da, B:19:0x0087, B:59:0x019c, B:61:0x01a6, B:22:0x009e, B:56:0x0177, B:25:0x00b4, B:52:0x0150, B:28:0x00c3, B:49:0x0130, B:31:0x00d2, B:41:0x0107, B:43:0x010f, B:45:0x0115, B:37:0x00e6), top: B:77:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x019c A[Catch: all -> 0x023a, PHI: r1 r2 r4 r5 r9 r10 r11 r12
      0x019c: PHI (r1v24 java.lang.Object) = (r1v23 java.lang.Object), (r1v1 java.lang.Object) binds: [B:57:0x0199, B:19:0x0087] A[DONT_GENERATE, DONT_INLINE]
      0x019c: PHI (r2v10 int) = (r2v8 int), (r2v12 int) binds: [B:57:0x0199, B:19:0x0087] A[DONT_GENERATE, DONT_INLINE]
      0x019c: PHI (r4v12 int) = (r4v10 int), (r4v13 int) binds: [B:57:0x0199, B:19:0x0087] A[DONT_GENERATE, DONT_INLINE]
      0x019c: PHI (r5v9 boolean) = (r5v7 boolean), (r5v10 boolean) binds: [B:57:0x0199, B:19:0x0087] A[DONT_GENERATE, DONT_INLINE]
      0x019c: PHI (r9v15 com.qobuz.android.domain.model.genre.GenreDomain) = (r9v12 com.qobuz.android.domain.model.genre.GenreDomain), (r9v18 com.qobuz.android.domain.model.genre.GenreDomain) binds: [B:57:0x0199, B:19:0x0087] A[DONT_GENERATE, DONT_INLINE]
      0x019c: PHI (r10v15 com.qobuz.android.domain.model.artist.ArtistDomain) = 
      (r10v11 com.qobuz.android.domain.model.artist.ArtistDomain)
      (r10v18 com.qobuz.android.domain.model.artist.ArtistDomain)
     binds: [B:57:0x0199, B:19:0x0087] A[DONT_GENERATE, DONT_INLINE]
      0x019c: PHI (r11v9 com.qobuz.android.domain.model.album.AlbumDomain) = (r11v5 com.qobuz.android.domain.model.album.AlbumDomain), (r11v12 com.qobuz.android.domain.model.album.AlbumDomain) binds: [B:57:0x0199, B:19:0x0087] A[DONT_GENERATE, DONT_INLINE]
      0x019c: PHI (r12v5 com.qobuz.android.domain.model.artist.ArtistDomain) = (r12v3 com.qobuz.android.domain.model.artist.ArtistDomain), (r12v8 com.qobuz.android.domain.model.artist.ArtistDomain) binds: [B:57:0x0199, B:19:0x0087] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x023a, blocks: (B:13:0x0044, B:69:0x01fd, B:72:0x0217, B:16:0x0065, B:65:0x01da, B:19:0x0087, B:59:0x019c, B:61:0x01a6, B:22:0x009e, B:56:0x0177, B:25:0x00b4, B:52:0x0150, B:28:0x00c3, B:49:0x0130, B:31:0x00d2, B:41:0x0107, B:43:0x010f, B:45:0x0115, B:37:0x00e6), top: B:77:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01a6 A[Catch: all -> 0x023a, TryCatch #0 {all -> 0x023a, blocks: (B:13:0x0044, B:69:0x01fd, B:72:0x0217, B:16:0x0065, B:65:0x01da, B:19:0x0087, B:59:0x019c, B:61:0x01a6, B:22:0x009e, B:56:0x0177, B:25:0x00b4, B:52:0x0150, B:28:0x00c3, B:49:0x0130, B:31:0x00d2, B:41:0x0107, B:43:0x010f, B:45:0x0115, B:37:0x00e6), top: B:77:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var, String str, boolean z) {
        vf6 vf6Var;
        gu5 gu5Var;
        boolean z2;
        int i;
        int i2;
        AlbumDomain albumDomain;
        AlbumDomain albumDomain2;
        boolean z3;
        int i3;
        ArtistDomain artistDomain;
        Object objA;
        ArtistDomain artistDomain2;
        ArtistDomain artistDomain3;
        AlbumDomain albumDomain3;
        GenreDomain genreDomain;
        LabelDomain labelDomain;
        GenreDomain genreDomain2;
        ArtistDomain artistDomain4;
        AlbumDomain albumDomain4;
        ArtistDomain artistDomain5;
        eg6 eg6Var;
        LabelDomain labelDomain2;
        GenreDomain genreDomain3;
        ArtistDomain artistDomain6;
        AlbumDomain albumDomain5;
        ArtistDomain artistDomain7;
        GenreDomain genreDomain4;
        ArtistDomain artistDomain8;
        AlbumDomain albumDomain6;
        ArtistDomain artistDomain9;
        if (ex3Var instanceof vf6) {
            vf6Var = (vf6) ex3Var;
            int i4 = vf6Var.v;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vf6Var.v = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vf6Var = new vf6(this, ex3Var);
            }
        }
        Object objL = vf6Var.t;
        int i5 = vf6Var.v;
        int i6 = 2;
        List list = null;
        l34 l34Var = l34.a;
        try {
            switch (i5) {
                case 0:
                    i5e.U(objL);
                    if (str == null) {
                        return new op9(null);
                    }
                    gu5Var = this.h;
                    ck ckVar = this.c;
                    vf6Var.k = gu5Var;
                    z2 = z;
                    vf6Var.q = z2;
                    i = 0;
                    vf6Var.r = 0;
                    vf6Var.s = 0;
                    vf6Var.v = 1;
                    objL = f8g.L(vf6Var, ckVar.C, true, false, new m8(str, ckVar, i6));
                    if (objL == l34Var) {
                        return l34Var;
                    }
                    i2 = 0;
                    albumDomain = (AlbumDomain) pbi.b0(gu5Var, objL);
                    if (albumDomain != null) {
                        return new op9(null);
                    }
                    String str2 = albumDomain.t;
                    vf6Var.k = albumDomain;
                    vf6Var.q = z2;
                    vf6Var.r = i;
                    vf6Var.s = i2;
                    vf6Var.v = 2;
                    Object objB = b(str2, vf6Var);
                    if (objB == l34Var) {
                        return l34Var;
                    }
                    int i7 = i;
                    albumDomain2 = albumDomain;
                    objL = objB;
                    z3 = z2;
                    i3 = i7;
                    artistDomain = (ArtistDomain) pbi.m0((lp9) objL);
                    String str3 = albumDomain2.s;
                    vf6Var.k = artistDomain;
                    vf6Var.l = albumDomain2;
                    vf6Var.q = z3;
                    vf6Var.r = i3;
                    vf6Var.s = i2;
                    vf6Var.v = 3;
                    objL = b(str3, vf6Var);
                    if (objL == l34Var) {
                        ArtistDomain artistDomain10 = (ArtistDomain) pbi.m0((lp9) objL);
                        q57 q57Var = this.d;
                        String str4 = albumDomain2.r;
                        vf6Var.k = artistDomain;
                        vf6Var.l = albumDomain2;
                        vf6Var.m = artistDomain10;
                        vf6Var.q = z3;
                        vf6Var.r = i3;
                        vf6Var.s = i2;
                        vf6Var.v = 4;
                        objA = q57Var.a(str4, vf6Var);
                        if (objA == l34Var) {
                            artistDomain2 = artistDomain;
                            artistDomain3 = artistDomain10;
                            objL = objA;
                            albumDomain3 = albumDomain2;
                            genreDomain = (GenreDomain) pbi.m0((lp9) objL);
                            wn8 wn8Var = this.e;
                            String str5 = albumDomain3.u;
                            vf6Var.k = artistDomain2;
                            vf6Var.l = albumDomain3;
                            vf6Var.m = artistDomain3;
                            vf6Var.n = genreDomain;
                            vf6Var.q = z3;
                            vf6Var.r = i3;
                            vf6Var.s = i2;
                            vf6Var.v = 5;
                            objL = wn8Var.a(str5, vf6Var);
                            if (objL == l34Var) {
                                LabelDomain labelDomain3 = (LabelDomain) pbi.m0((lp9) objL);
                                if (z3) {
                                    labelDomain = labelDomain3;
                                    genreDomain2 = genreDomain;
                                    artistDomain4 = artistDomain3;
                                    albumDomain4 = albumDomain3;
                                    artistDomain5 = artistDomain2;
                                    return new op9(AlbumDomain.a(albumDomain4, null, null, null, false, null, null, null, null, null, list, genreDomain2, artistDomain5, null, artistDomain4, labelDomain, null, null, null, null, null, -1, 63895));
                                }
                                ayg aygVar = this.a;
                                String str6 = albumDomain3.a;
                                vf6Var.k = this;
                                vf6Var.l = artistDomain2;
                                vf6Var.m = albumDomain3;
                                vf6Var.n = artistDomain3;
                                vf6Var.o = genreDomain;
                                vf6Var.p = labelDomain3;
                                vf6Var.q = z3;
                                vf6Var.r = i3;
                                vf6Var.s = i2;
                                vf6Var.v = 6;
                                Object objL2 = f8g.L(vf6Var, aygVar.C, true, true, new pxc(str6, aygVar, 9));
                                if (objL2 != l34Var) {
                                    ArtistDomain artistDomain11 = artistDomain2;
                                    eg6Var = this;
                                    labelDomain2 = labelDomain3;
                                    objL = objL2;
                                    genreDomain3 = genreDomain;
                                    artistDomain6 = artistDomain3;
                                    albumDomain5 = albumDomain3;
                                    artistDomain7 = artistDomain11;
                                    vf6Var.k = artistDomain7;
                                    vf6Var.l = albumDomain5;
                                    vf6Var.m = artistDomain6;
                                    vf6Var.n = genreDomain3;
                                    vf6Var.o = labelDomain2;
                                    vf6Var.p = null;
                                    vf6Var.q = z3;
                                    vf6Var.r = i3;
                                    vf6Var.s = i2;
                                    vf6Var.v = 7;
                                    objL = eg6Var.h((List) objL, albumDomain5, vf6Var);
                                    if (objL != l34Var) {
                                        genreDomain4 = genreDomain3;
                                        artistDomain8 = artistDomain6;
                                        albumDomain6 = albumDomain5;
                                        artistDomain9 = artistDomain7;
                                        list = (List) pbi.m0((lp9) objL);
                                        labelDomain = labelDomain2;
                                        genreDomain2 = genreDomain4;
                                        artistDomain5 = artistDomain9;
                                        artistDomain4 = artistDomain8;
                                        albumDomain4 = albumDomain6;
                                        return new op9(AlbumDomain.a(albumDomain4, null, null, null, false, null, null, null, null, null, list, genreDomain2, artistDomain5, null, artistDomain4, labelDomain, null, null, null, null, null, -1, 63895));
                                    }
                                }
                            }
                        }
                    }
                    return l34Var;
                case 1:
                    i2 = vf6Var.s;
                    int i8 = vf6Var.r;
                    boolean z4 = vf6Var.q;
                    gu5Var = (gu5) vf6Var.k;
                    i5e.U(objL);
                    i = i8;
                    z2 = z4;
                    albumDomain = (AlbumDomain) pbi.b0(gu5Var, objL);
                    if (albumDomain != null) {
                    }
                    break;
                case 2:
                    i2 = vf6Var.s;
                    i3 = vf6Var.r;
                    z3 = vf6Var.q;
                    albumDomain2 = (AlbumDomain) vf6Var.k;
                    i5e.U(objL);
                    artistDomain = (ArtistDomain) pbi.m0((lp9) objL);
                    String str32 = albumDomain2.s;
                    vf6Var.k = artistDomain;
                    vf6Var.l = albumDomain2;
                    vf6Var.q = z3;
                    vf6Var.r = i3;
                    vf6Var.s = i2;
                    vf6Var.v = 3;
                    objL = b(str32, vf6Var);
                    if (objL == l34Var) {
                    }
                    return l34Var;
                case 3:
                    i2 = vf6Var.s;
                    i3 = vf6Var.r;
                    z3 = vf6Var.q;
                    albumDomain2 = (AlbumDomain) vf6Var.l;
                    artistDomain = (ArtistDomain) vf6Var.k;
                    i5e.U(objL);
                    ArtistDomain artistDomain102 = (ArtistDomain) pbi.m0((lp9) objL);
                    q57 q57Var2 = this.d;
                    String str42 = albumDomain2.r;
                    vf6Var.k = artistDomain;
                    vf6Var.l = albumDomain2;
                    vf6Var.m = artistDomain102;
                    vf6Var.q = z3;
                    vf6Var.r = i3;
                    vf6Var.s = i2;
                    vf6Var.v = 4;
                    objA = q57Var2.a(str42, vf6Var);
                    if (objA == l34Var) {
                    }
                    break;
                case 4:
                    i2 = vf6Var.s;
                    i3 = vf6Var.r;
                    z3 = vf6Var.q;
                    ArtistDomain artistDomain12 = (ArtistDomain) vf6Var.m;
                    AlbumDomain albumDomain7 = (AlbumDomain) vf6Var.l;
                    ArtistDomain artistDomain13 = (ArtistDomain) vf6Var.k;
                    i5e.U(objL);
                    artistDomain2 = artistDomain13;
                    albumDomain3 = albumDomain7;
                    artistDomain3 = artistDomain12;
                    genreDomain = (GenreDomain) pbi.m0((lp9) objL);
                    wn8 wn8Var2 = this.e;
                    String str52 = albumDomain3.u;
                    vf6Var.k = artistDomain2;
                    vf6Var.l = albumDomain3;
                    vf6Var.m = artistDomain3;
                    vf6Var.n = genreDomain;
                    vf6Var.q = z3;
                    vf6Var.r = i3;
                    vf6Var.s = i2;
                    vf6Var.v = 5;
                    objL = wn8Var2.a(str52, vf6Var);
                    if (objL == l34Var) {
                    }
                    return l34Var;
                case 5:
                    i2 = vf6Var.s;
                    i3 = vf6Var.r;
                    z3 = vf6Var.q;
                    genreDomain = (GenreDomain) vf6Var.n;
                    artistDomain3 = (ArtistDomain) vf6Var.m;
                    albumDomain3 = (AlbumDomain) vf6Var.l;
                    artistDomain2 = (ArtistDomain) vf6Var.k;
                    i5e.U(objL);
                    LabelDomain labelDomain32 = (LabelDomain) pbi.m0((lp9) objL);
                    if (z3) {
                    }
                    break;
                case 6:
                    int i9 = vf6Var.s;
                    int i10 = vf6Var.r;
                    boolean z5 = vf6Var.q;
                    LabelDomain labelDomain4 = vf6Var.p;
                    genreDomain3 = (GenreDomain) vf6Var.o;
                    artistDomain6 = (ArtistDomain) vf6Var.n;
                    albumDomain5 = (AlbumDomain) vf6Var.m;
                    artistDomain7 = (ArtistDomain) vf6Var.l;
                    eg6Var = (eg6) vf6Var.k;
                    i5e.U(objL);
                    i2 = i9;
                    labelDomain2 = labelDomain4;
                    z3 = z5;
                    i3 = i10;
                    vf6Var.k = artistDomain7;
                    vf6Var.l = albumDomain5;
                    vf6Var.m = artistDomain6;
                    vf6Var.n = genreDomain3;
                    vf6Var.o = labelDomain2;
                    vf6Var.p = null;
                    vf6Var.q = z3;
                    vf6Var.r = i3;
                    vf6Var.s = i2;
                    vf6Var.v = 7;
                    objL = eg6Var.h((List) objL, albumDomain5, vf6Var);
                    if (objL != l34Var) {
                    }
                    return l34Var;
                case 7:
                    labelDomain2 = (LabelDomain) vf6Var.o;
                    genreDomain4 = (GenreDomain) vf6Var.n;
                    artistDomain8 = (ArtistDomain) vf6Var.m;
                    albumDomain6 = (AlbumDomain) vf6Var.l;
                    artistDomain9 = (ArtistDomain) vf6Var.k;
                    i5e.U(objL);
                    list = (List) pbi.m0((lp9) objL);
                    labelDomain = labelDomain2;
                    genreDomain2 = genreDomain4;
                    artistDomain5 = artistDomain9;
                    artistDomain4 = artistDomain8;
                    albumDomain4 = albumDomain6;
                    return new op9(AlbumDomain.a(albumDomain4, null, null, null, false, null, null, null, null, null, list, genreDomain2, artistDomain5, null, artistDomain4, labelDomain, null, null, null, null, null, -1, 63895));
                default:
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        wf6 wf6Var;
        if (ex3Var instanceof wf6) {
            wf6Var = (wf6) ex3Var;
            int i = wf6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wf6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wf6Var = new wf6(this, ex3Var);
            }
        }
        Object objL = wf6Var.k;
        int i2 = wf6Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                if (str == null) {
                    return new op9(null);
                }
                i61 i61Var = this.b;
                wf6Var.m = 1;
                objL = f8g.L(wf6Var, i61Var.C, true, false, new m8(str, 4));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objL);
            }
            r61 r61Var = (r61) objL;
            return new op9((ArtistDomain) (r61Var != null ? this.f.a(r61Var) : null));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ArrayList arrayList, ex3 ex3Var) {
        xf6 xf6Var;
        vg9 vg9Var;
        if (ex3Var instanceof xf6) {
            xf6Var = (xf6) ex3Var;
            int i = xf6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xf6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xf6Var = new xf6(this, ex3Var);
            }
        }
        Object obj = xf6Var.l;
        int i2 = xf6Var.n;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                vg9 vg9Var2 = this.j;
                i61 i61Var = this.b;
                xf6Var.k = vg9Var2;
                xf6Var.n = 1;
                Object objX = i61Var.X(arrayList, xf6Var);
                l34 l34Var = l34.a;
                if (objX == l34Var) {
                    return l34Var;
                }
                obj = objX;
                vg9Var = vg9Var2;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                vg9Var = xf6Var.k;
                i5e.U(obj);
            }
            return new op9(pbi.Z(vg9Var, (List) obj));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006a A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #0 {all -> 0x00ad, blocks: (B:12:0x0037, B:25:0x0096, B:18:0x0064, B:20:0x006a, B:26:0x009d, B:17:0x0045), top: B:31:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009d A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #0 {all -> 0x00ad, blocks: (B:12:0x0037, B:25:0x0096, B:18:0x0064, B:20:0x006a, B:26:0x009d, B:17:0x0045), top: B:31:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0095 -> B:25:0x0096). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(List list, ex3 ex3Var) {
        yf6 yf6Var;
        int i;
        Iterator it;
        f07 f07Var;
        Collection collection;
        int i2;
        int i3;
        int i4;
        int i5;
        if (ex3Var instanceof yf6) {
            yf6Var = (yf6) ex3Var;
            int i6 = yf6Var.v;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yf6Var.v = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yf6Var = new yf6(this, ex3Var);
            }
        }
        Object objX = yf6Var.t;
        int i7 = yf6Var.v;
        try {
            if (i7 == 0) {
                i5e.U(objX);
                zg9 zg9Var = this.i;
                ArrayList arrayListI0 = ae3.i0(list, 250);
                ArrayList arrayList = new ArrayList(be3.Z(arrayListI0, 10));
                i = 0;
                it = arrayListI0.iterator();
                f07Var = zg9Var;
                collection = arrayList;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                if (it.hasNext()) {
                }
            } else {
                if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = yf6Var.s;
                i3 = yf6Var.r;
                i = yf6Var.q;
                i4 = yf6Var.p;
                i5 = yf6Var.o;
                collection = yf6Var.n;
                it = yf6Var.m;
                Collection collection2 = yf6Var.l;
                f07Var = yf6Var.k;
                i5e.U(objX);
                collection.add((List) objX);
                collection = collection2;
                if (it.hasNext()) {
                    List list2 = (List) it.next();
                    ayg aygVar = this.a;
                    yf6Var.k = f07Var;
                    yf6Var.l = collection;
                    yf6Var.m = it;
                    yf6Var.n = collection;
                    yf6Var.o = i5;
                    yf6Var.p = i4;
                    yf6Var.q = i;
                    yf6Var.r = i3;
                    yf6Var.s = i2;
                    yf6Var.v = 1;
                    objX = aygVar.X(list2, yf6Var);
                    l34 l34Var = l34.a;
                    if (objX == l34Var) {
                        return l34Var;
                    }
                    collection2 = collection;
                    collection.add((List) objX);
                    collection = collection2;
                    if (it.hasNext()) {
                        return new op9(pbi.Z(f07Var, be3.a0((List) collection)));
                    }
                }
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f0, code lost:
    
        if (r3 == r10) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0111 A[Catch: all -> 0x0148, LOOP:0: B:40:0x010b->B:42:0x0111, LOOP_END, TryCatch #0 {all -> 0x0148, blocks: (B:13:0x0036, B:38:0x00f3, B:39:0x00f8, B:40:0x010b, B:42:0x0111, B:43:0x0142, B:18:0x005a, B:28:0x00bd, B:30:0x00c9, B:24:0x0086, B:21:0x006e, B:23:0x0075, B:35:0x00d7), top: B:48:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00b4 -> B:28:0x00bd). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, int i, ex3 ex3Var) {
        zf6 zf6Var;
        f07 f07Var;
        f07 f07Var2;
        List arrayList;
        int i2;
        int i3;
        int i4;
        int i5;
        zf6 zf6Var2;
        zf6 zf6Var3;
        int i6;
        int i7;
        int i8;
        Object objL;
        Iterator it;
        String str2 = str;
        int i9 = i;
        if (ex3Var instanceof zf6) {
            zf6Var = (zf6) ex3Var;
            int i10 = zf6Var.x;
            if ((i10 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zf6Var.x = i10 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zf6Var = new zf6(this, ex3Var);
            }
        }
        Object objL2 = zf6Var.v;
        int i11 = zf6Var.x;
        ayg aygVar = this.a;
        int i12 = 1;
        l34 l34Var = l34.a;
        try {
            if (i11 == 0) {
                i5e.U(objL2);
                f07Var = this.i;
                if (i9 == Integer.MAX_VALUE) {
                    f07Var2 = f07Var;
                    arrayList = new ArrayList();
                    i2 = 250;
                    i3 = 0;
                    i4 = 0;
                    i5 = 0;
                    zf6Var2 = zf6Var;
                    zf6Var3 = zf6Var2;
                    i6 = Integer.MAX_VALUE;
                    i7 = 0;
                    zf6Var3.k = str2;
                    zf6Var3.l = zf6Var2;
                    zf6Var3.m = f07Var2;
                    zf6Var3.n = arrayList;
                    zf6Var3.o = i9;
                    zf6Var3.p = i5;
                    zf6Var3.q = i4;
                    zf6Var3.r = i2;
                    zf6Var3.s = i6;
                    zf6Var3.t = i7;
                    zf6Var3.u = i3;
                    zf6Var3.x = i12;
                    int i13 = i3;
                    String str3 = str2;
                    i8 = 1;
                    objL = f8g.L(zf6Var3, aygVar.C, true, false, new xo2(str2, i2, i2 * i3, aygVar));
                    if (objL == l34Var) {
                    }
                } else {
                    zf6Var.k = str2;
                    zf6Var.l = f07Var;
                    zf6Var.o = i9;
                    zf6Var.p = 0;
                    zf6Var.q = 0;
                    zf6Var.x = 2;
                    objL2 = f8g.L(zf6Var, aygVar.C, true, false, new xo2(str2, i9, 0, aygVar));
                }
            } else {
                if (i11 == 1) {
                    int i14 = zf6Var.u;
                    int i15 = zf6Var.t;
                    int i16 = zf6Var.s;
                    int i17 = zf6Var.r;
                    int i18 = zf6Var.q;
                    int i19 = zf6Var.p;
                    int i20 = zf6Var.o;
                    arrayList = zf6Var.n;
                    f07Var2 = zf6Var.m;
                    zf6 zf6Var4 = (zf6) zf6Var.l;
                    String str4 = zf6Var.k;
                    i5e.U(objL2);
                    zf6 zf6Var5 = zf6Var;
                    int i21 = i15;
                    str2 = str4;
                    i2 = i17;
                    int i22 = i16;
                    i9 = i20;
                    i5 = i19;
                    i4 = i18;
                    zf6 zf6Var6 = zf6Var4;
                    i8 = 1;
                    zf6 zf6Var7 = zf6Var5;
                    List list = (List) objL2;
                    arrayList.addAll(list);
                    i3 = i14 + i8;
                    if (!list.isEmpty() && i3 * 250 < i22) {
                        i7 = i21;
                        i6 = i22;
                        zf6Var2 = zf6Var6;
                        zf6Var3 = zf6Var7;
                        i12 = 1;
                        zf6Var3.k = str2;
                        zf6Var3.l = zf6Var2;
                        zf6Var3.m = f07Var2;
                        zf6Var3.n = arrayList;
                        zf6Var3.o = i9;
                        zf6Var3.p = i5;
                        zf6Var3.q = i4;
                        zf6Var3.r = i2;
                        zf6Var3.s = i6;
                        zf6Var3.t = i7;
                        zf6Var3.u = i3;
                        zf6Var3.x = i12;
                        int i132 = i3;
                        String str32 = str2;
                        i8 = 1;
                        objL = f8g.L(zf6Var3, aygVar.C, true, false, new xo2(str2, i2, i2 * i3, aygVar));
                        if (objL == l34Var) {
                            return l34Var;
                        }
                        zf6Var7 = zf6Var3;
                        str2 = str32;
                        zf6Var6 = zf6Var2;
                        i22 = i6;
                        i21 = i7;
                        objL2 = objL;
                        i14 = i132;
                        List list2 = (List) objL2;
                        arrayList.addAll(list2);
                        i3 = i14 + i8;
                        if (!list2.isEmpty()) {
                            i7 = i21;
                            i6 = i22;
                            zf6Var2 = zf6Var6;
                            zf6Var3 = zf6Var7;
                            i12 = 1;
                            zf6Var3.k = str2;
                            zf6Var3.l = zf6Var2;
                            zf6Var3.m = f07Var2;
                            zf6Var3.n = arrayList;
                            zf6Var3.o = i9;
                            zf6Var3.p = i5;
                            zf6Var3.q = i4;
                            zf6Var3.r = i2;
                            zf6Var3.s = i6;
                            zf6Var3.t = i7;
                            zf6Var3.u = i3;
                            zf6Var3.x = i12;
                            int i1322 = i3;
                            String str322 = str2;
                            i8 = 1;
                            objL = f8g.L(zf6Var3, aygVar.C, true, false, new xo2(str2, i2, i2 * i3, aygVar));
                            if (objL == l34Var) {
                            }
                        }
                    }
                    String str5 = str2;
                    List listZ = pbi.Z(f07Var2, arrayList);
                    ArrayList arrayList2 = new ArrayList(be3.Z(listZ, 10));
                    it = listZ.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(TrackDomain.a((TrackDomain) it.next(), null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, str5, 201326591));
                    }
                    return new op9(arrayList2);
                }
                if (i11 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                f07Var = (f07) zf6Var.l;
                str2 = zf6Var.k;
                i5e.U(objL2);
            }
            arrayList = (List) objL2;
            f07Var2 = f07Var;
            String str52 = str2;
            List listZ2 = pbi.Z(f07Var2, arrayList);
            ArrayList arrayList22 = new ArrayList(be3.Z(listZ2, 10));
            it = listZ2.iterator();
            while (it.hasNext()) {
            }
            return new op9(arrayList22);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0063, code lost:
    
        if (r11 == r5) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(String str, ex3 ex3Var) {
        ag6 ag6Var;
        int i;
        int i2;
        if (ex3Var instanceof ag6) {
            ag6Var = (ag6) ex3Var;
            int i3 = ag6Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ag6Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ag6Var = new ag6(this, ex3Var);
            }
        }
        Object objL = ag6Var.m;
        int i4 = ag6Var.o;
        TrackDomain trackDomain = null;
        Object obj = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(objL);
                ayg aygVar = this.a;
                i = 0;
                ag6Var.k = 0;
                ag6Var.l = 0;
                ag6Var.o = 1;
                objL = f8g.L(ag6Var, aygVar.C, true, false, new pxc(str, aygVar, 7));
                if (objL == obj) {
                    return obj;
                }
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(objL);
                    trackDomain = (TrackDomain) objL;
                    return new op9(trackDomain);
                }
                i2 = ag6Var.l;
                i = ag6Var.k;
                i5e.U(objL);
            }
            jyg jygVar = (jyg) objL;
            if (jygVar != null) {
                ag6Var.k = i;
                ag6Var.l = i2;
                ag6Var.o = 2;
                objL = i(jygVar, ag6Var);
            }
            return new op9(trackDomain);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009d A[Catch: all -> 0x00d3, TryCatch #0 {all -> 0x00d3, blocks: (B:13:0x0037, B:32:0x00c1, B:34:0x00c5, B:26:0x0097, B:28:0x009d, B:36:0x00cb, B:18:0x004a, B:25:0x0085, B:21:0x0051), top: B:41:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c5 A[Catch: all -> 0x00d3, TryCatch #0 {all -> 0x00d3, blocks: (B:13:0x0037, B:32:0x00c1, B:34:0x00c5, B:26:0x0097, B:28:0x009d, B:36:0x00cb, B:18:0x004a, B:25:0x0085, B:21:0x0051), top: B:41:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cb A[Catch: all -> 0x00d3, TRY_LEAVE, TryCatch #0 {all -> 0x00d3, blocks: (B:13:0x0037, B:32:0x00c1, B:34:0x00c5, B:26:0x0097, B:28:0x009d, B:36:0x00cb, B:18:0x004a, B:25:0x0085, B:21:0x0051), top: B:41:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00bd -> B:32:0x00c1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(List list, ex3 ex3Var) {
        bg6 bg6Var;
        int i;
        int i2;
        Iterator it;
        int i3;
        Collection collection;
        int i4;
        int i5;
        int i6;
        int i7;
        if (ex3Var instanceof bg6) {
            bg6Var = (bg6) ex3Var;
            int i8 = bg6Var.t;
            if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bg6Var.t = i8 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bg6Var = new bg6(this, ex3Var);
            }
        }
        Object objL = bg6Var.r;
        int i9 = bg6Var.t;
        Object obj = l34.a;
        try {
            if (i9 == 0) {
                i5e.U(objL);
                ayg aygVar = this.a;
                bg6Var.m = 0;
                bg6Var.n = 0;
                bg6Var.t = 1;
                StringBuilder sb = new StringBuilder();
                sb.append("SELECT * FROM track WHERE id IN (");
                yu0.n(list.size(), sb);
                sb.append(")");
                objL = f8g.L(bg6Var, aygVar.C, true, false, new xj(sb.toString(), list, aygVar, 19));
                if (objL == obj) {
                    return obj;
                }
                i = 0;
                i2 = 0;
            } else if (i9 == 1) {
                i = bg6Var.n;
                i2 = bg6Var.m;
                i5e.U(objL);
            } else {
                if (i9 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i10 = bg6Var.q;
                int i11 = bg6Var.p;
                int i12 = bg6Var.o;
                i6 = bg6Var.n;
                i3 = bg6Var.m;
                it = bg6Var.l;
                collection = bg6Var.k;
                i5e.U(objL);
                int i13 = i10;
                i7 = i12;
                TrackDomain trackDomain = (TrackDomain) objL;
                if (trackDomain != null) {
                    collection.add(trackDomain);
                }
                i4 = i11;
                i5 = i13;
                if (it.hasNext()) {
                    jyg jygVar = (jyg) it.next();
                    bg6Var.k = collection;
                    bg6Var.l = it;
                    bg6Var.m = i3;
                    bg6Var.n = i6;
                    bg6Var.o = i7;
                    bg6Var.p = i4;
                    bg6Var.q = i5;
                    bg6Var.t = 2;
                    Object objI = i(jygVar, bg6Var);
                    if (objI != obj) {
                        int i14 = i5;
                        i11 = i4;
                        objL = objI;
                        i13 = i14;
                        TrackDomain trackDomain2 = (TrackDomain) objL;
                        if (trackDomain2 != null) {
                        }
                        i4 = i11;
                        i5 = i13;
                        if (it.hasNext()) {
                            return new op9((List) collection);
                        }
                    }
                    return obj;
                }
            }
            ArrayList arrayList = new ArrayList();
            it = ((Iterable) objL).iterator();
            i3 = i2;
            collection = arrayList;
            i4 = 0;
            i5 = 0;
            i6 = i;
            i7 = 0;
            if (it.hasNext()) {
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0071 A[Catch: all -> 0x00dd, TRY_LEAVE, TryCatch #0 {all -> 0x00dd, blocks: (B:12:0x003b, B:26:0x00a1, B:19:0x006b, B:21:0x0071, B:27:0x00d5, B:18:0x004c), top: B:32:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d5 A[Catch: all -> 0x00dd, TRY_LEAVE, TryCatch #0 {all -> 0x00dd, blocks: (B:12:0x003b, B:26:0x00a1, B:19:0x006b, B:21:0x0071, B:27:0x00d5, B:18:0x004c), top: B:32:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x009c -> B:14:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(List list, AlbumDomain albumDomain, ex3 ex3Var) {
        cg6 cg6Var;
        int i;
        Iterator it;
        Collection collection;
        int i2;
        int i3;
        int i4;
        AlbumDomain albumDomain2;
        if (ex3Var instanceof cg6) {
            cg6Var = (cg6) ex3Var;
            int i5 = cg6Var.v;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cg6Var.v = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cg6Var = new cg6(this, ex3Var);
            }
        }
        Object obj = cg6Var.t;
        int i6 = cg6Var.v;
        try {
            if (i6 == 0) {
                i5e.U(obj);
                ArrayList arrayListY = pbi.Y(this.g, list);
                ArrayList arrayList = new ArrayList(be3.Z(arrayListY, 10));
                i = 0;
                it = arrayListY.iterator();
                collection = arrayList;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                albumDomain2 = albumDomain;
                if (it.hasNext()) {
                }
            } else {
                if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = cg6Var.s;
                i = cg6Var.r;
                i3 = cg6Var.q;
                i4 = cg6Var.p;
                collection = cg6Var.o;
                TrackDomain trackDomain = cg6Var.n;
                it = cg6Var.m;
                Collection collection2 = cg6Var.l;
                AlbumDomain albumDomain3 = cg6Var.k;
                i5e.U(obj);
                AlbumDomain albumDomain4 = albumDomain3;
                collection.add(TrackDomain.a(trackDomain, null, null, null, null, false, null, null, null, null, null, null, null, (ArtistDomain) pbi.m0((lp9) obj), null, albumDomain4, null, null, 247463935));
                collection = collection2;
                albumDomain2 = albumDomain4;
                if (it.hasNext()) {
                    trackDomain = (TrackDomain) it.next();
                    String str = trackDomain.s;
                    cg6Var.k = albumDomain2;
                    cg6Var.l = collection;
                    cg6Var.m = it;
                    cg6Var.n = trackDomain;
                    cg6Var.o = collection;
                    cg6Var.p = i4;
                    cg6Var.q = i3;
                    cg6Var.r = i;
                    cg6Var.s = i2;
                    cg6Var.v = 1;
                    Object objB = b(str, cg6Var);
                    Object obj2 = l34.a;
                    if (objB == obj2) {
                        return obj2;
                    }
                    albumDomain4 = albumDomain2;
                    obj = objB;
                    collection2 = collection;
                    collection.add(TrackDomain.a(trackDomain, null, null, null, null, false, null, null, null, null, null, null, null, (ArtistDomain) pbi.m0((lp9) obj), null, albumDomain4, null, null, 247463935));
                    collection = collection2;
                    albumDomain2 = albumDomain4;
                    if (it.hasNext()) {
                        return new op9((List) collection);
                    }
                }
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(jyg jygVar, ex3 ex3Var) {
        dg6 dg6Var;
        TrackDomain trackDomain;
        int i;
        ArtistDomain artistDomain;
        Object objB;
        String str;
        Object objA;
        ArtistDomain artistDomain2;
        TrackDomain trackDomain2;
        ArtistDomain artistDomain3;
        if (ex3Var instanceof dg6) {
            dg6Var = (dg6) ex3Var;
            int i2 = dg6Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dg6Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dg6Var = new dg6(this, ex3Var);
            }
        }
        Object objB2 = dg6Var.o;
        int i3 = dg6Var.q;
        String str2 = null;
        Object obj = l34.a;
        if (i3 == 0) {
            i5e.U(objB2);
            trackDomain = (TrackDomain) (jygVar != null ? this.g.a(jygVar) : null);
            if (trackDomain == null) {
                return null;
            }
            String str3 = trackDomain.s;
            dg6Var.k = trackDomain;
            dg6Var.n = 0;
            dg6Var.q = 1;
            objB2 = b(str3, dg6Var);
            if (objB2 != obj) {
                i = 0;
            }
            return obj;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ArtistDomain artistDomain4 = dg6Var.m;
                ArtistDomain artistDomain5 = dg6Var.l;
                TrackDomain trackDomain3 = dg6Var.k;
                i5e.U(objB2);
                artistDomain3 = artistDomain4;
                artistDomain2 = artistDomain5;
                trackDomain2 = trackDomain3;
                return TrackDomain.a(trackDomain2, null, null, null, null, false, null, null, null, null, null, null, null, artistDomain3, artistDomain2, (AlbumDomain) pbi.m0((lp9) objB2), null, null, 239075327);
            }
            i = dg6Var.n;
            ArtistDomain artistDomain6 = dg6Var.l;
            TrackDomain trackDomain4 = dg6Var.k;
            i5e.U(objB2);
            objB = objB2;
            artistDomain = artistDomain6;
            trackDomain = trackDomain4;
            ArtistDomain artistDomain7 = (ArtistDomain) pbi.m0((lp9) objB);
            str = trackDomain.r;
            if (str != null) {
                AlbumDomain albumDomain = trackDomain.y;
                if (albumDomain != null) {
                    str2 = albumDomain.a;
                }
            } else {
                str2 = str;
            }
            dg6Var.k = trackDomain;
            dg6Var.l = artistDomain;
            dg6Var.m = artistDomain7;
            dg6Var.n = i;
            dg6Var.q = 3;
            objA = a(dg6Var, str2, false);
            if (objA != obj) {
                artistDomain2 = artistDomain;
                trackDomain2 = trackDomain;
                artistDomain3 = artistDomain7;
                objB2 = objA;
                return TrackDomain.a(trackDomain2, null, null, null, null, false, null, null, null, null, null, null, null, artistDomain3, artistDomain2, (AlbumDomain) pbi.m0((lp9) objB2), null, null, 239075327);
            }
            return obj;
        }
        i = dg6Var.n;
        trackDomain = dg6Var.k;
        i5e.U(objB2);
        artistDomain = (ArtistDomain) pbi.m0((lp9) objB2);
        String str4 = trackDomain.t;
        dg6Var.k = trackDomain;
        dg6Var.l = artistDomain;
        dg6Var.n = i;
        dg6Var.q = 2;
        objB = b(str4, dg6Var);
        if (objB != obj) {
            ArtistDomain artistDomain72 = (ArtistDomain) pbi.m0((lp9) objB);
            str = trackDomain.r;
            if (str != null) {
            }
            dg6Var.k = trackDomain;
            dg6Var.l = artistDomain;
            dg6Var.m = artistDomain72;
            dg6Var.n = i;
            dg6Var.q = 3;
            objA = a(dg6Var, str2, false);
            if (objA != obj) {
            }
        }
        return obj;
    }
}
