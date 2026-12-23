package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class kc1 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AlbumDomain b;

    public /* synthetic */ kc1(int i, AlbumDomain albumDomain) {
        this.a = i;
        this.b = albumDomain;
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x035c A[PHI: r1
      0x035c: PHI (r1v29 java.lang.String) = (r1v28 java.lang.String), (r1v32 java.lang.String) binds: [B:200:0x031a, B:215:0x0359] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0415 A[PHI: r1
      0x0415: PHI (r1v12 java.lang.String) = (r1v11 java.lang.String), (r1v15 java.lang.String) binds: [B:239:0x03d3, B:254:0x0412] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010a  */
    @Override // defpackage.u17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3) throws ParseException {
        String str;
        String str2;
        Date date;
        String strL;
        Boolean bool;
        Object objP;
        Date date2;
        String strL2;
        Boolean bool2;
        Object objP2;
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        AlbumDomain albumDomain = this.b;
        int i2 = 1;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    rk6 rk6Var = brf.c;
                    AlbumImageDomain albumImageDomain = albumDomain.i;
                    List list = albumDomain.O;
                    if (albumImageDomain != null) {
                        String str3 = albumImageDomain.d;
                        if (str3 == null && (str3 = albumImageDomain.c) == null) {
                            str3 = albumImageDomain.a;
                        }
                        str = str3;
                    } else {
                        str = null;
                    }
                    Integer numValueOf = Integer.valueOf(((bb4) h37Var.k(bq7.a)).c);
                    String str4 = albumDomain.N;
                    if (str4 != null) {
                        strA0 = str4;
                        daa.a(rk6Var, str, numValueOf, n0.l(strA0, " ", albumDomain.b), null, null, null, null, null, false, null, h37Var, 6, 0, 2032);
                        break;
                    } else {
                        if (list == null || list.isEmpty()) {
                            ArtistDomain artistDomain = albumDomain.M;
                            if (artistDomain == null || (str4 = artistDomain.g) == null) {
                                ArtistDomain artistDomain2 = albumDomain.P;
                                if (artistDomain2 != null) {
                                    strA0 = artistDomain2.g;
                                }
                            }
                        } else {
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                String str5 = ((ArtistDomain) it.next()).g;
                                if (str5 != null) {
                                    arrayList.add(str5);
                                }
                            }
                            strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
                        }
                        daa.a(rk6Var, str, numValueOf, n0.l(strA0, " ", albumDomain.b), null, null, null, null, null, false, null, h37Var, 6, 0, 2032);
                    }
                }
                break;
            case 1:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    rk6 rk6Var2 = brf.c;
                    AlbumImageDomain albumImageDomain2 = albumDomain.i;
                    List list2 = albumDomain.O;
                    if (albumImageDomain2 != null) {
                        String str6 = albumImageDomain2.d;
                        if (str6 == null && (str6 = albumImageDomain2.c) == null) {
                            str6 = albumImageDomain2.a;
                        }
                        str2 = str6;
                    } else {
                        str2 = null;
                    }
                    Integer numValueOf2 = Integer.valueOf(((bb4) h37Var2.k(bq7.a)).c);
                    String str7 = albumDomain.N;
                    if (str7 != null) {
                        strA0 = str7;
                        daa.a(rk6Var2, str2, numValueOf2, n0.l(strA0, " ", albumDomain.b), null, null, null, null, null, false, null, h37Var2, 6, 0, 2032);
                        break;
                    } else {
                        if (list2 == null || list2.isEmpty()) {
                            ArtistDomain artistDomain3 = albumDomain.M;
                            if (artistDomain3 == null || (str7 = artistDomain3.g) == null) {
                                ArtistDomain artistDomain4 = albumDomain.P;
                                if (artistDomain4 != null) {
                                    strA0 = artistDomain4.g;
                                }
                            }
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                String str8 = ((ArtistDomain) it2.next()).g;
                                if (str8 != null) {
                                    arrayList2.add(str8);
                                }
                            }
                            strA0 = ae3.A0(arrayList2, " • ", null, null, null, 62);
                        }
                        daa.a(rk6Var2, str2, numValueOf2, n0.l(strA0, " ", albumDomain.b), null, null, null, null, null, false, null, h37Var2, 6, 0, 2032);
                    }
                }
                break;
            case 2:
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h37Var3.X();
                    break;
                } else {
                    AlbumImageDomain albumImageDomain3 = albumDomain.i;
                    if (albumImageDomain3 != null && (strA0 = albumImageDomain3.d) == null && (strA0 = albumImageDomain3.c) == null) {
                        strA0 = albumImageDomain3.a;
                    }
                    lvh.b(strA0, h37Var3, 0);
                    break;
                }
                break;
            case 3:
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    h37Var4.X();
                    break;
                } else {
                    ygb.b(albumDomain, true, h37Var4, 48, 0);
                    break;
                }
            case 4:
                im3 im3Var5 = (im3) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    h37Var5.X();
                    break;
                } else if (albumDomain == null) {
                    h37Var5.d0(-1427099366);
                    kwi.s(h37Var5, 0);
                    h37Var5.r(false);
                    break;
                } else {
                    List list3 = albumDomain.O;
                    h37Var5.d0(-1427894175);
                    String strX = albumDomain.b;
                    if (strX != null) {
                        String str9 = albumDomain.c;
                        if (str9 != null) {
                            strX = np0.x(strX, " (", str9, ")");
                        }
                    } else {
                        strX = null;
                    }
                    String str10 = strX == null ? "" : strX;
                    String strA0 = albumDomain.N;
                    if (strA0 == null) {
                        if (list3 == null || list3.isEmpty()) {
                            ArtistDomain artistDomain5 = albumDomain.M;
                            if (artistDomain5 == null || (strA0 = artistDomain5.g) == null) {
                                ArtistDomain artistDomain6 = albumDomain.P;
                                strA0 = artistDomain6 != null ? artistDomain6.g : null;
                            }
                        } else {
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it3 = list3.iterator();
                            while (it3.hasNext()) {
                                String str11 = ((ArtistDomain) it3.next()).g;
                                if (str11 != null) {
                                    arrayList3.add(str11);
                                }
                            }
                            strA0 = ae3.A0(arrayList3, " • ", null, null, null, 62);
                        }
                    }
                    String str12 = strA0 == null ? "" : strA0;
                    ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
                    String str13 = releaseDatesDomain != null ? releaseDatesDomain.c : null;
                    if (str13 == null) {
                        strL = null;
                        GenreDomain genreDomain = albumDomain.L;
                        strA0 = genreDomain != null ? genreDomain.c : null;
                        if (strA0 != null) {
                            strL = strL != null ? n0.l(strA0, " • ", strL) : strA0;
                        }
                        String str14 = strL == null ? "" : strL;
                        boolean z = albumDomain.g;
                        AudioRightsDomain audioRightsDomain = albumDomain.j;
                        boolean zBooleanValue = ((audioRightsDomain == null || (bool = audioRightsDomain.b) == null) && (bool = albumDomain.f) == null) ? false : bool.booleanValue();
                        objP = h37Var5.P();
                        if (objP == jh2Var) {
                            objP = new w11(5);
                            h37Var5.n0(objP);
                        }
                        pf7.o(str10, str12, str14, z, zBooleanValue, (e17) objP, null, qjh.I(943555972, new kc1(z ? 1 : 0, albumDomain), h37Var5), h37Var5, 819462144, 288);
                        h37Var5.r(false);
                        break;
                    } else {
                        try {
                            date = new SimpleDateFormat("yyyy-MM-dd").parse(str13);
                        } catch (ParseException unused) {
                        }
                        if (date == null) {
                            strL = null;
                            GenreDomain genreDomain2 = albumDomain.L;
                            if (genreDomain2 != null) {
                            }
                            if (strA0 != null) {
                            }
                            if (strL == null) {
                            }
                            boolean z2 = albumDomain.g;
                            AudioRightsDomain audioRightsDomain2 = albumDomain.j;
                            if (audioRightsDomain2 == null) {
                                objP = h37Var5.P();
                                if (objP == jh2Var) {
                                }
                                pf7.o(str10, str12, str14, z2, zBooleanValue, (e17) objP, null, qjh.I(943555972, new kc1(z ? 1 : 0, albumDomain), h37Var5), h37Var5, 819462144, 288);
                                h37Var5.r(false);
                            } else {
                                objP = h37Var5.P();
                                if (objP == jh2Var) {
                                }
                                pf7.o(str10, str12, str14, z2, zBooleanValue, (e17) objP, null, qjh.I(943555972, new kc1(z ? 1 : 0, albumDomain), h37Var5), h37Var5, 819462144, 288);
                                h37Var5.r(false);
                            }
                        } else {
                            strL = new SimpleDateFormat("yyyy").format(date);
                            GenreDomain genreDomain22 = albumDomain.L;
                            if (genreDomain22 != null) {
                            }
                            if (strA0 != null) {
                            }
                            if (strL == null) {
                            }
                            boolean z22 = albumDomain.g;
                            AudioRightsDomain audioRightsDomain22 = albumDomain.j;
                            if (audioRightsDomain22 == null) {
                            }
                        }
                    }
                }
                break;
            default:
                im3 im3Var6 = (im3) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    h37Var6.X();
                    break;
                } else if (albumDomain == null) {
                    h37Var6.d0(-1748036926);
                    kwi.s(h37Var6, 0);
                    h37Var6.r(false);
                    break;
                } else {
                    List list4 = albumDomain.O;
                    h37Var6.d0(-1748830774);
                    String strX2 = albumDomain.b;
                    if (strX2 != null) {
                        String str15 = albumDomain.c;
                        if (str15 != null) {
                            strX2 = np0.x(strX2, " (", str15, ")");
                        }
                    } else {
                        strX2 = null;
                    }
                    String str16 = strX2 == null ? "" : strX2;
                    String strA02 = albumDomain.N;
                    if (strA02 == null) {
                        if (list4 == null || list4.isEmpty()) {
                            ArtistDomain artistDomain7 = albumDomain.M;
                            if (artistDomain7 == null || (strA02 = artistDomain7.g) == null) {
                                ArtistDomain artistDomain8 = albumDomain.P;
                                strA02 = artistDomain8 != null ? artistDomain8.g : null;
                            }
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it4 = list4.iterator();
                            while (it4.hasNext()) {
                                String str17 = ((ArtistDomain) it4.next()).g;
                                if (str17 != null) {
                                    arrayList4.add(str17);
                                }
                            }
                            strA02 = ae3.A0(arrayList4, " • ", null, null, null, 62);
                        }
                    }
                    String str18 = strA02 == null ? "" : strA02;
                    ReleaseDatesDomain releaseDatesDomain2 = albumDomain.l;
                    String str19 = releaseDatesDomain2 != null ? releaseDatesDomain2.c : null;
                    if (str19 == null) {
                        strL2 = null;
                        GenreDomain genreDomain3 = albumDomain.L;
                        strA0 = genreDomain3 != null ? genreDomain3.c : null;
                        if (strA0 != null) {
                            strL2 = strL2 != null ? n0.l(strA0, " • ", strL2) : strA0;
                        }
                        String str20 = strL2 == null ? "" : strL2;
                        boolean z3 = albumDomain.g;
                        AudioRightsDomain audioRightsDomain3 = albumDomain.j;
                        boolean zBooleanValue2 = ((audioRightsDomain3 == null || (bool2 = audioRightsDomain3.b) == null) && (bool2 = albumDomain.f) == null) ? false : bool2.booleanValue();
                        objP2 = h37Var6.P();
                        if (objP2 == jh2Var) {
                            objP2 = new w11(8);
                            h37Var6.n0(objP2);
                        }
                        pf7.o(str16, str18, str20, z3, zBooleanValue2, (e17) objP2, null, qjh.I(1275594748, new kc1(i2, albumDomain), h37Var6), h37Var6, 819462144, 288);
                        h37Var6.r(false);
                        break;
                    } else {
                        try {
                            date2 = new SimpleDateFormat("yyyy-MM-dd").parse(str19);
                        } catch (ParseException unused2) {
                        }
                        if (date2 == null) {
                            strL2 = null;
                            GenreDomain genreDomain32 = albumDomain.L;
                            if (genreDomain32 != null) {
                            }
                            if (strA0 != null) {
                            }
                            if (strL2 == null) {
                            }
                            boolean z32 = albumDomain.g;
                            AudioRightsDomain audioRightsDomain32 = albumDomain.j;
                            if (audioRightsDomain32 == null) {
                                objP2 = h37Var6.P();
                                if (objP2 == jh2Var) {
                                }
                                pf7.o(str16, str18, str20, z32, zBooleanValue2, (e17) objP2, null, qjh.I(1275594748, new kc1(i2, albumDomain), h37Var6), h37Var6, 819462144, 288);
                                h37Var6.r(false);
                            } else {
                                objP2 = h37Var6.P();
                                if (objP2 == jh2Var) {
                                }
                                pf7.o(str16, str18, str20, z32, zBooleanValue2, (e17) objP2, null, qjh.I(1275594748, new kc1(i2, albumDomain), h37Var6), h37Var6, 819462144, 288);
                                h37Var6.r(false);
                            }
                        } else {
                            strL2 = new SimpleDateFormat("yyyy").format(date2);
                            GenreDomain genreDomain322 = albumDomain.L;
                            if (genreDomain322 != null) {
                            }
                            if (strA0 != null) {
                            }
                            if (strL2 == null) {
                            }
                            boolean z322 = albumDomain.g;
                            AudioRightsDomain audioRightsDomain322 = albumDomain.j;
                            if (audioRightsDomain322 == null) {
                            }
                        }
                    }
                }
                break;
        }
        return pfhVar;
    }
}
