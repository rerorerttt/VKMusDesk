package defpackage;

import android.content.Context;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.BlueprintDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p1h extends jfg implements v17 {
    public /* synthetic */ i1h k;
    public /* synthetic */ k99 l;
    public /* synthetic */ boolean m;
    public final /* synthetic */ s1h n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p1h(s1h s1hVar, bx3 bx3Var) {
        super(4, bx3Var);
        this.n = s1hVar;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        p1h p1hVar = new p1h(this.n, (bx3) obj4);
        p1hVar.k = (i1h) obj;
        p1hVar.l = (k99) obj2;
        p1hVar.m = zBooleanValue;
        return p1hVar.invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0168  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        AlbumDomain albumDomain;
        String str2;
        AlbumImageDomain albumImageDomain;
        d74 d74Var;
        List<AwardDomain> list;
        ArtistDomain artistDomain;
        d74 d74Var2;
        LabelDomain labelDomain;
        d74 d74Var3;
        d1h b1hVar;
        String str3;
        List listZ;
        String str4;
        BiographyDomain biographyDomain;
        String str5;
        AlbumImageDomain albumImageDomain2;
        i1h i1hVar = this.k;
        k99 k99Var = this.l;
        boolean z = this.m;
        i5e.U(obj);
        if (p58.d(i1hVar, g1h.a)) {
            b1hVar = c1h.a;
        } else if (i1hVar instanceof f1h) {
            b1hVar = new a1h(((f1h) i1hVar).a);
        } else {
            if (!(i1hVar instanceof h1h)) {
                mi2.f();
                return null;
            }
            yo yoVar = this.n.b0;
            vzg vzgVar = ((h1h) i1hVar).a;
            yoVar.getClass();
            vzgVar.getClass();
            AlbumDomain albumDomain2 = vzgVar.b;
            k99Var.getClass();
            TrackDomain trackDomain = vzgVar.a;
            String strX = trackDomain.c;
            if (strX != null) {
                String str6 = trackDomain.e;
                if (str6 != null) {
                    strX = np0.x(strX, " (", str6, ")");
                }
            } else {
                strX = null;
            }
            String str7 = strX == null ? "" : strX;
            ArtistDomain artistDomain2 = trackDomain.x;
            if (artistDomain2 == null || (str = artistDomain2.g) == null) {
                ArtistDomain artistDomain3 = trackDomain.w;
                if (artistDomain3 != null) {
                    String str8 = artistDomain3.g;
                    str = str8;
                    if (albumDomain2 == null || (albumImageDomain2 = albumDomain2.i) == null || (str = albumImageDomain2.d) == null) {
                        albumDomain = trackDomain.y;
                        if (albumDomain != null || (albumImageDomain = albumDomain.i) == null) {
                            str2 = null;
                            boolean zContains = k99Var.a.contains(trackDomain.a);
                            if (albumDomain2 == null) {
                                boolean zContains2 = k99Var.b.contains(albumDomain2.a);
                                String str9 = albumDomain2.a;
                                String strX2 = albumDomain2.b;
                                if (strX2 != null) {
                                    String str10 = albumDomain2.c;
                                    if (str10 != null) {
                                        strX2 = np0.x(strX2, " (", str10, ")");
                                    }
                                } else {
                                    strX2 = null;
                                }
                                String str11 = strX2 == null ? "" : strX2;
                                AlbumImageDomain albumImageDomain3 = albumDomain2.i;
                                d74Var = new d74(str9, str11, albumImageDomain3 != null ? albumImageDomain3.d : null, yo.i0(albumDomain2.d), yoVar.m0(tse.B(albumDomain2, (Context) yoVar.b)), zContains2);
                            } else {
                                d74Var = null;
                            }
                            list = albumDomain2 == null ? albumDomain2.T : null;
                            gs5 gs5Var = gs5.a;
                            if (list == null) {
                                list = gs5Var;
                            }
                            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                            for (AwardDomain awardDomain : list) {
                                String str12 = awardDomain.a;
                                String str13 = awardDomain.f;
                                if (str13 == null) {
                                    str13 = "";
                                }
                                arrayList.add(new yu1(str12, k99Var.e.contains(str12), str13, awardDomain.h));
                            }
                            artistDomain = vzgVar.c;
                            if (artistDomain == null) {
                                boolean zContains3 = k99Var.c.contains(artistDomain.a);
                                String str14 = artistDomain.a;
                                String str15 = artistDomain.g;
                                String str16 = str15 == null ? "" : str15;
                                ArtistImageDomain artistImageDomain = artistDomain.h;
                                if (artistImageDomain == null) {
                                    str4 = artistDomain.c;
                                    String str17 = str4;
                                    biographyDomain = artistDomain.i;
                                    if (biographyDomain != null || (str5 = biographyDomain.a) == null) {
                                        str5 = biographyDomain == null ? biographyDomain.b : null;
                                    }
                                    d74Var2 = new d74(str14, str16, str17, yo.i0(str5), gs5Var, zContains3);
                                } else {
                                    str4 = artistImageDomain.c;
                                    if (str4 == null && (str4 = artistImageDomain.b) == null) {
                                        str4 = artistImageDomain.a;
                                    }
                                    if (str4 == null) {
                                    }
                                    String str172 = str4;
                                    biographyDomain = artistDomain.i;
                                    if (biographyDomain != null) {
                                        if (biographyDomain == null) {
                                        }
                                        d74Var2 = new d74(str14, str16, str172, yo.i0(str5), gs5Var, zContains3);
                                    }
                                }
                            } else {
                                d74Var2 = null;
                            }
                            labelDomain = vzgVar.d;
                            if (labelDomain == null) {
                                boolean zContains4 = k99Var.d.contains(labelDomain.a);
                                String str18 = labelDomain.a;
                                String str19 = labelDomain.d;
                                String str20 = str19 == null ? "" : str19;
                                String str21 = labelDomain.f;
                                String strD = g8g.d(str21 != null ? str21 : "");
                                if (strD != null) {
                                    str3 = strD;
                                    String strI0 = yo.i0(labelDomain.g);
                                    BlueprintDomain blueprintDomain = labelDomain.o;
                                    listZ = blueprintDomain != null ? bi2.Z(blueprintDomain) : null;
                                    if (listZ == null) {
                                        listZ = gs5Var;
                                    }
                                    d74Var3 = new d74(str18, str20, str3, strI0, yoVar.m0(listZ), zContains4);
                                } else {
                                    String str22 = labelDomain.e;
                                    if (str22 != null) {
                                        strD = np0.w("https://static.qobuz.com/images/labels/backgrounds/", str22, ".jpg");
                                        str3 = strD;
                                        String strI02 = yo.i0(labelDomain.g);
                                        BlueprintDomain blueprintDomain2 = labelDomain.o;
                                        if (blueprintDomain2 != null) {
                                        }
                                        if (listZ == null) {
                                        }
                                        d74Var3 = new d74(str18, str20, str3, strI02, yoVar.m0(listZ), zContains4);
                                    } else {
                                        str3 = null;
                                        String strI022 = yo.i0(labelDomain.g);
                                        BlueprintDomain blueprintDomain22 = labelDomain.o;
                                        if (blueprintDomain22 != null) {
                                        }
                                        if (listZ == null) {
                                        }
                                        d74Var3 = new d74(str18, str20, str3, strI022, yoVar.m0(listZ), zContains4);
                                    }
                                }
                            } else {
                                d74Var3 = null;
                            }
                            b1hVar = new b1h(new szg(str7, str, str2, zContains, d74Var, arrayList, d74Var2, d74Var3));
                        } else {
                            String str23 = albumImageDomain.d;
                            str2 = str23;
                            boolean zContains5 = k99Var.a.contains(trackDomain.a);
                            if (albumDomain2 == null) {
                            }
                            if (albumDomain2 == null) {
                            }
                            gs5 gs5Var2 = gs5.a;
                            if (list == null) {
                            }
                            ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                            while (r7.hasNext()) {
                            }
                            artistDomain = vzgVar.c;
                            if (artistDomain == null) {
                            }
                            labelDomain = vzgVar.d;
                            if (labelDomain == null) {
                            }
                            b1hVar = new b1h(new szg(str7, str, str2, zContains5, d74Var, arrayList2, d74Var2, d74Var3));
                        }
                    } else {
                        str2 = str23;
                        boolean zContains52 = k99Var.a.contains(trackDomain.a);
                        if (albumDomain2 == null) {
                        }
                        if (albumDomain2 == null) {
                        }
                        gs5 gs5Var22 = gs5.a;
                        if (list == null) {
                        }
                        ArrayList arrayList22 = new ArrayList(be3.Z(list, 10));
                        while (r7.hasNext()) {
                        }
                        artistDomain = vzgVar.c;
                        if (artistDomain == null) {
                        }
                        labelDomain = vzgVar.d;
                        if (labelDomain == null) {
                        }
                        b1hVar = new b1h(new szg(str7, str, str2, zContains52, d74Var, arrayList22, d74Var2, d74Var3));
                    }
                } else {
                    str = null;
                    if (albumDomain2 == null) {
                        albumDomain = trackDomain.y;
                        if (albumDomain != null) {
                        }
                        str2 = null;
                        boolean zContains522 = k99Var.a.contains(trackDomain.a);
                        if (albumDomain2 == null) {
                        }
                        if (albumDomain2 == null) {
                        }
                        gs5 gs5Var222 = gs5.a;
                        if (list == null) {
                        }
                        ArrayList arrayList222 = new ArrayList(be3.Z(list, 10));
                        while (r7.hasNext()) {
                        }
                        artistDomain = vzgVar.c;
                        if (artistDomain == null) {
                        }
                        labelDomain = vzgVar.d;
                        if (labelDomain == null) {
                        }
                        b1hVar = new b1h(new szg(str7, str, str2, zContains522, d74Var, arrayList222, d74Var2, d74Var3));
                    }
                }
            } else {
                str = str8;
                if (albumDomain2 == null) {
                }
            }
        }
        return new e1h(b1hVar, z);
    }
}
