package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.AlbumSuggestionsDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p74 {
    public final /* synthetic */ int a = 1;
    public final Application b;
    public final i2h c;
    public final hn d;
    public final zj3 e;
    public f98 f;
    public jg2 g;
    public rzf h;
    public final EnumMap i;
    public final zp6 j;
    public TrackDomain k;
    public String l;
    public final Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final c17 q;
    public final Object r;

    public p74(Application application, i2h i2hVar, h95 h95Var, hn hnVar, x91 x91Var, fp8 fp8Var, zj3 zj3Var, xu3 xu3Var, iw2 iw2Var) {
        i2hVar.getClass();
        h95Var.getClass();
        hnVar.getClass();
        x91Var.getClass();
        fp8Var.getClass();
        xu3Var.getClass();
        this.b = application;
        this.c = i2hVar;
        this.m = h95Var;
        this.d = hnVar;
        this.n = x91Var;
        this.o = fp8Var;
        this.e = zj3Var;
        this.p = xu3Var;
        this.q = iw2Var;
        EnumMap enumMap = new EnumMap(r66.class);
        ru5 ru5Var = r66.c;
        ru5Var.getClass();
        j3 j3Var = new j3(0, ru5Var);
        while (j3Var.hasNext()) {
            enumMap.put((EnumMap) j3Var.next(), (r66) zoc.e(p66.a));
        }
        this.i = enumMap;
        Collection collectionValues = enumMap.values();
        collectionValues.getClass();
        this.j = bvj.w(new o74((zp6[]) ae3.i1(collectionValues).toArray(new zp6[0]), 2));
        u66 u66Var = new u66();
        u66Var.a = null;
        u66Var.b = null;
        u66Var.c = null;
        u66Var.d = null;
        u66Var.e = null;
        u66Var.f = null;
        u66Var.g = null;
        u66Var.h = null;
        this.r = u66Var;
        o();
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0098, code lost:
    
        if (r10 == r2) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(p74 p74Var, q74 q74Var, w74 w74Var, ex3 ex3Var) throws Throwable {
        j74 j74Var;
        boolean zBooleanValue;
        EnumMap enumMap = p74Var.i;
        if (ex3Var instanceof j74) {
            j74Var = (j74) ex3Var;
            int i = j74Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j74Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j74Var = new j74(p74Var, ex3Var);
            }
        }
        Object objM = j74Var.l;
        int i2 = j74Var.n;
        try {
            if (i2 == 0) {
                i5e.U(objM);
                upb upbVar = (upb) l8a.Z(w74Var, enumMap);
                t74 t74Var = t74.a;
                w0g w0gVar = (w0g) upbVar;
                w0gVar.getClass();
                w0gVar.j(null, t74Var);
                int iOrdinal = w74Var.ordinal();
                Object obj = l34.a;
                if (iOrdinal == 0) {
                    String str = q74Var.a;
                    j74Var.k = w74Var;
                    j74Var.n = 1;
                    objM = p74Var.m(str, j74Var);
                } else if (iOrdinal == 1) {
                    j74Var.k = w74Var;
                    j74Var.n = 2;
                    objM = p74Var.k(j74Var);
                    if (objM == obj) {
                    }
                    zBooleanValue = ((Boolean) objM).booleanValue();
                } else {
                    if (iOrdinal != 2) {
                        throw new ri3();
                    }
                    j74Var.k = w74Var;
                    j74Var.n = 3;
                    objM = p74Var.j(j74Var);
                    if (objM == obj) {
                    }
                    zBooleanValue = ((Boolean) objM).booleanValue();
                }
                return obj;
            }
            if (i2 == 1) {
                w74Var = j74Var.k;
                i5e.U(objM);
                zBooleanValue = ((Boolean) objM).booleanValue();
            } else if (i2 == 2) {
                w74Var = j74Var.k;
                i5e.U(objM);
                zBooleanValue = ((Boolean) objM).booleanValue();
            } else {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                w74Var = j74Var.k;
                i5e.U(objM);
                zBooleanValue = ((Boolean) objM).booleanValue();
            }
            upb upbVar2 = (upb) l8a.Z(w74Var, enumMap);
            Object obj2 = zBooleanValue ? s74.a : u74.a;
            w0g w0gVar2 = (w0g) upbVar2;
            w0gVar2.getClass();
            w0gVar2.j(null, obj2);
        } catch (Exception e) {
            v74 v74Var = (v74) ((w0g) ((upb) l8a.Z(w74Var, enumMap))).getValue();
            r74 r74Var = v74Var instanceof r74 ? (r74) v74Var : null;
            int I = np7.I(r74Var != null ? new Integer(r74Var.b + 1) : null);
            upb upbVar3 = (upb) l8a.Z(w74Var, enumMap);
            r74 r74Var2 = new r74(I, e);
            w0g w0gVar3 = (w0g) upbVar3;
            w0gVar3.getClass();
            w0gVar3.j(null, r74Var2);
        }
        return pfh.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x015f, code lost:
    
        if (r8 == r2) goto L114;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0170 A[Catch: Exception -> 0x0030, TryCatch #0 {Exception -> 0x0030, blocks: (B:13:0x002b, B:53:0x009e, B:116:0x0168, B:118:0x0170, B:120:0x0175, B:119:0x0173, B:18:0x0035, B:66:0x00c5, B:21:0x003c, B:76:0x00e6, B:24:0x0043, B:88:0x010a, B:27:0x004a, B:107:0x013b, B:30:0x0051, B:111:0x014e, B:33:0x0058, B:115:0x0162, B:36:0x0060, B:39:0x0079, B:40:0x007e, B:41:0x007f, B:43:0x0083, B:45:0x0087, B:48:0x008d, B:50:0x0091, B:54:0x00a6, B:56:0x00aa, B:58:0x00ae, B:61:0x00b4, B:63:0x00b8, B:67:0x00cd, B:69:0x00d1, B:71:0x00d5, B:73:0x00d9, B:77:0x00ee, B:79:0x00f2, B:81:0x00f6, B:83:0x00fa, B:85:0x00fe, B:89:0x0111, B:91:0x0115, B:93:0x0119, B:104:0x012f, B:95:0x011d, B:97:0x0121, B:100:0x0127, B:102:0x012b, B:108:0x0142, B:112:0x0155), top: B:132:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0173 A[Catch: Exception -> 0x0030, TryCatch #0 {Exception -> 0x0030, blocks: (B:13:0x002b, B:53:0x009e, B:116:0x0168, B:118:0x0170, B:120:0x0175, B:119:0x0173, B:18:0x0035, B:66:0x00c5, B:21:0x003c, B:76:0x00e6, B:24:0x0043, B:88:0x010a, B:27:0x004a, B:107:0x013b, B:30:0x0051, B:111:0x014e, B:33:0x0058, B:115:0x0162, B:36:0x0060, B:39:0x0079, B:40:0x007e, B:41:0x007f, B:43:0x0083, B:45:0x0087, B:48:0x008d, B:50:0x0091, B:54:0x00a6, B:56:0x00aa, B:58:0x00ae, B:61:0x00b4, B:63:0x00b8, B:67:0x00cd, B:69:0x00d1, B:71:0x00d5, B:73:0x00d9, B:77:0x00ee, B:79:0x00f2, B:81:0x00f6, B:83:0x00fa, B:85:0x00fe, B:89:0x0111, B:91:0x0115, B:93:0x0119, B:104:0x012f, B:95:0x011d, B:97:0x0121, B:100:0x0127, B:102:0x012b, B:108:0x0142, B:112:0x0155), top: B:132:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(p74 p74Var, l66 l66Var, r66 r66Var, ex3 ex3Var) throws Throwable {
        j66 j66Var;
        String str;
        String str2;
        AlbumDomain albumDomain;
        String str3;
        String str4;
        boolean zBooleanValue;
        EnumMap enumMap = p74Var.i;
        if (ex3Var instanceof j66) {
            j66Var = (j66) ex3Var;
            int i = j66Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j66Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j66Var = new j66(p74Var, ex3Var);
            }
        }
        Object objM = j66Var.l;
        try {
        } catch (Exception e) {
            q66 q66Var = (q66) ((w0g) ((upb) l8a.Z(r66Var, enumMap))).getValue();
            m66 m66Var = q66Var instanceof m66 ? (m66) q66Var : null;
            int I = np7.I(m66Var != null ? new Integer(m66Var.b + 1) : null);
            upb upbVar = (upb) l8a.Z(r66Var, enumMap);
            m66 m66Var2 = new m66(I, e);
            w0g w0gVar = (w0g) upbVar;
            w0gVar.getClass();
            w0gVar.j(null, m66Var2);
        }
        switch (j66Var.n) {
            case 0:
                i5e.U(objM);
                upb upbVar2 = (upb) l8a.Z(r66Var, enumMap);
                o66 o66Var = o66.a;
                w0g w0gVar2 = (w0g) upbVar2;
                w0gVar2.getClass();
                w0gVar2.j(null, o66Var);
                int iOrdinal = r66Var.ordinal();
                Object obj = l34.a;
                switch (iOrdinal) {
                    case 0:
                        String str5 = l66Var.a;
                        j66Var.k = r66Var;
                        j66Var.n = 1;
                        objM = p74Var.m(str5, j66Var);
                        break;
                    case 1:
                        j66Var.k = r66Var;
                        j66Var.n = 2;
                        objM = p74Var.e(j66Var);
                        if (objM == obj) {
                            return obj;
                        }
                        zBooleanValue = ((Boolean) objM).booleanValue();
                        upb upbVar3 = (upb) l8a.Z(r66Var, enumMap);
                        Object obj2 = zBooleanValue ? n66.a : p66.a;
                        w0g w0gVar3 = (w0g) upbVar3;
                        w0gVar3.getClass();
                        w0gVar3.j(null, obj2);
                        return pfh.a;
                    case 2:
                        TrackDomain trackDomain = p74Var.k;
                        if (trackDomain == null) {
                            str = null;
                            j66Var.k = r66Var;
                            j66Var.n = 3;
                            objM = p74Var.f(str, j66Var);
                            if (objM == obj) {
                                return obj;
                            }
                            zBooleanValue = ((Boolean) objM).booleanValue();
                            upb upbVar32 = (upb) l8a.Z(r66Var, enumMap);
                            if (zBooleanValue) {
                            }
                            w0g w0gVar32 = (w0g) upbVar32;
                            w0gVar32.getClass();
                            w0gVar32.j(null, obj2);
                        } else {
                            ArtistDomain artistDomain = trackDomain.x;
                            if (artistDomain == null || (str = artistDomain.a) == null) {
                                AlbumDomain albumDomain2 = trackDomain.y;
                                str = albumDomain2 != null ? albumDomain2.t : null;
                                if (str == null) {
                                    ArtistDomain artistDomain2 = trackDomain.w;
                                    if (artistDomain2 != null) {
                                        str = artistDomain2.a;
                                    }
                                }
                            }
                            j66Var.k = r66Var;
                            j66Var.n = 3;
                            objM = p74Var.f(str, j66Var);
                            if (objM == obj) {
                            }
                            zBooleanValue = ((Boolean) objM).booleanValue();
                            upb upbVar322 = (upb) l8a.Z(r66Var, enumMap);
                            if (zBooleanValue) {
                            }
                            w0g w0gVar322 = (w0g) upbVar322;
                            w0gVar322.getClass();
                            w0gVar322.j(null, obj2);
                        }
                        return pfh.a;
                    case 3:
                        TrackDomain trackDomain2 = p74Var.k;
                        if (trackDomain2 == null) {
                            str2 = null;
                            j66Var.k = r66Var;
                            j66Var.n = 4;
                            objM = p74Var.l(str2, j66Var);
                            if (objM == obj) {
                                return obj;
                            }
                            zBooleanValue = ((Boolean) objM).booleanValue();
                            upb upbVar3222 = (upb) l8a.Z(r66Var, enumMap);
                            if (zBooleanValue) {
                            }
                            w0g w0gVar3222 = (w0g) upbVar3222;
                            w0gVar3222.getClass();
                            w0gVar3222.j(null, obj2);
                        } else {
                            str2 = trackDomain2.r;
                            if (str2 == null) {
                                AlbumDomain albumDomain3 = trackDomain2.y;
                                if (albumDomain3 != null) {
                                    str2 = albumDomain3.a;
                                }
                            }
                            j66Var.k = r66Var;
                            j66Var.n = 4;
                            objM = p74Var.l(str2, j66Var);
                            if (objM == obj) {
                            }
                            zBooleanValue = ((Boolean) objM).booleanValue();
                            upb upbVar32222 = (upb) l8a.Z(r66Var, enumMap);
                            if (zBooleanValue) {
                            }
                            w0g w0gVar32222 = (w0g) upbVar32222;
                            w0gVar32222.getClass();
                            w0gVar32222.j(null, obj2);
                        }
                        return pfh.a;
                    case 4:
                        TrackDomain trackDomain3 = p74Var.k;
                        String str6 = (trackDomain3 == null || (albumDomain = trackDomain3.y) == null) ? null : albumDomain.u;
                        j66Var.k = r66Var;
                        j66Var.n = 5;
                        objM = p74Var.i(str6, j66Var);
                        if (objM == obj) {
                            return obj;
                        }
                        zBooleanValue = ((Boolean) objM).booleanValue();
                        upb upbVar322222 = (upb) l8a.Z(r66Var, enumMap);
                        if (zBooleanValue) {
                        }
                        w0g w0gVar322222 = (w0g) upbVar322222;
                        w0gVar322222.getClass();
                        w0gVar322222.j(null, obj2);
                        return pfh.a;
                    case 5:
                        TrackDomain trackDomain4 = p74Var.k;
                        if (trackDomain4 == null) {
                            str3 = null;
                            j66Var.k = r66Var;
                            j66Var.n = 6;
                            objM = p74Var.g(str3, j66Var);
                            if (objM == obj) {
                                return obj;
                            }
                            zBooleanValue = ((Boolean) objM).booleanValue();
                            upb upbVar3222222 = (upb) l8a.Z(r66Var, enumMap);
                            if (zBooleanValue) {
                            }
                            w0g w0gVar3222222 = (w0g) upbVar3222222;
                            w0gVar3222222.getClass();
                            w0gVar3222222.j(null, obj2);
                        } else {
                            AlbumDomain albumDomain4 = trackDomain4.y;
                            GenreDomain genreDomain = albumDomain4 != null ? albumDomain4.L : null;
                            if (genreDomain != null) {
                                str3 = genreDomain.a;
                            }
                            j66Var.k = r66Var;
                            j66Var.n = 6;
                            objM = p74Var.g(str3, j66Var);
                            if (objM == obj) {
                            }
                            zBooleanValue = ((Boolean) objM).booleanValue();
                            upb upbVar32222222 = (upb) l8a.Z(r66Var, enumMap);
                            if (zBooleanValue) {
                            }
                            w0g w0gVar32222222 = (w0g) upbVar32222222;
                            w0gVar32222222.getClass();
                            w0gVar32222222.j(null, obj2);
                        }
                        return pfh.a;
                    case 6:
                        TrackDomain trackDomain5 = p74Var.k;
                        if (trackDomain5 == null) {
                            str4 = null;
                            j66Var.k = r66Var;
                            j66Var.n = 7;
                            objM = p74Var.h(str4, j66Var);
                            if (objM == obj) {
                                return obj;
                            }
                            zBooleanValue = ((Boolean) objM).booleanValue();
                            upb upbVar322222222 = (upb) l8a.Z(r66Var, enumMap);
                            if (zBooleanValue) {
                            }
                            w0g w0gVar322222222 = (w0g) upbVar322222222;
                            w0gVar322222222.getClass();
                            w0gVar322222222.j(null, obj2);
                        } else {
                            AlbumDomain albumDomain5 = trackDomain5.y;
                            GenreDomain genreDomain2 = albumDomain5 != null ? albumDomain5.L : null;
                            if (genreDomain2 != null) {
                                str4 = genreDomain2.a;
                            }
                            j66Var.k = r66Var;
                            j66Var.n = 7;
                            objM = p74Var.h(str4, j66Var);
                            if (objM == obj) {
                            }
                            zBooleanValue = ((Boolean) objM).booleanValue();
                            upb upbVar3222222222 = (upb) l8a.Z(r66Var, enumMap);
                            if (zBooleanValue) {
                            }
                            w0g w0gVar3222222222 = (w0g) upbVar3222222222;
                            w0gVar3222222222.getClass();
                            w0gVar3222222222.j(null, obj2);
                        }
                        return pfh.a;
                    default:
                        throw new ri3();
                }
            case 1:
                r66Var = j66Var.k;
                i5e.U(objM);
                zBooleanValue = ((Boolean) objM).booleanValue();
                upb upbVar32222222222 = (upb) l8a.Z(r66Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar32222222222 = (w0g) upbVar32222222222;
                w0gVar32222222222.getClass();
                w0gVar32222222222.j(null, obj2);
                return pfh.a;
            case 2:
                r66Var = j66Var.k;
                i5e.U(objM);
                zBooleanValue = ((Boolean) objM).booleanValue();
                upb upbVar322222222222 = (upb) l8a.Z(r66Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar322222222222 = (w0g) upbVar322222222222;
                w0gVar322222222222.getClass();
                w0gVar322222222222.j(null, obj2);
                return pfh.a;
            case 3:
                r66Var = j66Var.k;
                i5e.U(objM);
                zBooleanValue = ((Boolean) objM).booleanValue();
                upb upbVar3222222222222 = (upb) l8a.Z(r66Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar3222222222222 = (w0g) upbVar3222222222222;
                w0gVar3222222222222.getClass();
                w0gVar3222222222222.j(null, obj2);
                return pfh.a;
            case 4:
                r66Var = j66Var.k;
                i5e.U(objM);
                zBooleanValue = ((Boolean) objM).booleanValue();
                upb upbVar32222222222222 = (upb) l8a.Z(r66Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar32222222222222 = (w0g) upbVar32222222222222;
                w0gVar32222222222222.getClass();
                w0gVar32222222222222.j(null, obj2);
                return pfh.a;
            case 5:
                r66Var = j66Var.k;
                i5e.U(objM);
                zBooleanValue = ((Boolean) objM).booleanValue();
                upb upbVar322222222222222 = (upb) l8a.Z(r66Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar322222222222222 = (w0g) upbVar322222222222222;
                w0gVar322222222222222.getClass();
                w0gVar322222222222222.j(null, obj2);
                return pfh.a;
            case 6:
                r66Var = j66Var.k;
                i5e.U(objM);
                zBooleanValue = ((Boolean) objM).booleanValue();
                upb upbVar3222222222222222 = (upb) l8a.Z(r66Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar3222222222222222 = (w0g) upbVar3222222222222222;
                w0gVar3222222222222222.getClass();
                w0gVar3222222222222222.j(null, obj2);
                return pfh.a;
            case 7:
                r66Var = j66Var.k;
                i5e.U(objM);
                zBooleanValue = ((Boolean) objM).booleanValue();
                upb upbVar32222222222222222 = (upb) l8a.Z(r66Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar32222222222222222 = (w0g) upbVar32222222222222222;
                w0gVar32222222222222222.getClass();
                w0gVar32222222222222222.j(null, obj2);
                return pfh.a;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a7, code lost:
    
        r1 = r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005f A[PHI: r1 r11
      0x005f: PHI (r1v5 eg2) = (r1v7 eg2), (r1v9 eg2) binds: [B:23:0x005c, B:17:0x003f] A[DONT_GENERATE, DONT_INLINE]
      0x005f: PHI (r11v7 java.lang.Object) = (r11v13 java.lang.Object), (r11v1 java.lang.Object) binds: [B:23:0x005c, B:17:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(p74 p74Var, ex3 ex3Var) throws Throwable {
        k74 k74Var;
        eg2 eg2Var;
        eg2 eg2Var2;
        p74 p74Var2;
        f98 f98Var;
        if (ex3Var instanceof k74) {
            k74Var = (k74) ex3Var;
            int i = k74Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k74Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k74Var = new k74(p74Var, ex3Var);
            }
        }
        Object objD = k74Var.m;
        int i2 = k74Var.o;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objD);
            jg2 jg2Var = p74Var.g;
            if (jg2Var != null) {
                eg2Var = new eg2(jg2Var);
                k74Var.k = eg2Var;
                k74Var.l = null;
                k74Var.o = 1;
                objD = eg2Var.b(k74Var);
                if (objD != l34Var) {
                }
                return l34Var;
            }
            return pfh.a;
        }
        if (i2 == 1) {
            eg2Var = k74Var.k;
            i5e.U(objD);
            if (((Boolean) objD).booleanValue()) {
            }
            return pfh.a;
        }
        if (i2 == 2) {
            p74Var2 = k74Var.l;
            eg2Var2 = k74Var.k;
            i5e.U(objD);
            p74Var2.f = (f98) objD;
            f98Var = p74Var.f;
            if (f98Var == null) {
            }
            p74Var.f = null;
            k74Var.k = eg2Var;
            k74Var.l = null;
            k74Var.o = 1;
            objD = eg2Var.b(k74Var);
            if (objD != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 3) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        eg2Var = k74Var.k;
        i5e.U(objD);
        p74Var.f = null;
        k74Var.k = eg2Var;
        k74Var.l = null;
        k74Var.o = 1;
        objD = eg2Var.b(k74Var);
        if (objD != l34Var) {
            if (((Boolean) objD).booleanValue()) {
                q74 q74Var = (q74) eg2Var.c();
                krg krgVar = mrg.a;
                krgVar.o("CreditsDataFetcher");
                krgVar.a("processFetchRequests", new Object[0]);
                li liVar = new li(p74Var, q74Var, bx3Var, 6);
                k74Var.k = eg2Var;
                k74Var.l = p74Var;
                k74Var.o = 2;
                objD = rbj.D(liVar, k74Var);
                if (objD != l34Var) {
                    eg2Var2 = eg2Var;
                    p74Var2 = p74Var;
                    p74Var2.f = (f98) objD;
                    f98Var = p74Var.f;
                    if (f98Var == null) {
                        k74Var.k = eg2Var2;
                        k74Var.l = null;
                        k74Var.o = 3;
                        if (f98Var.y(k74Var) != l34Var) {
                            eg2Var = eg2Var2;
                        }
                    }
                    p74Var.f = null;
                    k74Var.k = eg2Var;
                    k74Var.l = null;
                    k74Var.o = 1;
                    objD = eg2Var.b(k74Var);
                    if (objD != l34Var) {
                    }
                }
            }
            return pfh.a;
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a8, code lost:
    
        r1 = r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005f A[PHI: r1 r11
      0x005f: PHI (r1v5 eg2) = (r1v7 eg2), (r1v9 eg2) binds: [B:23:0x005c, B:17:0x003f] A[DONT_GENERATE, DONT_INLINE]
      0x005f: PHI (r11v7 java.lang.Object) = (r11v13 java.lang.Object), (r11v1 java.lang.Object) binds: [B:23:0x005c, B:17:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(p74 p74Var, ex3 ex3Var) throws Throwable {
        k66 k66Var;
        eg2 eg2Var;
        eg2 eg2Var2;
        p74 p74Var2;
        f98 f98Var;
        if (ex3Var instanceof k66) {
            k66Var = (k66) ex3Var;
            int i = k66Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k66Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k66Var = new k66(p74Var, ex3Var);
            }
        }
        Object objD = k66Var.m;
        int i2 = k66Var.o;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objD);
            jg2 jg2Var = p74Var.g;
            if (jg2Var != null) {
                eg2Var = new eg2(jg2Var);
                k66Var.k = eg2Var;
                k66Var.l = null;
                k66Var.o = 1;
                objD = eg2Var.b(k66Var);
                if (objD != l34Var) {
                }
                return l34Var;
            }
            return pfh.a;
        }
        if (i2 == 1) {
            eg2Var = k66Var.k;
            i5e.U(objD);
            if (((Boolean) objD).booleanValue()) {
            }
            return pfh.a;
        }
        if (i2 == 2) {
            p74Var2 = k66Var.l;
            eg2Var2 = k66Var.k;
            i5e.U(objD);
            p74Var2.f = (f98) objD;
            f98Var = p74Var.f;
            if (f98Var == null) {
            }
            p74Var.f = null;
            k66Var.k = eg2Var;
            k66Var.l = null;
            k66Var.o = 1;
            objD = eg2Var.b(k66Var);
            if (objD != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 3) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        eg2Var = k66Var.k;
        i5e.U(objD);
        p74Var.f = null;
        k66Var.k = eg2Var;
        k66Var.l = null;
        k66Var.o = 1;
        objD = eg2Var.b(k66Var);
        if (objD != l34Var) {
            if (((Boolean) objD).booleanValue()) {
                l66 l66Var = (l66) eg2Var.c();
                krg krgVar = mrg.a;
                krgVar.o("ExploreDataFetcher");
                krgVar.a("processFetchRequests", new Object[0]);
                li liVar = new li(p74Var, l66Var, bx3Var, 10);
                k66Var.k = eg2Var;
                k66Var.l = p74Var;
                k66Var.o = 2;
                objD = rbj.D(liVar, k66Var);
                if (objD != l34Var) {
                    eg2Var2 = eg2Var;
                    p74Var2 = p74Var;
                    p74Var2.f = (f98) objD;
                    f98Var = p74Var.f;
                    if (f98Var == null) {
                        k66Var.k = eg2Var2;
                        k66Var.l = null;
                        k66Var.o = 3;
                        if (f98Var.y(k66Var) != l34Var) {
                            eg2Var = eg2Var2;
                        }
                    }
                    p74Var.f = null;
                    k66Var.k = eg2Var;
                    k66Var.l = null;
                    k66Var.o = 1;
                    objD = eg2Var.b(k66Var);
                    if (objD != l34Var) {
                    }
                }
            }
            return pfh.a;
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:193:0x0393, code lost:
    
        if (n(r2) != r9) goto L195;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object e(ex3 ex3Var) throws Throwable {
        b66 b66Var;
        TrackDomain trackDomain;
        String str;
        Throwable th;
        Object obj;
        ArrayList arrayList;
        String str2;
        int size;
        Iterator it;
        Iterator it2;
        Application application;
        List list;
        Application application2;
        List listD;
        List list2;
        List list3;
        List listD2;
        ArrayList arrayList2;
        String str3;
        String strX;
        AlbumImageDomain albumImageDomain;
        Object next;
        if (ex3Var instanceof b66) {
            b66Var = (b66) ex3Var;
            int i = b66Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b66Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b66Var = new b66(this, ex3Var);
            }
        }
        Object objA = b66Var.l;
        int i2 = b66Var.n;
        int i3 = 0;
        String str4 = "";
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            trackDomain = this.k;
            if (trackDomain == null) {
                return Boolean.FALSE;
            }
            ArtistDomain artistDomain = trackDomain.x;
            if (artistDomain == null || (str = artistDomain.a) == null) {
                AlbumDomain albumDomain = trackDomain.y;
                str = albumDomain != null ? albumDomain.t : null;
                if (str == null) {
                    ArtistDomain artistDomain2 = trackDomain.w;
                    str = artistDomain2 != null ? artistDomain2.a : null;
                }
            }
            if (str == null) {
                str = "";
            }
            String strD = g8g.d(str);
            if (strD == null) {
                return Boolean.FALSE;
            }
            krg krgVar = mrg.a;
            krgVar.o("ExploreDataFetcher");
            krgVar.a("Fetch artist", new Object[0]);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            c66 c66Var = new c66(this, strD, bx3Var, i3);
            b66Var.k = trackDomain;
            b66Var.n = 1;
            objA = iw9.A(jt4Var, c66Var, b66Var);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return Boolean.TRUE;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        trackDomain = b66Var.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        boolean z = bqeVar instanceof aqe;
        if (z) {
            th = null;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            th = ((zpe) bqeVar).b;
        }
        if (th != null) {
            throw th;
        }
        if (z) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        ArtistDomain artistDomain3 = (ArtistDomain) obj;
        if (artistDomain3 == null) {
            return Boolean.TRUE;
        }
        List list4 = artistDomain3.q;
        gs5 gs5Var = gs5.a;
        List list5 = list4 == null ? gs5Var : list4;
        ArrayList arrayList3 = new ArrayList(be3.Z(list5, 10));
        Iterator it3 = list5.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((ArtistDomain) it3.next()).a);
        }
        this.e.g(arrayList3);
        u66 u66Var = (u66) this.r;
        u66Var.getClass();
        trackDomain.getClass();
        AlbumDomain albumDomain2 = trackDomain.y;
        String str5 = artistDomain3.g;
        ArrayList arrayList4 = new ArrayList();
        List<TrackDomain> list6 = artistDomain3.o;
        if (list6 != null) {
            arrayList = new ArrayList();
            for (TrackDomain trackDomain2 : list6) {
                AlbumDomain albumDomain3 = trackDomain2.y;
                AlbumDomain albumDomainA = albumDomain3 != null ? AlbumDomain.a(albumDomain3, null, null, null, false, null, trackDomain2.h, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -513, 65535) : null;
                if (albumDomainA != null) {
                    arrayList.add(albumDomainA);
                }
            }
        } else {
            arrayList = null;
        }
        k73.r(6, arrayList4, arrayList);
        List list7 = artistDomain3.s;
        if (list7 != null) {
            Iterator it4 = list7.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    str2 = str4;
                    next = null;
                    break;
                }
                next = it4.next();
                str2 = str4;
                if (((ArtistReleaseDomain) next).a == f91.AWARDED) {
                    break;
                }
                str4 = str2;
            }
            ArtistReleaseDomain artistReleaseDomain = (ArtistReleaseDomain) next;
            List list8 = artistReleaseDomain != null ? artistReleaseDomain.b : null;
            k73.r(6, arrayList4, list8);
            List listA = p61.a(artistDomain3);
            int i4 = 11;
            size = 11 - arrayList4.size();
            if (size < 0) {
                size = 0;
            }
            k73.r(size, arrayList4, listA);
            ArrayList arrayList5 = new ArrayList();
            it = arrayList4.iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                Iterator it5 = it;
                if (!p58.d(((AlbumDomain) next2).a, albumDomain2 != null ? albumDomain2.a : null)) {
                    arrayList5.add(next2);
                }
                it = it5;
                i4 = 11;
            }
            ae3.c1(arrayList4, i4);
            az7.S(arrayList4);
            List listK1 = ae3.k1(arrayList4);
            Collections.shuffle(listK1);
            ArrayList arrayList6 = new ArrayList(listK1);
            if (albumDomain2 != null) {
                arrayList6.add(0, albumDomain2);
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList7 = new ArrayList();
            it2 = arrayList6.iterator();
            while (it2.hasNext()) {
                Object next3 = it2.next();
                if (hashSet.add(((AlbumDomain) next3).a)) {
                    arrayList7.add(next3);
                }
            }
            application = this.b;
            List listQ = f0j.Q(tse.x(arrayList7, application, null, false, 1022));
            u66Var.a = listQ != null ? null : new d76(new j76(str5 == null ? str2 : str5), new a76(listQ));
            list = artistDomain3.l;
            if (list6 != null || list6.isEmpty()) {
                application2 = application;
                listD = null;
            } else {
                PlaylistDomain.Companion.getClass();
                application2 = application;
                listD = az7.D(pbi.i0(yxc.a(artistDomain3, application), application, false, null, 0, 254));
            }
            if (list6 != null || list6.isEmpty()) {
                list2 = list;
                list3 = list6;
                listD2 = null;
            } else {
                String str6 = trackDomain.a;
                RadioType.Track track = new RadioType.Track(str6);
                if (albumDomain2 == null || (albumImageDomain = albumDomain2.i) == null) {
                    list2 = list;
                    str3 = null;
                } else {
                    list2 = list;
                    str3 = albumImageDomain.d;
                    if (str3 == null && (str3 = albumImageDomain.c) == null) {
                        str3 = albumImageDomain.a;
                    }
                }
                String strConcat = "content_card_".concat(str6);
                String str7 = trackDomain.c;
                if (str7 != null) {
                    String str8 = trackDomain.e;
                    if (str8 != null) {
                        list3 = list6;
                        strX = np0.x(str7, " (", str8, ")");
                    } else {
                        list3 = list6;
                        strX = str7;
                    }
                } else {
                    list3 = list6;
                    strX = null;
                }
                String str9 = strX == null ? str2 : strX;
                String string = application2.getString(R.string.radio_from_track);
                string.getClass();
                listD2 = az7.D(new u3e(new zd0(null, null, null, str9, string, false, false, false, false, true, true, null, false, strConcat, 2112), track, str3));
            }
            ArrayList arrayListJ0 = pbi.j0(application2, ae3.c1(list2 != null ? gs5Var : list2, 1));
            List listD3 = (list3 != null || list3.isEmpty()) ? null : az7.D(v3e.e(artistDomain3, application2));
            arrayList2 = new ArrayList(list2 != null ? gs5Var : list2);
            if (!arrayList2.isEmpty()) {
                arrayList2.remove(0);
            }
            List listQ2 = f0j.Q(ae3.c1(be3.a0(yu0.X(new List[]{listD, listD2, arrayListJ0, listD3, arrayList2})), 12));
            u66Var.b = listQ2 != null ? null : new d76(new h76(str5 == null ? str2 : str5), new a76(listQ2));
            if (list4 == null) {
                list4 = gs5Var;
            }
            List listQ3 = f0j.Q(zoc.P(application2, ae3.c1(list4, 12)));
            u66Var.f = listQ3 != null ? null : new d76(m76.m, new b76(listQ3));
            b66Var.k = null;
            b66Var.n = 2;
        } else {
            str2 = "";
        }
        k73.r(6, arrayList4, list8);
        List listA2 = p61.a(artistDomain3);
        int i42 = 11;
        size = 11 - arrayList4.size();
        if (size < 0) {
        }
        k73.r(size, arrayList4, listA2);
        ArrayList arrayList52 = new ArrayList();
        it = arrayList4.iterator();
        while (it.hasNext()) {
        }
        ae3.c1(arrayList4, i42);
        az7.S(arrayList4);
        List listK12 = ae3.k1(arrayList4);
        Collections.shuffle(listK12);
        ArrayList arrayList62 = new ArrayList(listK12);
        if (albumDomain2 != null) {
        }
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList72 = new ArrayList();
        it2 = arrayList62.iterator();
        while (it2.hasNext()) {
        }
        application = this.b;
        List listQ4 = f0j.Q(tse.x(arrayList72, application, null, false, 1022));
        if (listQ4 != null) {
        }
        u66Var.a = listQ4 != null ? null : new d76(new j76(str5 == null ? str2 : str5), new a76(listQ4));
        list = artistDomain3.l;
        if (list6 != null) {
        }
        application2 = application;
        listD = null;
        if (list6 != null) {
        }
        list2 = list;
        list3 = list6;
        listD2 = null;
        ArrayList arrayListJ02 = pbi.j0(application2, ae3.c1(list2 != null ? gs5Var : list2, 1));
        if (list3 != null) {
        }
        arrayList2 = new ArrayList(list2 != null ? gs5Var : list2);
        if (!arrayList2.isEmpty()) {
        }
        List listQ22 = f0j.Q(ae3.c1(be3.a0(yu0.X(new List[]{listD, listD2, arrayListJ02, listD3, arrayList2})), 12));
        if (listQ22 != null) {
        }
        u66Var.b = listQ22 != null ? null : new d76(new h76(str5 == null ? str2 : str5), new a76(listQ22));
        if (list4 == null) {
        }
        List listQ32 = f0j.Q(zoc.P(application2, ae3.c1(list4, 12)));
        u66Var.f = listQ32 != null ? null : new d76(m76.m, new b76(listQ32));
        b66Var.k = null;
        b66Var.n = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b7, code lost:
    
        if (n(r0) == r5) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object f(String str, ex3 ex3Var) throws Throwable {
        d66 d66Var;
        Throwable th;
        Object obj;
        if (ex3Var instanceof d66) {
            d66Var = (d66) ex3Var;
            int i = d66Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d66Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d66Var = new d66(this, ex3Var);
            }
        }
        Object objA = d66Var.k;
        int i2 = d66Var.m;
        int i3 = 1;
        Object[] objArr = 0;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (str == null || str.length() == 0) {
                return Boolean.FALSE;
            }
            krg krgVar = mrg.a;
            krgVar.o("ExploreDataFetcher");
            krgVar.a("Fetch artist magazine", new Object[0]);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            c66 c66Var = new c66(this, str, objArr == true ? 1 : 0, i3);
            d66Var.m = 1;
            objA = iw9.A(jt4Var, c66Var, d66Var);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return Boolean.TRUE;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        boolean z = bqeVar instanceof aqe;
        if (z) {
            th = null;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            th = ((zpe) bqeVar).b;
        }
        if (th != null) {
            throw th;
        }
        u66 u66Var = (u66) this.r;
        if (z) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        fdc fdcVar = (fdc) obj;
        List list = fdcVar != null ? fdcVar.a : null;
        if (list == null) {
            list = gs5.a;
        }
        u66Var.getClass();
        List listQ = f0j.Q(ae3.c1(list, 2));
        u66Var.d = listQ != null ? new d76(i76.m, new c76(listQ)) : null;
        d66Var.m = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c9, code lost:
    
        if (n(r0) == r6) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object g(String str, ex3 ex3Var) throws Throwable {
        e66 e66Var;
        Throwable th;
        Object obj;
        if (ex3Var instanceof e66) {
            e66Var = (e66) ex3Var;
            int i = e66Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e66Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e66Var = new e66(this, ex3Var);
            }
        }
        Object objA = e66Var.l;
        int i2 = e66Var.n;
        int i3 = 2;
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (str == null || str.length() == 0) {
                return Boolean.FALSE;
            }
            krg krgVar = mrg.a;
            krgVar.o("ExploreDataFetcher");
            krgVar.a("Fetch essential albums", new Object[0]);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            c66 c66Var = new c66(this, str, bx3Var, i3);
            e66Var.k = str;
            e66Var.n = 1;
            objA = iw9.A(jt4Var, c66Var, e66Var);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return Boolean.TRUE;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = e66Var.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        boolean z = bqeVar instanceof aqe;
        if (z) {
            th = null;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            th = ((zpe) bqeVar).b;
        }
        if (th != null) {
            throw th;
        }
        u66 u66Var = (u66) this.r;
        if (z) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        Iterable iterable = (List) obj;
        if (iterable == null) {
            iterable = gs5.a;
        }
        u66Var.getClass();
        str.getClass();
        List listQ = f0j.Q(tse.x(ae3.c1(iterable, 12), this.b, null, false, 1022));
        u66Var.g = listQ == null ? null : new d76(new g76(str), new a76(listQ));
        e66Var.k = null;
        e66Var.n = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cf, code lost:
    
        if (n(r0) == r5) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object h(String str, ex3 ex3Var) throws Throwable {
        f66 f66Var;
        Throwable th;
        Object obj;
        if (ex3Var instanceof f66) {
            f66Var = (f66) ex3Var;
            int i = f66Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f66Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f66Var = new f66(this, ex3Var);
            }
        }
        Object objA = f66Var.l;
        int i2 = f66Var.n;
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (str == null || str.length() == 0) {
                return Boolean.FALSE;
            }
            krg krgVar = mrg.a;
            krgVar.o("ExploreDataFetcher");
            krgVar.a("Fetch genre playlists", new Object[0]);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            c66 c66Var = new c66(this, str, bx3Var, 3);
            f66Var.k = str;
            f66Var.n = 1;
            objA = iw9.A(jt4Var, c66Var, f66Var);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return Boolean.TRUE;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = f66Var.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        boolean z = bqeVar instanceof aqe;
        if (z) {
            th = null;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            th = ((zpe) bqeVar).b;
        }
        if (th != null) {
            throw th;
        }
        u66 u66Var = (u66) this.r;
        if (z) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        fdc fdcVar = (fdc) obj;
        List list = fdcVar != null ? fdcVar.a : null;
        if (list == null) {
            list = gs5.a;
        }
        u66Var.getClass();
        str.getClass();
        List listQ = f0j.Q(pbi.j0(this.b, ae3.c1(list, 12)));
        u66Var.h = listQ == null ? null : new d76(new l76(str), new a76(listQ));
        f66Var.k = null;
        f66Var.n = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x01b8, code lost:
    
        if (n(r3) != r12) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0192 A[EDGE_INSN: B:100:0x0192->B:79:0x0192 BREAK  A[LOOP:1: B:74:0x017c->B:102:0x017c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x019a  */
    /* JADX WARN: Type inference failed for: r37v0, types: [p74] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object i(String str, ex3 ex3Var) throws Throwable {
        g66 g66Var;
        Throwable th;
        Object obj;
        LabelDomain labelDomain;
        List<TrackDomain> list;
        ArrayList arrayList;
        ?? r7;
        Iterator it;
        boolean zHasNext;
        Application application;
        if (ex3Var instanceof g66) {
            g66Var = (g66) ex3Var;
            int i = g66Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g66Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g66Var = new g66(this, ex3Var);
            }
        }
        Object objA = g66Var.l;
        int i2 = g66Var.n;
        gs5 gs5Var = gs5.a;
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (str == null || str.length() == 0) {
                return Boolean.FALSE;
            }
            krg krgVar = mrg.a;
            krgVar.o("ExploreDataFetcher");
            krgVar.a("Fetch label", new Object[0]);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            c66 c66Var = new c66(this, str, bx3Var, i);
            g66Var.n = 1;
            objA = iw9.A(jt4Var, c66Var, g66Var);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            i5e.U(objA);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(objA);
                    return Boolean.TRUE;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            labelDomain = g66Var.k;
            i5e.U(objA);
            LabelDomain labelDomain2 = labelDomain;
            u66 u66Var = (u66) this.r;
            LabelDomain labelDomainA = LabelDomain.a(labelDomain2, null, null, null, (List) objA, null, 30719);
            u66Var.getClass();
            ArrayList arrayList2 = new ArrayList();
            list = labelDomainA.h;
            if (list == null) {
                arrayList = new ArrayList();
                for (TrackDomain trackDomain : list) {
                    AlbumDomain albumDomain = trackDomain.y;
                    AlbumDomain albumDomainA = albumDomain != null ? AlbumDomain.a(albumDomain, null, null, null, false, null, trackDomain.h, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -513, 65535) : null;
                    if (albumDomainA != null) {
                        arrayList.add(albumDomainA);
                    }
                }
            } else {
                arrayList = null;
            }
            k73.r(6, arrayList2, arrayList);
            k73.r(6, arrayList2, labelDomainA.i);
            List list2 = labelDomainA.j;
            int size = 12 - arrayList2.size();
            k73.r(size >= 0 ? size : 0, arrayList2, list2);
            List listK1 = ae3.k1(arrayList2);
            Collections.shuffle(listK1);
            int size2 = 12 - ((ArrayList) listK1).size();
            i = size2 >= 4 ? size2 : 4;
            List listC1 = ae3.c1(listK1, 12 - i);
            r7 = labelDomainA.l;
            if (r7 != 0) {
                gs5Var = r7;
            }
            List listC12 = ae3.c1(f0j.I(listC1, ae3.c1(gs5Var, i)), 12);
            ArrayList arrayList3 = new ArrayList();
            it = listC12.iterator();
            while (true) {
                zHasNext = it.hasNext();
                application = this.b;
                if (zHasNext) {
                    break;
                }
                Object objD = ut3.d(application, it.next());
                if (objD != null) {
                    arrayList3.add(objD);
                }
            }
            List listQ = f0j.Q(arrayList3);
            u66Var.c = listQ != null ? null : new d76(new k76(bi2.Y(labelDomainA, application, -1)), new a76(listQ));
            g66Var.k = null;
            g66Var.n = 3;
        }
        bqe bqeVar = (bqe) objA;
        boolean z = bqeVar instanceof aqe;
        if (z) {
            th = null;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            th = ((zpe) bqeVar).b;
        }
        if (th != null) {
            throw th;
        }
        if (z) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        labelDomain = (LabelDomain) obj;
        if (labelDomain == null) {
            return Boolean.FALSE;
        }
        xu3 xu3Var = (xu3) this.p;
        List list3 = labelDomain.l;
        if (list3 == null) {
            list3 = gs5Var;
        }
        g66Var.k = labelDomain;
        g66Var.n = 2;
        objA = ((fv3) xu3Var).d(list3, g66Var);
        if (objA != obj2) {
            LabelDomain labelDomain22 = labelDomain;
            u66 u66Var2 = (u66) this.r;
            LabelDomain labelDomainA2 = LabelDomain.a(labelDomain22, null, null, null, (List) objA, null, 30719);
            u66Var2.getClass();
            ArrayList arrayList22 = new ArrayList();
            list = labelDomainA2.h;
            if (list == null) {
            }
            k73.r(6, arrayList22, arrayList);
            k73.r(6, arrayList22, labelDomainA2.i);
            List list22 = labelDomainA2.j;
            int size3 = 12 - arrayList22.size();
            k73.r(size3 >= 0 ? size3 : 0, arrayList22, list22);
            List listK12 = ae3.k1(arrayList22);
            Collections.shuffle(listK12);
            int size22 = 12 - ((ArrayList) listK12).size();
            if (size22 >= 4) {
            }
            List listC13 = ae3.c1(listK12, 12 - i);
            r7 = labelDomainA2.l;
            if (r7 != 0) {
            }
            List listC122 = ae3.c1(f0j.I(listC13, ae3.c1(gs5Var, i)), 12);
            ArrayList arrayList32 = new ArrayList();
            it = listC122.iterator();
            while (true) {
                zHasNext = it.hasNext();
                application = this.b;
                if (zHasNext) {
                }
            }
            List listQ2 = f0j.Q(arrayList32);
            u66Var2.c = listQ2 != null ? null : new d76(new k76(bi2.Y(labelDomainA2, application, -1)), new a76(listQ2));
            g66Var.k = null;
            g66Var.n = 3;
        }
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:94:0x0162, code lost:
    
        if (r6.n(r0) == r11) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object j(ex3 ex3Var) throws Throwable {
        f74 f74Var;
        String str;
        p74 p74Var;
        String str2;
        Throwable th;
        Object obj;
        LabelDomain labelDomain;
        ArtistDomain artistDomain;
        if (ex3Var instanceof f74) {
            f74Var = (f74) ex3Var;
            int i = f74Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f74Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f74Var = new f74(this, ex3Var);
            }
        }
        Object objA = f74Var.k;
        int i2 = f74Var.m;
        z84 z84Var = 0;
        z84Var = 0;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            TrackDomain trackDomain = this.k;
            if (trackDomain == null) {
                return Boolean.FALSE;
            }
            AlbumDomain albumDomain = trackDomain.y;
            ArtistDomain artistDomain2 = trackDomain.x;
            if (artistDomain2 == null || (str = artistDomain2.a) == null) {
                str = albumDomain != null ? albumDomain.t : null;
                if (str == null) {
                    ArtistDomain artistDomain3 = trackDomain.w;
                    str = artistDomain3 != null ? artistDomain3.a : null;
                }
            }
            List listF = az7.F(str != null ? g8g.d(str) : null);
            List listF2 = az7.F((albumDomain == null || (str2 = albumDomain.u) == null) ? null : g8g.d(str2));
            if (listF.isEmpty() && listF2.isEmpty()) {
                return Boolean.FALSE;
            }
            krg krgVar = mrg.a;
            krgVar.o("CreditsDataFetcher");
            krgVar.a("Fetch meta", new Object[0]);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            p74Var = this;
            v1 v1Var = new v1(p74Var, listF, listF2, z84Var, 23);
            f74Var.m = 1;
            objA = iw9.A(jt4Var, v1Var, f74Var);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return Boolean.TRUE;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objA);
        p74Var = this;
        bqe bqeVar = (bqe) objA;
        boolean z = bqeVar instanceof aqe;
        if (z) {
            th = null;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            th = ((zpe) bqeVar).b;
        }
        if (th != null) {
            throw th;
        }
        if (z) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        adb adbVar = (adb) obj;
        if (adbVar == null) {
            return Boolean.TRUE;
        }
        List list = adbVar.e;
        List list2 = adbVar.b;
        List list3 = gs5.a;
        List list4 = list2 == null ? list3 : list2;
        ArrayList arrayList = new ArrayList(be3.Z(list4, 10));
        Iterator it = list4.iterator();
        while (it.hasNext()) {
            arrayList.add(((ArtistDomain) it.next()).a);
        }
        p74Var.e.u(arrayList);
        zj3 zj3Var = (zj3) p74Var.n;
        if (list != null) {
            list3 = list;
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((LabelDomain) it2.next()).a);
        }
        zj3Var.u(arrayList2);
        b84 b84Var = (b84) p74Var.r;
        b84Var.getClass();
        b84Var.c = (list2 == null || (artistDomain = (ArtistDomain) ae3.v0(list2)) == null) ? null : new w84(artistDomain);
        if (list != null && (labelDomain = (LabelDomain) ae3.v0(list)) != null) {
            z84Var = new z84(labelDomain);
        }
        b84Var.f = z84Var;
        f74Var.m = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0136, code lost:
    
        if (n(r0) == r6) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object k(ex3 ex3Var) throws Throwable {
        g74 g74Var;
        String strD;
        Throwable th;
        Object obj;
        if (ex3Var instanceof g74) {
            g74Var = (g74) ex3Var;
            int i = g74Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g74Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g74Var = new g74(this, ex3Var);
            }
        }
        Object objA = g74Var.l;
        int i2 = g74Var.n;
        int i3 = 0;
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            TrackDomain trackDomain = this.k;
            if (trackDomain == null) {
                return Boolean.FALSE;
            }
            String str = trackDomain.r;
            if (str == null) {
                AlbumDomain albumDomain = trackDomain.y;
                str = albumDomain != null ? albumDomain.a : null;
            }
            if (str == null) {
                str = "";
            }
            strD = g8g.d(str);
            if (strD == null) {
                return Boolean.FALSE;
            }
            krg krgVar = mrg.a;
            krgVar.o("CreditsDataFetcher");
            krgVar.a("Fetch album", new Object[0]);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            h74 h74Var = new h74(this, strD, bx3Var, i3);
            g74Var.k = strD;
            g74Var.n = 1;
            objA = iw9.A(jt4Var, h74Var, g74Var);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return Boolean.TRUE;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        strD = g74Var.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        boolean z = bqeVar instanceof aqe;
        if (z) {
            th = null;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            th = ((zpe) bqeVar).b;
        }
        if (th != null) {
            throw th;
        }
        if (z) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        AlbumDomain albumDomain2 = (AlbumDomain) obj;
        if (albumDomain2 == null) {
            return Boolean.TRUE;
        }
        List list = albumDomain2.T;
        ((vp) this.m).b(az7.D(strD));
        bvg bvgVar = (bvg) this.o;
        List list2 = gs5.a;
        List list3 = list == null ? list2 : list;
        ArrayList arrayList = new ArrayList(be3.Z(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(((AwardDomain) it.next()).a);
        }
        bvgVar.y(arrayList);
        b84 b84Var = (b84) this.r;
        b84Var.getClass();
        Application application = this.b;
        b84Var.d = new b94(albumDomain2, tse.B(albumDomain2, application));
        if (list != null) {
            list2 = list;
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(odh.h0((AwardDomain) it2.next(), application, 0, 6));
        }
        x84 x84Var = new x84(arrayList2);
        if (list == null || list.isEmpty()) {
            x84Var = null;
        }
        b84Var.e = x84Var;
        g74Var.k = null;
        g74Var.n = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c3, code lost:
    
        if (n(r0) == r6) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object l(String str, ex3 ex3Var) throws Throwable {
        h66 h66Var;
        Throwable th;
        Object obj;
        if (ex3Var instanceof h66) {
            h66Var = (h66) ex3Var;
            int i = h66Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h66Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h66Var = new h66(this, ex3Var);
            }
        }
        Object objA = h66Var.k;
        int i2 = h66Var.m;
        Object[] objArr = 0;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (str == null || str.length() == 0) {
                return Boolean.FALSE;
            }
            krg krgVar = mrg.a;
            krgVar.o("ExploreDataFetcher");
            krgVar.a("Fetch similar albums", new Object[0]);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            c66 c66Var = new c66(this, str, objArr == true ? 1 : 0, 5);
            h66Var.m = 1;
            objA = iw9.A(jt4Var, c66Var, h66Var);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return Boolean.TRUE;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        boolean z = bqeVar instanceof aqe;
        if (z) {
            th = null;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            th = ((zpe) bqeVar).b;
        }
        if (th != null) {
            throw th;
        }
        u66 u66Var = (u66) this.r;
        if (z) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        AlbumSuggestionsDomain albumSuggestionsDomain = (AlbumSuggestionsDomain) obj;
        List list = albumSuggestionsDomain != null ? albumSuggestionsDomain.b : null;
        if (list == null) {
            list = gs5.a;
        }
        u66Var.getClass();
        List listQ = f0j.Q(tse.x(ae3.c1(list, 12), this.b, null, false, 1022));
        u66Var.e = listQ != null ? new d76(n76.m, new a76(listQ)) : null;
        h66Var.m = 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(String str, ex3 ex3Var) throws Throwable {
        i74 i74Var;
        Throwable th;
        Object obj;
        i66 i66Var;
        Throwable th2;
        Object obj2;
        int i = this.a;
        Object obj3 = l34.a;
        int i2 = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (i) {
            case 0:
                if (ex3Var instanceof i74) {
                    i74Var = (i74) ex3Var;
                    int i3 = i74Var.m;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        i74Var.m = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        i74Var = new i74(this, ex3Var);
                    }
                }
                Object objA = i74Var.k;
                int i4 = i74Var.m;
                if (i4 == 0) {
                    i5e.U(objA);
                    krg krgVar = mrg.a;
                    krgVar.o("CreditsDataFetcher");
                    krgVar.a("Fetch track", new Object[0]);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    h74 h74Var = new h74(this, str, objArr == true ? 1 : 0, i2);
                    i74Var.m = 1;
                    objA = iw9.A(jt4Var, h74Var, i74Var);
                    if (objA == obj3) {
                        return obj3;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 == 2) {
                            i5e.U(objA);
                            return Boolean.TRUE;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(objA);
                }
                bqe bqeVar = (bqe) objA;
                boolean z = bqeVar instanceof aqe;
                if (z) {
                    th = null;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    th = ((zpe) bqeVar).b;
                }
                if (th != null) {
                    throw th;
                }
                if (z) {
                    obj = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj = ((zpe) bqeVar).c;
                }
                TrackDomain trackDomain = (TrackDomain) obj;
                if (trackDomain == null) {
                    return Boolean.FALSE;
                }
                this.k = trackDomain;
                b84 b84Var = (b84) this.r;
                b84Var.getClass();
                List listQ = f0j.Q(lb4.T(trackDomain));
                b84Var.a = listQ != null ? new a94(trackDomain, listQ) : null;
                b84Var.b = b84Var.a == null ? new y84(trackDomain) : null;
                i74Var.m = 2;
                if (n(i74Var) == obj3) {
                    return obj3;
                }
                return Boolean.TRUE;
            default:
                if (ex3Var instanceof i66) {
                    i66Var = (i66) ex3Var;
                    int i5 = i66Var.m;
                    if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        i66Var.m = i5 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        i66Var = new i66(this, ex3Var);
                    }
                }
                Object objA2 = i66Var.k;
                int i6 = i66Var.m;
                if (i6 == 0) {
                    i5e.U(objA2);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    c66 c66Var = new c66(this, str, objArr2 == true ? 1 : 0, 6);
                    i66Var.m = 1;
                    objA2 = iw9.A(jt4Var2, c66Var, i66Var);
                    if (objA2 == obj3) {
                        return obj3;
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(objA2);
                }
                bqe bqeVar2 = (bqe) objA2;
                boolean z2 = bqeVar2 instanceof aqe;
                if (z2) {
                    th2 = null;
                } else {
                    if (!(bqeVar2 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    th2 = ((zpe) bqeVar2).b;
                }
                if (th2 != null) {
                    throw th2;
                }
                if (z2) {
                    obj2 = ((aqe) bqeVar2).b;
                } else {
                    if (!(bqeVar2 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar2).c;
                }
                TrackDomain trackDomain2 = (TrackDomain) obj2;
                if (trackDomain2 == null) {
                    return Boolean.FALSE;
                }
                this.k = trackDomain2;
                return Boolean.TRUE;
        }
    }

    public final Object n(ex3 ex3Var) throws Throwable {
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(o5a.a, new t9(this, bx3Var, 10), ex3Var);
                return objA == l34Var ? objA : pfhVar;
            default:
                yu4 yu4Var2 = md5.a;
                Object objA2 = iw9.A(o5a.a, new t9(this, bx3Var, 13), ex3Var);
                return objA2 == l34Var ? objA2 : pfhVar;
        }
    }

    public final void o() {
        int i = this.a;
        EnumMap enumMap = this.i;
        bx3 bx3Var = null;
        int i2 = 3;
        switch (i) {
            case 0:
                f98 f98Var = this.f;
                if (f98Var != null) {
                    f98Var.l(null);
                }
                this.f = null;
                rzf rzfVar = this.h;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                jg2 jg2Var = this.g;
                if (jg2Var != null) {
                    jg2Var.j(null);
                }
                this.g = zw1.a(-1, 6, null);
                ru5 ru5Var = w74.c;
                ru5Var.getClass();
                j3 j3Var = new j3(0, ru5Var);
                while (j3Var.hasNext()) {
                    w0g w0gVar = (w0g) ((upb) l8a.Z((w74) j3Var.next(), enumMap));
                    w0gVar.getClass();
                    w0gVar.j(null, u74.a);
                }
                yu4 yu4Var = md5.a;
                this.h = iw9.t(rbj.c(jt4.b.plus(ymf.a())), null, null, new h8(this, bx3Var, 22), 3);
                break;
            default:
                f98 f98Var2 = this.f;
                if (f98Var2 != null) {
                    f98Var2.l(null);
                }
                this.f = null;
                rzf rzfVar2 = this.h;
                if (rzfVar2 != null) {
                    rzfVar2.l(null);
                }
                jg2 jg2Var2 = this.g;
                if (jg2Var2 != null) {
                    jg2Var2.j(null);
                }
                this.g = zw1.a(-1, 6, null);
                ru5 ru5Var2 = r66.c;
                ru5Var2.getClass();
                j3 j3Var2 = new j3(0, ru5Var2);
                while (j3Var2.hasNext()) {
                    w0g w0gVar2 = (w0g) ((upb) l8a.Z((r66) j3Var2.next(), enumMap));
                    w0gVar2.getClass();
                    w0gVar2.j(null, p66.a);
                }
                yu4 yu4Var2 = md5.a;
                this.h = iw9.t(rbj.c(jt4.b.plus(ymf.a())), null, null, new sp5(this, bx3Var, i2), 3);
                break;
        }
    }

    public p74(Application application, i2h i2hVar, hn hnVar, zj3 zj3Var, vp vpVar, zj3 zj3Var2, bvg bvgVar, idb idbVar, iw2 iw2Var) {
        i2hVar.getClass();
        hnVar.getClass();
        idbVar.getClass();
        this.b = application;
        this.c = i2hVar;
        this.d = hnVar;
        this.e = zj3Var;
        this.m = vpVar;
        this.n = zj3Var2;
        this.o = bvgVar;
        this.p = idbVar;
        this.q = iw2Var;
        EnumMap enumMap = new EnumMap(w74.class);
        ru5 ru5Var = w74.c;
        ru5Var.getClass();
        j3 j3Var = new j3(0, ru5Var);
        while (j3Var.hasNext()) {
            enumMap.put((EnumMap) j3Var.next(), (w74) zoc.e(u74.a));
        }
        this.i = enumMap;
        Collection collectionValues = enumMap.values();
        collectionValues.getClass();
        this.j = bvj.w(new o74((zp6[]) ae3.i1(collectionValues).toArray(new zp6[0]), 0));
        b84 b84Var = new b84();
        b84Var.a = null;
        b84Var.b = null;
        b84Var.c = null;
        b84Var.d = null;
        b84Var.e = null;
        b84Var.f = null;
        this.r = b84Var;
        o();
    }
}
