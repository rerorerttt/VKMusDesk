package defpackage;

import android.content.Context;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class y74 implements e17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ y74(lz7 lz7Var, xl2 xl2Var, bm2 bm2Var, e17 e17Var, vl2 vl2Var, Long l, pl4 pl4Var, kl4 kl4Var, il4 il4Var) {
        this.c = lz7Var;
        this.d = xl2Var;
        this.e = bm2Var;
        this.b = e17Var;
        this.f = vl2Var;
        this.g = l;
        this.h = pl4Var;
        this.i = kl4Var;
        this.j = il4Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.j;
        Object obj3 = this.e;
        Object obj4 = this.i;
        Object obj5 = this.d;
        Object obj6 = this.h;
        Object obj7 = this.g;
        Object obj8 = this.f;
        Object obj9 = this.c;
        switch (i) {
            case 0:
                List list = (List) obj9;
                p0g p0gVar = (p0g) obj5;
                p0g p0gVar2 = (p0g) obj3;
                p0g p0gVar3 = (p0g) obj8;
                p0g p0gVar4 = (p0g) obj7;
                uhg uhgVar = (uhg) obj6;
                k34 k34Var = (k34) obj4;
                cx8 cx8Var = (cx8) obj2;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                int iA = 0;
                if (!list.isEmpty()) {
                    ow8Var.C(list.size(), null, new kh(17, list), new ck3(new jl(list, new z74(k34Var, cx8Var, 0), this.b, p0gVar4, p0gVar, p0gVar3, p0gVar2), 802480018, true));
                    break;
                } else if (!(uhgVar instanceof qhg)) {
                    if (!p58.d(uhgVar, thg.a)) {
                        if (!p58.d(uhgVar, shg.a) && !p58.d(uhgVar, rhg.a)) {
                            mi2.f();
                            break;
                        } else {
                            ArrayList arrayList = new ArrayList(20);
                            while (iA < 20) {
                                iA = co1.a(iA, iA, 1, arrayList);
                            }
                            ow8Var.C(arrayList.size(), null, new wk(5, arrayList), new ck3(new xk(3, arrayList), 2039820996, true));
                            break;
                        }
                    } else {
                        dx5.D(ow8Var, ggi.b);
                        break;
                    }
                } else {
                    dx5.D(ow8Var, new ck3(new a84(uhgVar, iA), -1715997998, true));
                    break;
                }
                break;
            case 1:
                lz7 lz7Var = (lz7) obj9;
                il4 il4Var = (il4) obj2;
                cdc cdcVar = pm4.a;
                nyi.l((ow8) obj, ((lz7Var.b - lz7Var.a) + 1) * 12, null, new ck3(new r71((xl2) obj5, (bm2) obj3, this.b, (vl2) obj8, (Long) obj7, (pl4) obj6, (kl4) obj4, il4Var), 72599078, true), 6);
                break;
            default:
                final jx8 jx8Var = (jx8) obj9;
                final ts2 ts2Var = (ts2) obj8;
                final s17 s17Var = (s17) obj7;
                final s17 s17Var2 = (s17) obj6;
                final p0g p0gVar5 = (p0g) obj5;
                final u17 u17Var = (u17) obj4;
                final p0g p0gVar6 = (p0g) obj3;
                final u17 u17Var2 = (u17) obj2;
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                int iB = jx8Var.b();
                final e17 e17Var = this.b;
                nyi.l(ow8Var2, iB, null, new ck3(new v17() { // from class: b6a
                    @Override // defpackage.v17
                    public final Object invoke(Object obj10, Object obj11, Object obj12, Object obj13) throws ParseException {
                        final int i2;
                        Object obj14;
                        final int iIntValue = ((Integer) obj11).intValue();
                        im3 im3Var = (im3) obj12;
                        int iIntValue2 = ((Integer) obj13).intValue();
                        ((rt8) obj10).getClass();
                        if ((iIntValue2 & 48) == 0) {
                            iIntValue2 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                        }
                        final int i3 = 0;
                        h37 h37Var = (h37) im3Var;
                        if (h37Var.U(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                            jx8 jx8Var2 = jx8Var;
                            final v3f v3fVar = (v3f) jx8Var2.a(iIntValue);
                            final int i4 = 5;
                            ts2 ts2Var2 = ts2Var;
                            final int i5 = 6;
                            if (v3fVar == null) {
                                h37Var.d0(343799743);
                                int iOrdinal = ts2Var2.ordinal();
                                vh9 vh9Var = vh9.a;
                                wh9 wh9Var = wh9.a;
                                if (iOrdinal == 1) {
                                    h37Var.d0(842375573);
                                    n8.e(new sh0(uh9.a, wh9Var, vh9Var, 0, false, null, 56), null, h37Var, 6, 2);
                                    h37Var.r(false);
                                } else if (iOrdinal != 5) {
                                    h37Var.d0(842401782);
                                    n8.e(new sh0(uh9.b, wh9Var, vh9Var, 0, false, null, 56), null, h37Var, 6, 2);
                                    h37Var.r(false);
                                } else {
                                    h37Var.d0(842399473);
                                    bg0.n(null, false, h37Var, 0);
                                    h37Var.r(false);
                                }
                                h37Var.r(false);
                            } else {
                                boolean z = v3fVar instanceof t3f;
                                ts2 ts2Var3 = ts2.MOST_POPULAR;
                                final s17 s17Var3 = s17Var;
                                final s17 s17Var4 = s17Var2;
                                jh2 jh2Var = gm3.a;
                                if (z) {
                                    h37Var.d0(842415028);
                                    yi yiVarV = tse.v(((t3f) v3fVar).b, (Context) h37Var.k(rw.b), iIntValue + 1, false, ts2Var2 == ts2Var3, null, false, false, false, false, false, 8180);
                                    int i6 = iIntValue2 & 112;
                                    boolean zF = h37Var.f(s17Var3) | h37Var.f(v3fVar) | (i6 == 32);
                                    Object objP = h37Var.P();
                                    Object obj15 = objP;
                                    if (zF || objP == jh2Var) {
                                        s17 s17Var5 = new s17() { // from class: z5a
                                            @Override // defpackage.s17
                                            public final Object invoke(Object obj16, Object obj17) {
                                                int i7 = i3;
                                                pfh pfhVar2 = pfh.a;
                                                int i8 = iIntValue;
                                                v3f v3fVar2 = v3fVar;
                                                s17 s17Var6 = s17Var3;
                                                ((Integer) obj16).getClass();
                                                switch (i7) {
                                                    case 0:
                                                        ((AlbumDomain) obj17).getClass();
                                                        s17Var6.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 1:
                                                        ((TrackDomain) obj17).getClass();
                                                        s17Var6.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 2:
                                                        ((TrackDomain) obj17).getClass();
                                                        s17Var6.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 3:
                                                        ((AlbumDomain) obj17).getClass();
                                                        s17Var6.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 4:
                                                        ((ArtistDomain) obj17).getClass();
                                                        s17Var6.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 5:
                                                        ((ArtistDomain) obj17).getClass();
                                                        s17Var6.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 6:
                                                        ((PlaylistDomain) obj17).getClass();
                                                        s17Var6.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    default:
                                                        ((PlaylistDomain) obj17).getClass();
                                                        s17Var6.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                }
                                                return pfhVar2;
                                            }
                                        };
                                        h37Var.n0(s17Var5);
                                        obj15 = s17Var5;
                                    }
                                    s17 s17Var6 = (s17) obj15;
                                    boolean zF2 = h37Var.f(s17Var4) | h37Var.f(v3fVar) | (i6 == 32);
                                    Object objP2 = h37Var.P();
                                    Object obj16 = objP2;
                                    if (zF2 || objP2 == jh2Var) {
                                        final int i7 = 3;
                                        s17 s17Var7 = new s17() { // from class: z5a
                                            @Override // defpackage.s17
                                            public final Object invoke(Object obj162, Object obj17) {
                                                int i72 = i7;
                                                pfh pfhVar2 = pfh.a;
                                                int i8 = iIntValue;
                                                v3f v3fVar2 = v3fVar;
                                                s17 s17Var62 = s17Var4;
                                                ((Integer) obj162).getClass();
                                                switch (i72) {
                                                    case 0:
                                                        ((AlbumDomain) obj17).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 1:
                                                        ((TrackDomain) obj17).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 2:
                                                        ((TrackDomain) obj17).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 3:
                                                        ((AlbumDomain) obj17).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 4:
                                                        ((ArtistDomain) obj17).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 5:
                                                        ((ArtistDomain) obj17).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    case 6:
                                                        ((PlaylistDomain) obj17).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                    default:
                                                        ((PlaylistDomain) obj17).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i8));
                                                        break;
                                                }
                                                return pfhVar2;
                                            }
                                        };
                                        h37Var.n0(s17Var7);
                                        obj16 = s17Var7;
                                    }
                                    lvh.f(null, yiVarV, null, s17Var6, (s17) obj16, h37Var, 0, 5);
                                    h37Var.r(false);
                                } else if (v3fVar instanceof u3f) {
                                    h37Var.d0(842430053);
                                    m51 m51VarO = zoc.O(((u3f) v3fVar).b, (Context) h37Var.k(rw.b), iIntValue + 1, 6);
                                    int i8 = iIntValue2 & 112;
                                    boolean zF3 = h37Var.f(s17Var3) | h37Var.f(v3fVar) | (i8 == 32);
                                    Object objP3 = h37Var.P();
                                    Object obj17 = objP3;
                                    if (zF3 || objP3 == jh2Var) {
                                        final int i9 = 4;
                                        s17 s17Var8 = new s17() { // from class: z5a
                                            @Override // defpackage.s17
                                            public final Object invoke(Object obj162, Object obj172) {
                                                int i72 = i9;
                                                pfh pfhVar2 = pfh.a;
                                                int i82 = iIntValue;
                                                v3f v3fVar2 = v3fVar;
                                                s17 s17Var62 = s17Var3;
                                                ((Integer) obj162).getClass();
                                                switch (i72) {
                                                    case 0:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 1:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 2:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 3:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 4:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 5:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 6:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    default:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                }
                                                return pfhVar2;
                                            }
                                        };
                                        h37Var.n0(s17Var8);
                                        obj17 = s17Var8;
                                    }
                                    s17 s17Var9 = (s17) obj17;
                                    boolean zF4 = h37Var.f(s17Var4) | h37Var.f(v3fVar) | (i8 == 32);
                                    Object objP4 = h37Var.P();
                                    Object obj18 = objP4;
                                    if (zF4 || objP4 == jh2Var) {
                                        s17 s17Var10 = new s17() { // from class: z5a
                                            @Override // defpackage.s17
                                            public final Object invoke(Object obj162, Object obj172) {
                                                int i72 = i4;
                                                pfh pfhVar2 = pfh.a;
                                                int i82 = iIntValue;
                                                v3f v3fVar2 = v3fVar;
                                                s17 s17Var62 = s17Var4;
                                                ((Integer) obj162).getClass();
                                                switch (i72) {
                                                    case 0:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 1:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 2:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 3:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 4:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 5:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 6:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    default:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                }
                                                return pfhVar2;
                                            }
                                        };
                                        h37Var.n0(s17Var10);
                                        obj18 = s17Var10;
                                    }
                                    s17 s17Var11 = (s17) obj18;
                                    u17 u17Var3 = u17Var;
                                    boolean zF5 = (i8 == 32) | h37Var.f(u17Var3) | h37Var.f(v3fVar);
                                    Object objP5 = h37Var.P();
                                    Object obj19 = objP5;
                                    if (zF5 || objP5 == jh2Var) {
                                        jn jnVar = new jn(u17Var3, v3fVar, iIntValue, 26);
                                        h37Var.n0(jnVar);
                                        obj19 = jnVar;
                                    }
                                    vqk.k(m51VarO, null, 0.0f, 0.0f, false, p0gVar5, s17Var9, s17Var11, (s17) obj19, h37Var, 0, 30);
                                    h37Var.r(false);
                                } else if (v3fVar instanceof w3f) {
                                    h37Var.d0(842448492);
                                    xwc xwcVarI0 = pbi.i0(((w3f) v3fVar).b, (Context) h37Var.k(rw.b), ts2Var2 == ts2Var3, null, 0, 250);
                                    int i10 = iIntValue2 & 112;
                                    boolean zF6 = h37Var.f(s17Var3) | h37Var.f(v3fVar) | (i10 == 32);
                                    Object objP6 = h37Var.P();
                                    Object obj20 = objP6;
                                    if (zF6 || objP6 == jh2Var) {
                                        s17 s17Var12 = new s17() { // from class: z5a
                                            @Override // defpackage.s17
                                            public final Object invoke(Object obj162, Object obj172) {
                                                int i72 = i5;
                                                pfh pfhVar2 = pfh.a;
                                                int i82 = iIntValue;
                                                v3f v3fVar2 = v3fVar;
                                                s17 s17Var62 = s17Var3;
                                                ((Integer) obj162).getClass();
                                                switch (i72) {
                                                    case 0:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 1:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 2:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 3:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 4:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 5:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 6:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    default:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                }
                                                return pfhVar2;
                                            }
                                        };
                                        h37Var.n0(s17Var12);
                                        obj20 = s17Var12;
                                    }
                                    s17 s17Var13 = (s17) obj20;
                                    boolean zF7 = h37Var.f(s17Var4) | h37Var.f(v3fVar) | (i10 == 32);
                                    Object objP7 = h37Var.P();
                                    Object obj21 = objP7;
                                    if (zF7 || objP7 == jh2Var) {
                                        final int i11 = 7;
                                        s17 s17Var14 = new s17() { // from class: z5a
                                            @Override // defpackage.s17
                                            public final Object invoke(Object obj162, Object obj172) {
                                                int i72 = i11;
                                                pfh pfhVar2 = pfh.a;
                                                int i82 = iIntValue;
                                                v3f v3fVar2 = v3fVar;
                                                s17 s17Var62 = s17Var4;
                                                ((Integer) obj162).getClass();
                                                switch (i72) {
                                                    case 0:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 1:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 2:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 3:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 4:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 5:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 6:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    default:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                }
                                                return pfhVar2;
                                            }
                                        };
                                        h37Var.n0(s17Var14);
                                        obj21 = s17Var14;
                                    }
                                    az7.m(null, xwcVarI0, false, null, s17Var13, (s17) obj21, h37Var, 0, 13);
                                    h37Var.r(false);
                                } else if (v3fVar instanceof x3f) {
                                    h37Var.d0(842468111);
                                    my0 my0Var = ((x3f) v3fVar).b;
                                    boolean zF8 = h37Var.f(my0Var);
                                    e17 e17Var2 = e17Var;
                                    boolean zF9 = zF8 | h37Var.f(e17Var2);
                                    Object objP8 = h37Var.P();
                                    Object obj22 = objP8;
                                    if (zF9 || objP8 == jh2Var) {
                                        a2a a2aVar = (a2a) e17Var2.invoke(my0Var);
                                        h37Var.n0(a2aVar);
                                        obj22 = a2aVar;
                                    }
                                    a2a a2aVar2 = (a2a) obj22;
                                    boolean zF10 = h37Var.f(s17Var3) | h37Var.f(v3fVar) | ((iIntValue2 & 112) == 32) | h37Var.f(s17Var4);
                                    Object objP9 = h37Var.P();
                                    Object obj23 = objP9;
                                    if (zF10 || objP9 == jh2Var) {
                                        jy5 jy5Var = new jy5(s17Var3, v3fVar, iIntValue, s17Var4);
                                        h37Var.n0(jy5Var);
                                        obj23 = jy5Var;
                                    }
                                    l11.v(a2aVar2, (s17) obj23, null, 0, iIntValue != jx8Var2.b() + (-1), tc2.n(iIntValue, "main_search_story_"), h37Var, 0);
                                    h37Var.r(false);
                                } else {
                                    if (!(v3fVar instanceof y3f)) {
                                        throw nyi.n(h37Var, 842374576, false);
                                    }
                                    h37Var.d0(347415242);
                                    gxg gxgVarE = drd.E(((y3f) v3fVar).b, (Context) h37Var.k(rw.b), 0, ts2Var2 == ts2Var3, false, false, 58);
                                    u17 u17Var4 = u17Var2;
                                    int i12 = iIntValue2 & 112;
                                    boolean zF11 = h37Var.f(u17Var4) | (i12 == 32) | h37Var.f(v3fVar);
                                    Object objP10 = h37Var.P();
                                    Object obj24 = objP10;
                                    if (zF11 || objP10 == jh2Var) {
                                        z72 z72Var = new z72(u17Var4, iIntValue, v3fVar, 1);
                                        h37Var.n0(z72Var);
                                        obj24 = z72Var;
                                    }
                                    u17 u17Var5 = (u17) obj24;
                                    boolean zF12 = h37Var.f(s17Var3) | h37Var.f(v3fVar) | (i12 == 32);
                                    Object objP11 = h37Var.P();
                                    if (zF12 || objP11 == jh2Var) {
                                        i2 = 1;
                                        s17 s17Var15 = new s17() { // from class: z5a
                                            @Override // defpackage.s17
                                            public final Object invoke(Object obj162, Object obj172) {
                                                int i72 = i2;
                                                pfh pfhVar2 = pfh.a;
                                                int i82 = iIntValue;
                                                v3f v3fVar2 = v3fVar;
                                                s17 s17Var62 = s17Var3;
                                                ((Integer) obj162).getClass();
                                                switch (i72) {
                                                    case 0:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 1:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 2:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 3:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 4:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 5:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 6:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    default:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                }
                                                return pfhVar2;
                                            }
                                        };
                                        h37Var.n0(s17Var15);
                                        obj14 = s17Var15;
                                    } else {
                                        i2 = 1;
                                        obj14 = objP11;
                                    }
                                    s17 s17Var16 = (s17) obj14;
                                    int i13 = (h37Var.f(s17Var4) ? 1 : 0) | (h37Var.f(v3fVar) ? 1 : 0);
                                    if (i12 != 32) {
                                        i2 = 0;
                                    }
                                    int i14 = i2 | i13;
                                    Object objP12 = h37Var.P();
                                    Object obj25 = objP12;
                                    if (i14 != 0 || objP12 == jh2Var) {
                                        final int i15 = 2;
                                        s17 s17Var17 = new s17() { // from class: z5a
                                            @Override // defpackage.s17
                                            public final Object invoke(Object obj162, Object obj172) {
                                                int i72 = i15;
                                                pfh pfhVar2 = pfh.a;
                                                int i82 = iIntValue;
                                                v3f v3fVar2 = v3fVar;
                                                s17 s17Var62 = s17Var4;
                                                ((Integer) obj162).getClass();
                                                switch (i72) {
                                                    case 0:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 1:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 2:
                                                        ((TrackDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 3:
                                                        ((AlbumDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 4:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 5:
                                                        ((ArtistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    case 6:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                    default:
                                                        ((PlaylistDomain) obj172).getClass();
                                                        s17Var62.invoke(v3fVar2, Integer.valueOf(i82));
                                                        break;
                                                }
                                                return pfhVar2;
                                            }
                                        };
                                        h37Var.n0(s17Var17);
                                        obj25 = s17Var17;
                                    }
                                    n8.B(null, 0, null, false, gxgVarE, p0gVar6, u17Var5, s17Var16, (s17) obj25, h37Var, 0, 15);
                                    h37Var.r(false);
                                }
                            }
                        } else {
                            h37Var.X();
                        }
                        return pfh.a;
                    }
                }, -1952193901, true), 6);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ y74(jx8 jx8Var, ts2 ts2Var, s17 s17Var, s17 s17Var2, p0g p0gVar, u17 u17Var, e17 e17Var, p0g p0gVar2, u17 u17Var2) {
        this.c = jx8Var;
        this.f = ts2Var;
        this.g = s17Var;
        this.h = s17Var2;
        this.d = p0gVar;
        this.i = u17Var;
        this.b = e17Var;
        this.e = p0gVar2;
        this.j = u17Var2;
    }

    public /* synthetic */ y74(List list, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, p0g p0gVar4, e17 e17Var, uhg uhgVar, k34 k34Var, cx8 cx8Var) {
        this.c = list;
        this.d = p0gVar;
        this.e = p0gVar2;
        this.f = p0gVar3;
        this.g = p0gVar4;
        this.b = e17Var;
        this.h = uhgVar;
        this.i = k34Var;
        this.j = cx8Var;
    }
}
