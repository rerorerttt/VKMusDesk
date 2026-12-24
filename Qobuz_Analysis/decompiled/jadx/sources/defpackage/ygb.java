package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ygb {
    public static byte[] A(UUID uuid, byte[] bArr) {
        return B(uuid, null, bArr);
    }

    public static byte[] B(UUID uuid, UUID[] uuidArr, byte[] bArr) {
        int length = (bArr != null ? bArr.length : 0) + 32;
        if (uuidArr != null) {
            length += (uuidArr.length * 16) + 4;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length);
        byteBufferAllocate.putInt(length);
        byteBufferAllocate.putInt(1886614376);
        byteBufferAllocate.putInt(uuidArr != null ? 16777216 : 0);
        byteBufferAllocate.putLong(uuid.getMostSignificantBits());
        byteBufferAllocate.putLong(uuid.getLeastSignificantBits());
        if (uuidArr != null) {
            byteBufferAllocate.putInt(uuidArr.length);
            for (UUID uuid2 : uuidArr) {
                byteBufferAllocate.putLong(uuid2.getMostSignificantBits());
                byteBufferAllocate.putLong(uuid2.getLeastSignificantBits());
            }
        }
        if (bArr == null || bArr.length == 0) {
            byteBufferAllocate.putInt(0);
        } else {
            byteBufferAllocate.putInt(bArr.length);
            byteBufferAllocate.put(bArr);
        }
        return byteBufferAllocate.array();
    }

    public static final void C(Context context, int i) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("widget_playlists_prefs", 0).edit();
        editorEdit.remove("widget_playlists_sort_pref" + i);
        editorEdit.apply();
    }

    public static final v05 D(sjd sjdVar) {
        switch (sjdVar == null ? -1 : bkd.b[sjdVar.ordinal()]) {
            case 1:
                v05 v05Var = w05.d;
                v05Var.getClass();
                return v05Var;
            case 2:
                v05 v05Var2 = w05.a;
                v05Var2.getClass();
                return v05Var2;
            case 3:
                v05 v05Var3 = w05.b;
                v05Var3.getClass();
                return v05Var3;
            case 4:
                v05 v05Var4 = w05.c;
                v05Var4.getClass();
                return v05Var4;
            case 5:
                v05 v05Var5 = w05.e;
                v05Var5.getClass();
                return v05Var5;
            case 6:
                v05 v05Var6 = w05.f;
                v05Var6.getClass();
                return v05Var6;
            default:
                v05 v05Var7 = w05.a;
                v05Var7.getClass();
                return v05Var7;
        }
    }

    public static final float E(int i, h37 h37Var) {
        return ((Resources) h37Var.k(rw.c)).getDimension(i) / ((gz4) h37Var.k(qn3.h)).b();
    }

    public static final boolean F(int i, int i2) {
        return i == i2;
    }

    public static final ri8 G(v4 v4Var, rm3 rm3Var, String str) {
        v4Var.getClass();
        ri8 ri8VarB = v4Var.b(rm3Var, str);
        if (ri8VarB != null) {
            return ri8VarB;
        }
        gnh.T(v4Var.d(), str);
        throw null;
    }

    public static final ri8 H(v4 v4Var, ss5 ss5Var, Object obj) {
        v4Var.getClass();
        obj.getClass();
        ri8 ri8VarC = v4Var.c(ss5Var, obj);
        if (ri8VarC != null) {
            return ri8VarC;
        }
        eg8 eg8VarB = sde.a.b(obj.getClass());
        eg8 eg8VarD = v4Var.d();
        eg8VarD.getClass();
        String strD = eg8VarB.d();
        if (strD == null) {
            strD = String.valueOf(eg8VarB);
        }
        gnh.T(eg8VarD, strD);
        throw null;
    }

    public static Object I(Serializable serializable, Object obj) {
        return obj != null ? obj : serializable;
    }

    public static String J(eui euiVar, int i) throws Resources.NotFoundException {
        euiVar.getClass();
        if (i <= 16777215) {
            return String.valueOf(i);
        }
        try {
            Context context = (Context) euiVar.a;
            context.getClass();
            String resourceName = context.getResources().getResourceName(i);
            resourceName.getClass();
            return resourceName;
        } catch (Resources.NotFoundException unused) {
            return String.valueOf(i);
        }
    }

    public static ucf K(rsb rsbVar) {
        rsbVar.getClass();
        return adf.d0(new csa(26), rsbVar);
    }

    public static String L(Class cls) {
        LinkedHashMap linkedHashMap = tvb.b;
        String strValue = (String) linkedHashMap.get(cls);
        if (strValue == null) {
            pvb pvbVar = (pvb) cls.getAnnotation(pvb.class);
            strValue = pvbVar != null ? pvbVar.value() : null;
            if (strValue == null || strValue.length() <= 0) {
                lg0.k("No @Navigator.Name annotation found for ".concat(cls.getSimpleName()));
                return null;
            }
            linkedHashMap.put(cls, strValue);
        }
        strValue.getClass();
        return strValue;
    }

    public static void M() {
        upc upcVar = xpc.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object N(String str, Bundle bundle, h9c h9cVar) {
        Object obj;
        Map map;
        str.getClass();
        if (h9cVar != null) {
            LinkedHashMap linkedHashMap = h9cVar.a;
            i9c i9cVar = i9c.a;
            obj = (linkedHashMap.containsKey(i9cVar) && (map = (Map) linkedHashMap.get(i9cVar)) != null) ? map.get(str) : null;
        }
        return obj == null ? bundle != null ? bundle.getCharSequence(str) : null : obj;
    }

    public static int O(String str) {
        str.getClass();
        Map map = h9c.b;
        i9c i9cVar = i9c.a;
        qgc qgcVar = (qgc) map.get(i9cVar);
        Set set = qgcVar != null ? (Set) qgcVar.a : null;
        qgc qgcVar2 = (qgc) map.get(i9cVar);
        Set set2 = qgcVar2 != null ? (Set) qgcVar2.b : null;
        if (set == null || !set.contains(str)) {
            return (set2 == null || !set2.contains(str)) ? 1 : 3;
        }
        return 2;
    }

    public static final ArrayList P(ard ardVar) {
        ardVar.getClass();
        List list = ardVar.b;
        List list2 = ardVar.c;
        if (list2 == null) {
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((tqd) it.next()).c));
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            tqd tqdVar = (tqd) ae3.w0(((Number) it2.next()).intValue(), list);
            Integer numValueOf = tqdVar != null ? Integer.valueOf(tqdVar.c) : null;
            if (numValueOf != null) {
                arrayList2.add(numValueOf);
            }
        }
        return arrayList2;
    }

    public static final nwf Q(Context context, int i) {
        int i2 = context.getSharedPreferences("widget_playlists_prefs", 0).getInt("widget_playlists_sort_pref" + i, -1);
        nwf.f.getClass();
        nwf nwfVarP = ocf.p(i2);
        return nwfVarP == null ? nwf.h : nwfVarP;
    }

    public static d2g R(Status status) {
        d2g d2gVar = new d2g(Looper.getMainLooper());
        d2gVar.g(status);
        return d2gVar;
    }

    public static final boolean S(ard ardVar) {
        ardVar.getClass();
        List list = ardVar.b;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((tqd) it.next()).c));
        }
        List list2 = ardVar.e;
        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(((tqd) it2.next()).c));
        }
        ArrayList arrayListM0 = ae3.M0(arrayList, arrayList2);
        List list3 = ardVar.c;
        return ae3.m1(arrayListM0).size() == arrayListM0.size() && (list3 != null ? ae3.Y0(list3).equals(ae3.i1(az7.y(list))) : true);
    }

    public static final TrackingPath T(qxb qxbVar, int i) {
        qxbVar.getClass();
        return new TrackingPath("Discover - Default", (String) qxbVar.a, "1", null, null, null, Integer.valueOf(i), 56, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final erb U(String str, e17 e17Var) {
        asb asbVar = new asb();
        e17Var.invoke(asbVar);
        nb7 nb7Var = asbVar.a;
        iub iubVar = (iub) nb7Var.c;
        if (iubVar == null) {
            Object obj = nb7Var.d;
            iub hubVar = obj instanceof Integer ? iub.b : obj instanceof int[] ? iub.c : obj instanceof Long ? iub.d : obj instanceof long[] ? iub.e : obj instanceof Float ? iub.f : obj instanceof float[] ? iub.g : obj instanceof Boolean ? iub.h : obj instanceof boolean[] ? iub.i : ((obj instanceof String) || obj == null) ? iub.j : null;
            if (hubVar != null) {
                iubVar = hubVar;
            } else if ((obj instanceof Object[]) && (((Object[]) obj) instanceof String[])) {
                iubVar = iub.k;
            } else {
                obj.getClass();
                if (obj.getClass().isArray()) {
                    Class<?> componentType = obj.getClass().getComponentType();
                    componentType.getClass();
                    if (Parcelable.class.isAssignableFrom(componentType)) {
                        Class<?> componentType2 = obj.getClass().getComponentType();
                        componentType2.getClass();
                        hubVar = new eub(componentType2);
                    } else if (obj.getClass().isArray()) {
                        Class<?> componentType3 = obj.getClass().getComponentType();
                        componentType3.getClass();
                        if (Serializable.class.isAssignableFrom(componentType3)) {
                            Class<?> componentType4 = obj.getClass().getComponentType();
                            componentType4.getClass();
                            hubVar = new gub(componentType4);
                        } else if (obj instanceof Parcelable) {
                            hubVar = new fub(obj.getClass());
                        } else if (obj instanceof Enum) {
                            hubVar = new dub(obj.getClass());
                        } else {
                            if (!(obj instanceof Serializable)) {
                                ik5.m(obj.getClass().getName(), " is not supported for navigation arguments.", "Object of type ");
                                return null;
                            }
                            hubVar = new hub(obj.getClass());
                        }
                    }
                    iubVar = hubVar;
                }
            }
        }
        return new erb(str, new zrb(iubVar, nb7Var.a, nb7Var.d, nb7Var.b));
    }

    public static h20 V(byte[] bArr) {
        UUID[] uuidArr;
        kic kicVar = new kic(bArr);
        if (kicVar.c < 32) {
            return null;
        }
        kicVar.N(0);
        int iA = kicVar.a();
        int iM = kicVar.m();
        if (iM != iA) {
            ng0.H("PsshAtomUtil", "Advertised atom size (" + iM + ") does not match buffer size: " + iA);
            return null;
        }
        int iM2 = kicVar.m();
        if (iM2 != 1886614376) {
            np0.B(iM2, "Atom type is not pssh: ", "PsshAtomUtil");
            return null;
        }
        int iD = mb2.d(kicVar.m());
        if (iD > 1) {
            np0.B(iD, "Unsupported pssh version: ", "PsshAtomUtil");
            return null;
        }
        UUID uuid = new UUID(kicVar.u(), kicVar.u());
        if (iD == 1) {
            int iE = kicVar.E();
            uuidArr = new UUID[iE];
            for (int i = 0; i < iE; i++) {
                uuidArr[i] = new UUID(kicVar.u(), kicVar.u());
            }
        } else {
            uuidArr = null;
        }
        int iE2 = kicVar.E();
        int iA2 = kicVar.a();
        if (iE2 != iA2) {
            ng0.H("PsshAtomUtil", "Atom data size (" + iE2 + ") does not match the bytes left: " + iA2);
            return null;
        }
        byte[] bArr2 = new byte[iE2];
        kicVar.k(bArr2, 0, iE2);
        h20 h20Var = new h20();
        h20Var.b = uuid;
        h20Var.a = iD;
        h20Var.c = bArr2;
        h20Var.d = uuidArr;
        return h20Var;
    }

    public static byte[] W(UUID uuid, byte[] bArr) {
        h20 h20VarV = V(bArr);
        if (h20VarV == null) {
            return null;
        }
        UUID uuid2 = (UUID) h20VarV.b;
        if (uuid.equals(uuid2)) {
            return (byte[]) h20VarV.c;
        }
        ng0.H("PsshAtomUtil", "UUID mismatch. Expected: " + uuid + ", got: " + uuid2 + ".");
        return null;
    }

    public static UUID X(byte[] bArr) {
        h20 h20VarV = V(bArr);
        if (h20VarV == null) {
            return null;
        }
        return (UUID) h20VarV.b;
    }

    public static final p0g Y(p0g p0gVar, String str, im3 im3Var, int i) {
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.d0(988138854);
        boolean z = (((i & 112) ^ 48) > 32 && h37Var.f(str)) || (i & 48) == 32;
        Object objP = h37Var.P();
        if (z || objP == gm3.a) {
            objP = tf0.p(new xn(p0gVar, str, 4));
            h37Var.n0(objP);
        }
        p0g p0gVar2 = (p0g) objP;
        h37Var.r(false);
        return p0gVar2;
    }

    public static final ArrayList Z(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new yfc(it.next()));
        }
        return arrayList;
    }

    public static final void a(int i, im3 im3Var, gjb gjbVar, String str) {
        h37 h37Var;
        gjb gjbVar2;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1828774564);
        int i2 = i | 6 | (h37Var2.f(str) ? 32 : 16);
        if (h37Var2.U(i2 & 1, (i2 & 19) != 18)) {
            djb djbVar = djb.a;
            h37Var = h37Var2;
            uog.b(str, bi2.S(djbVar, 16.0f, 24.0f, 16.0f, 4.0f), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, (i2 >> 3) & 14, 0, 131064);
            gjbVar2 = djbVar;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new am(gjbVar2, str, i, 7);
        }
    }

    public static od4 a0(x27 x27Var) {
        return new od4(x27.class.getSimpleName(), 22);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0109 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(AlbumDomain albumDomain, boolean z, im3 im3Var, int i, int i2) throws ParseException {
        boolean z2;
        boolean z3;
        v9e v9eVarV;
        String str;
        Date date;
        String strL;
        String str2;
        Boolean bool;
        albumDomain.getClass();
        List list = albumDomain.O;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1287376995);
        int i3 = i | (h37Var.f(albumDomain) ? 4 : 2);
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                z2 = z;
                i3 |= h37Var.h(z2) ? 32 : 16;
            }
            if (h37Var.U(i3 & 1, (i3 & 19) == 18)) {
                h37Var.X();
                z3 = z2;
            } else {
                boolean z4 = i4 != 0 ? false : z2;
                xte xteVarB = yte.b(6.0f);
                AlbumImageDomain albumImageDomain = albumDomain.i;
                String str3 = null;
                if (albumImageDomain != null) {
                    String str4 = albumImageDomain.d;
                    if (str4 == null && (str4 = albumImageDomain.c) == null) {
                        str4 = albumImageDomain.a;
                    }
                    str = str4;
                } else {
                    str = null;
                }
                int i5 = ((bb4) h37Var.k(bq7.a)).c;
                String strX = albumDomain.b;
                if (strX != null) {
                    String str5 = albumDomain.c;
                    if (str5 != null) {
                        strX = np0.x(strX, " (", str5, ")");
                    }
                } else {
                    strX = null;
                }
                boolean z5 = albumDomain.g;
                String strA0 = albumDomain.N;
                if (strA0 == null) {
                    if (list == null || list.isEmpty()) {
                        ArtistDomain artistDomain = albumDomain.M;
                        if (artistDomain == null || (strA0 = artistDomain.g) == null) {
                            ArtistDomain artistDomain2 = albumDomain.P;
                            strA0 = artistDomain2 != null ? artistDomain2.g : null;
                        }
                    } else {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String str6 = ((ArtistDomain) it.next()).g;
                            if (str6 != null) {
                                arrayList.add(str6);
                            }
                        }
                        strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
                    }
                }
                ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
                String str7 = releaseDatesDomain != null ? releaseDatesDomain.c : null;
                if (str7 == null) {
                    strL = null;
                    GenreDomain genreDomain = albumDomain.L;
                    str2 = genreDomain != null ? genreDomain.c : null;
                    if (str2 != null) {
                        strL = strL != null ? n0.l(str2, " • ", strL) : str2;
                    }
                    if (strL != null && z4) {
                        str3 = strL;
                    }
                    AudioRightsDomain audioRightsDomain = albumDomain.j;
                    q79.b(xteVarB, str, i5, strX, z5, strA0, str3, ((audioRightsDomain == null || (bool = audioRightsDomain.b) == null) && (bool = albumDomain.f) == null) ? false : bool.booleanValue(), h37Var, 0, 0);
                    z3 = z4;
                } else {
                    try {
                        date = new SimpleDateFormat("yyyy-MM-dd").parse(str7);
                    } catch (ParseException unused) {
                    }
                    if (date == null) {
                        strL = null;
                        GenreDomain genreDomain2 = albumDomain.L;
                        if (genreDomain2 != null) {
                        }
                        if (str2 != null) {
                        }
                        if (strL != null) {
                            str3 = strL;
                        }
                        AudioRightsDomain audioRightsDomain2 = albumDomain.j;
                        if (audioRightsDomain2 == null) {
                            q79.b(xteVarB, str, i5, strX, z5, strA0, str3, ((audioRightsDomain2 == null || (bool = audioRightsDomain2.b) == null) && (bool = albumDomain.f) == null) ? false : bool.booleanValue(), h37Var, 0, 0);
                            z3 = z4;
                        } else {
                            q79.b(xteVarB, str, i5, strX, z5, strA0, str3, ((audioRightsDomain2 == null || (bool = audioRightsDomain2.b) == null) && (bool = albumDomain.f) == null) ? false : bool.booleanValue(), h37Var, 0, 0);
                            z3 = z4;
                        }
                    } else {
                        strL = new SimpleDateFormat("yyyy").format(date);
                        GenreDomain genreDomain22 = albumDomain.L;
                        if (genreDomain22 != null) {
                        }
                        if (str2 != null) {
                        }
                        if (strL != null) {
                        }
                        AudioRightsDomain audioRightsDomain22 = albumDomain.j;
                    }
                }
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new ow1(albumDomain, z3, i, i2, 1);
                return;
            }
            return;
        }
        i3 |= 48;
        z2 = z;
        if (h37Var.U(i3 & 1, (i3 & 19) == 18)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object] */
    public static final Integer b0(ard ardVar, int i) {
        Object next;
        tqd next2;
        ardVar.getClass();
        Iterator it = ardVar.b.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((tqd) next).c == i) {
                break;
            }
        }
        tqd tqdVar = (tqd) next;
        if (tqdVar == null) {
            Iterator it2 = ardVar.e.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = 0;
                    break;
                }
                next2 = it2.next();
                if (((tqd) next2).c == i) {
                    break;
                }
            }
            tqdVar = next2;
        }
        if (tqdVar != null) {
            return Integer.valueOf(tqdVar.b);
        }
        return null;
    }

    public static final void c(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1996049027);
        int i2 = i | 6;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            q79.c(yte.b(6.0f), h37Var, 48);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i, 21);
        }
    }

    public static final String c0(xgb xgbVar, Context context) {
        context.getClass();
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.TRACK, "Mix", m3h.a(xgbVar.a().a), sg5.S(xgbVar.a(), context), xgbVar.c, xgbVar.a, null, null, null, 448));
        return strU == null ? "" : strU;
    }

    public static final void d(PlaylistDomain playlistDomain, im3 im3Var, int i) {
        playlistDomain.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(775021804);
        int i2 = (h37Var.f(playlistDomain) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            xte xteVarB = yte.b(6.0f);
            ck3 ck3VarI = qjh.I(-914686011, new uib(playlistDomain), h37Var);
            String str = playlistDomain.k;
            if (str == null) {
                str = "";
            }
            u1g u1gVar = rw.b;
            String strM = f0j.m((Context) h37Var.k(u1gVar), playlistDomain);
            String strP = f0j.p((Context) h37Var.k(u1gVar), playlistDomain);
            q79.a(xteVarB, ck3VarI, str, false, strM, strP == null ? "" : strP, false, h37Var, 1572912, 8);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new uib(playlistDomain, i);
        }
    }

    public static final void e(gjb gjbVar, cx8 cx8Var, cdc cdcVar, tt0 tt0Var, wt0 wt0Var, boolean z, e17 e17Var, im3 im3Var, int i, int i2) {
        gjb gjbVar2;
        int i3;
        h37 h37Var;
        tt0 tt0Var2;
        wt0 wt0Var2;
        boolean z2;
        gjb gjbVar3;
        wt0 wt0Var3;
        gjb gjbVar4;
        tt0 tt0Var3;
        boolean z3;
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1372824283);
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 = i | 48;
            gjbVar2 = gjbVar;
        } else {
            gjbVar2 = gjbVar;
            i3 = i | (h37Var2.f(gjbVar2) ? 32 : 16);
        }
        int i5 = i3 | (h37Var2.f(cx8Var) ? 256 : 128) | (h37Var2.f(cdcVar) ? 2048 : 1024) | 1794048 | (h37Var2.i(e17Var) ? 8388608 : 4194304);
        if (h37Var2.U(i5 & 1, (4793491 & i5) != 4793490)) {
            h37Var2.Z();
            if ((i & 1) == 0 || h37Var2.C()) {
                gjb gjbVar5 = i4 != 0 ? djb.a : gjbVar2;
                tai taiVar = zw1.b;
                wt0Var3 = zw1.d;
                gjbVar4 = gjbVar5;
                tt0Var3 = taiVar;
                z3 = true;
            } else {
                h37Var2.X();
                tt0Var3 = tt0Var;
                wt0Var3 = wt0Var;
                z3 = z;
                gjbVar4 = gjbVar2;
            }
            h37Var2.s();
            lmb lmbVar = new lmb();
            e17Var.invoke(lmbVar);
            ArrayList arrayList = lmbVar.a;
            int size = arrayList.size();
            boolean zD = h37Var2.d(size) | h37Var2.d(1) | h37Var2.i(arrayList);
            Object objP = h37Var2.P();
            int i6 = 3;
            if (zD || objP == gm3.a) {
                objP = new nv5(size, wt0Var3, arrayList, i6);
                h37Var2.n0(objP);
            }
            h37Var = h37Var2;
            zi4.c(gjbVar4, cx8Var, cdcVar, tt0Var3, null, null, z3, null, (e17) objP, h37Var, ((i5 >> 3) & 1022) | 12607488, 360);
            wt0Var2 = wt0Var3;
            gjbVar3 = gjbVar4;
            tt0Var2 = tt0Var3;
            z2 = z3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            tt0Var2 = tt0Var;
            wt0Var2 = wt0Var;
            z2 = z;
            gjbVar3 = gjbVar2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mk0(gjbVar3, cx8Var, cdcVar, tt0Var2, wt0Var2, z2, e17Var, i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0742  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x04d6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(utb utbVar, ptb ptbVar, gjb gjbVar, mr mrVar, final e17 e17Var, final e17 e17Var2, final e17 e17Var3, final e17 e17Var4, im3 im3Var, int i) throws Resources.NotFoundException {
        tvb tvbVar;
        h37 h37Var;
        int i2;
        Object obj;
        ll3 ll3Var;
        ptb ptbVar2;
        ll3 ll3Var2;
        tvb tvbVar2;
        final ll3 ll3Var3;
        Object obj2;
        ll3 ll3Var4;
        tvb tvbVar3;
        int i3;
        h37 h37Var2;
        yob yobVar;
        boolean z;
        e17 e17Var5;
        y7h y7hVar;
        z5f z5fVar;
        bsb bsbVar;
        boolean z2;
        p0g p0gVar;
        Object obj3;
        Object obj4;
        z5f z5fVar2;
        int[] intArray;
        int[] iArr;
        int[] iArr2;
        ArrayList arrayList;
        int length;
        int i4;
        String strJ;
        rsb rsbVarH;
        ptb ptbVar3;
        int i5;
        Bundle bundle;
        rsb rsbVarH2;
        ptb ptbVar4;
        h37 h37Var3;
        h37 h37Var4 = (h37) im3Var;
        h37Var4.f0(-1964664536);
        int i6 = (i & 6) == 0 ? (h37Var4.i(utbVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i6 |= h37Var4.i(ptbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i6 |= h37Var4.f(gjbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i6 |= h37Var4.f(mrVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i6 |= h37Var4.i(e17Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i6 |= h37Var4.i(e17Var2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i6 |= h37Var4.i(e17Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i6 |= h37Var4.i(e17Var4) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i6 |= h37Var4.i(null) ? 67108864 : 33554432;
        }
        int i7 = i6;
        if ((38347923 & i7) == 38347922 && h37Var4.E()) {
            h37Var4.X();
            h37Var3 = h37Var4;
        } else {
            h37Var4.Z();
            if ((i & 1) != 0 && !h37Var4.C()) {
                h37Var4.X();
            }
            h37Var4.s();
            Object obj5 = (ig9) h37Var4.k(mn9.a);
            eth ethVarA = aq9.a(h37Var4);
            if (ethVarA == null) {
                lii.j("NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner");
                return;
            }
            bth viewModelStore = ethVarA.getViewModelStore();
            utbVar.getClass();
            isb isbVar = utbVar.b;
            viewModelStore.getClass();
            isbVar.getClass();
            tvb tvbVar4 = isbVar.s;
            if (!p58.d(isbVar.o, bg0.A(viewModelStore))) {
                if (!isbVar.f.isEmpty()) {
                    lii.j("ViewModelStore should be set before setGraph call");
                    return;
                }
                isbVar.o = bg0.A(viewModelStore);
            }
            ptbVar.getClass();
            isbVar.getClass();
            LinkedHashMap linkedHashMap = isbVar.t;
            fq1 fq1Var = ptbVar.f;
            zt0 zt0Var = isbVar.f;
            if (!zt0Var.isEmpty() && isbVar.i() == tf9.a) {
                lii.j("You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController.");
                return;
            }
            boolean z3 = false;
            if (p58.d(isbVar.c, ptbVar)) {
                tvbVar = tvbVar4;
                h37Var = h37Var4;
                i2 = i7;
                obj = obj5;
                ll3Var = null;
                int iE = ((ayf) fq1Var.e).e();
                for (int i8 = 0; i8 < iE; i8++) {
                    rsb rsbVar = (rsb) ((ayf) fq1Var.e).f(i8);
                    ptb ptbVar5 = isbVar.c;
                    ptbVar5.getClass();
                    int iC = ((ayf) ptbVar5.f.e).c(i8);
                    ptb ptbVar6 = isbVar.c;
                    ptbVar6.getClass();
                    ayf ayfVar = (ayf) ptbVar6.f.e;
                    if (ayfVar.a) {
                        ad5.w(ayfVar);
                    }
                    int i9 = bvj.i(ayfVar.d, iC, ayfVar.b);
                    if (i9 >= 0) {
                        Object[] objArr = ayfVar.c;
                        Object obj6 = objArr[i9];
                        objArr[i9] = rsbVar;
                    }
                }
                Iterator it = zt0Var.iterator();
                while (it.hasNext()) {
                    bsb bsbVar2 = (bsb) it.next();
                    int i10 = rsb.e;
                    b9a b9aVar = new b9a(adf.i0(K(bsbVar2.b)));
                    rsb rsbVarH3 = isbVar.c;
                    rsbVarH3.getClass();
                    Iterator it2 = b9aVar.iterator();
                    while (true) {
                        ListIterator listIterator = ((nre) it2).a;
                        if (listIterator.hasPrevious()) {
                            rsb rsbVar2 = (rsb) listIterator.previous();
                            if (!p58.d(rsbVar2, isbVar.c) || !rsbVarH3.equals(ptbVar)) {
                                if (rsbVarH3 instanceof ptb) {
                                    rsbVarH3 = ((ptb) rsbVarH3).f.h(rsbVar2.b.a);
                                    rsbVarH3.getClass();
                                }
                            }
                        }
                    }
                    bsbVar2.b = rsbVarH3;
                }
            } else {
                ptb ptbVar7 = isbVar.c;
                if (ptbVar7 != null) {
                    Iterator it3 = new ArrayList(isbVar.l.keySet()).iterator();
                    while (it3.hasNext()) {
                        Integer num = (Integer) it3.next();
                        num.getClass();
                        int iIntValue = num.intValue();
                        Iterator it4 = linkedHashMap.values().iterator();
                        while (it4.hasNext()) {
                            ((gsb) it4.next()).d = true;
                            it3 = it3;
                        }
                        Iterator it5 = it3;
                        boolean zR = isbVar.r(iIntValue, null, new bub(z3, true, -1, z3, z3, -1, -1));
                        for (Iterator it6 = linkedHashMap.values().iterator(); it6.hasNext(); it6 = it6) {
                            ((gsb) it6.next()).d = false;
                            zR = zR;
                        }
                        if (zR) {
                            isbVar.n(iIntValue, true, false);
                        }
                        it3 = it5;
                        z3 = false;
                    }
                    isbVar.n(ptbVar7.b.a, true, false);
                }
                isbVar.c = ptbVar;
                tvb tvbVar5 = isbVar.s;
                utb utbVar2 = isbVar.a;
                eui euiVar = utbVar2.c;
                Bundle bundle2 = isbVar.d;
                if (bundle2 != null && bundle2.containsKey("android-support-nav:controller:navigatorState:names")) {
                    ArrayList<String> stringArrayList = bundle2.getStringArrayList("android-support-nav:controller:navigatorState:names");
                    if (stringArrayList == null) {
                        tjd.t("android-support-nav:controller:navigatorState:names");
                        throw null;
                    }
                    Iterator<String> it7 = stringArrayList.iterator();
                    while (it7.hasNext()) {
                        Iterator<String> it8 = it7;
                        String next = it7.next();
                        tvbVar5.b(next);
                        if (bundle2.containsKey(next)) {
                            xf0.u(bundle2, next);
                        }
                        it7 = it8;
                    }
                }
                Bundle[] bundleArr = isbVar.e;
                if (bundleArr != null) {
                    int length2 = bundleArr.length;
                    int i11 = 0;
                    while (i11 < length2) {
                        int i12 = i11;
                        Bundle bundle3 = bundleArr[i12];
                        bundle3.getClass();
                        int i13 = length2;
                        bundle3.setClassLoader(esb.class.getClassLoader());
                        String string = bundle3.getString("nav-entry-state:id");
                        if (string == null) {
                            tjd.t("nav-entry-state:id");
                            throw null;
                        }
                        int iR = xf0.r(bundle3, "nav-entry-state:destination-id");
                        Bundle bundle4 = bundle3.getBundle("nav-entry-state:args");
                        if (bundle4 == null) {
                            tjd.t("nav-entry-state:args");
                            throw null;
                        }
                        Bundle bundle5 = bundle3.getBundle("nav-entry-state:saved-state");
                        if (bundle5 == null) {
                            tjd.t("nav-entry-state:saved-state");
                            throw null;
                        }
                        rsb rsbVarD = isbVar.d(iR, null);
                        if (rsbVarD == null) {
                            int i14 = rsb.e;
                            lae.q(n0.q("Restoring the Navigation back stack failed: destination ", J(euiVar, iR), " cannot be found from the current destination "), isbVar.g());
                            return;
                        }
                        tf9 tf9VarI = isbVar.i();
                        jsb jsbVar = isbVar.o;
                        euiVar.getClass();
                        tf9VarI.getClass();
                        Context context = (Context) euiVar.a;
                        bundle4.setClassLoader(context != null ? context.getClassLoader() : null);
                        bsb bsbVar3 = new bsb(euiVar, rsbVarD, bundle4, tf9VarI, jsbVar, string, bundle5);
                        rvb rvbVarB = tvbVar5.b(rsbVarD.a);
                        Object obj7 = linkedHashMap.get(rvbVarB);
                        Object obj8 = obj7;
                        if (obj7 == null) {
                            gsb gsbVar = new gsb(utbVar2, rvbVarB);
                            linkedHashMap.put(rvbVarB, gsbVar);
                            obj8 = gsbVar;
                        }
                        zt0Var.addLast(bsbVar3);
                        ((gsb) obj8).a(bsbVar3);
                        ptb ptbVar8 = bsbVar3.b.c;
                        if (ptbVar8 != null) {
                            isbVar.k(bsbVar3, isbVar.f(ptbVar8.b.a));
                        }
                        i11 = i12 + 1;
                        length2 = i13;
                    }
                    isbVar.b.invoke();
                    isbVar.e = null;
                }
                Collection collectionValues = l8a.j0(tvbVar5.a).values();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj9 : collectionValues) {
                    if (!((rvb) obj9).b) {
                        arrayList2.add(obj9);
                    }
                }
                Iterator it9 = arrayList2.iterator();
                while (it9.hasNext()) {
                    rvb rvbVar = (rvb) it9.next();
                    Object gsbVar2 = linkedHashMap.get(rvbVar);
                    if (gsbVar2 == null) {
                        rvbVar.getClass();
                        gsbVar2 = new gsb(utbVar2, rvbVar);
                        linkedHashMap.put(rvbVar, gsbVar2);
                    }
                    rvbVar.getClass();
                    rvbVar.a = (gsb) gsbVar2;
                    rvbVar.b = true;
                }
                if (isbVar.c == null || !zt0Var.isEmpty()) {
                    tvbVar = tvbVar4;
                    h37Var = h37Var4;
                    i2 = i7;
                    obj = obj5;
                    ll3Var = null;
                    isbVar.b();
                } else {
                    Activity activity = utbVar2.d;
                    if (utbVar2.e || activity == null) {
                        tvbVar = tvbVar4;
                        h37Var = h37Var4;
                        i2 = i7;
                        obj = obj5;
                        ptb ptbVar9 = isbVar.c;
                        ptbVar9.getClass();
                        ll3Var = null;
                        isbVar.l(ptbVar9, null, null);
                    } else {
                        Intent intent = activity.getIntent();
                        isb isbVar2 = utbVar2.b;
                        if (intent != null) {
                            Bundle extras = intent.getExtras();
                            if (extras != null) {
                                try {
                                    intArray = extras.getIntArray("android-support-nav:controller:deepLinkIds");
                                } catch (Exception e) {
                                    i2 = i7;
                                    Log.e("NavController", "handleDeepLink() could not extract deepLink from " + intent, e);
                                    intArray = null;
                                }
                            } else {
                                intArray = null;
                            }
                            i2 = i7;
                            ArrayList parcelableArrayList = extras != null ? extras.getParcelableArrayList("android-support-nav:controller:deepLinkArgs") : null;
                            Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                            Bundle bundle6 = extras != null ? extras.getBundle("android-support-nav:controller:deepLinkExtras") : null;
                            if (bundle6 != null) {
                                bundleH.putAll(bundle6);
                            }
                            if (intArray == null || intArray.length == 0) {
                                ptb ptbVarJ = isbVar2.j();
                                iArr = intArray;
                                obj = obj5;
                                h37Var = h37Var4;
                                tvbVar = tvbVar4;
                                psb psbVarH = ptbVarJ.h(new od4(intent.getData(), intent.getAction(), intent.getType(), 24), ptbVarJ);
                                if (psbVarH != null) {
                                    rsb rsbVar3 = psbVarH.a;
                                    zt0 zt0Var2 = new zt0();
                                    rsb rsbVar4 = rsbVar3;
                                    while (true) {
                                        ke keVar = rsbVar4.b;
                                        ptb ptbVar10 = rsbVar4.c;
                                        if (ptbVar10 == null || ptbVar10.f.c != keVar.a) {
                                            zt0Var2.addFirst(rsbVar4);
                                        }
                                        if (p58.d(ptbVar10, null) || ptbVar10 == null) {
                                            break;
                                        } else {
                                            rsbVar4 = ptbVar10;
                                        }
                                    }
                                    List listI1 = ae3.i1(zt0Var2);
                                    ArrayList arrayList3 = new ArrayList(be3.Z(listI1, 10));
                                    Iterator it10 = listI1.iterator();
                                    while (it10.hasNext()) {
                                        arrayList3.add(Integer.valueOf(((rsb) it10.next()).b.a));
                                    }
                                    int[] iArrH1 = ae3.h1(arrayList3);
                                    Bundle bundleB = rsbVar3.b(psbVarH.b);
                                    if (bundleB != null) {
                                        bundleH.putAll(bundleB);
                                    }
                                    iArr2 = iArrH1;
                                    arrayList = null;
                                }
                                if (iArr2 != null && iArr2.length != 0) {
                                    isbVar2.getClass();
                                    ptb ptbVar11 = isbVar2.c;
                                    length = iArr2.length;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < length) {
                                            strJ = null;
                                            break;
                                        }
                                        int i15 = iArr2[i4];
                                        if (i4 == 0) {
                                            ptb ptbVar12 = isbVar2.c;
                                            ptbVar12.getClass();
                                            rsbVarH2 = ptbVar12.b.a == i15 ? isbVar2.c : null;
                                        } else {
                                            ptbVar11.getClass();
                                            rsbVarH2 = ptbVar11.f.h(i15);
                                        }
                                        if (rsbVarH2 == null) {
                                            int i16 = rsb.e;
                                            strJ = J(isbVar2.a.c, i15);
                                            break;
                                        }
                                        if (i4 != iArr2.length - 1 && (rsbVarH2 instanceof ptb)) {
                                            while (true) {
                                                ptbVar4 = (ptb) rsbVarH2;
                                                ptbVar4.getClass();
                                                fq1 fq1Var2 = ptbVar4.f;
                                                if (!(fq1Var2.h(fq1Var2.c) instanceof ptb)) {
                                                    break;
                                                } else {
                                                    rsbVarH2 = fq1Var2.h(fq1Var2.c);
                                                }
                                            }
                                            ptbVar11 = ptbVar4;
                                        }
                                        i4++;
                                    }
                                    if (strJ == null) {
                                        Log.i("NavController", "Could not find destination " + strJ + " in the navigation graph, ignoring the deep link from " + intent);
                                    } else {
                                        bundleH.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
                                        int length3 = iArr2.length;
                                        Bundle[] bundleArr2 = new Bundle[length3];
                                        for (int i17 = 0; i17 < length3; i17++) {
                                            Bundle bundleH2 = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                                            bundleH2.putAll(bundleH);
                                            if (arrayList != null && (bundle = (Bundle) arrayList.get(i17)) != null) {
                                                bundleH2.putAll(bundle);
                                            }
                                            bundleArr2[i17] = bundleH2;
                                        }
                                        int flags = intent.getFlags();
                                        int i18 = 268435456 & flags;
                                        if (i18 != 0 && (flags & 32768) == 0) {
                                            intent.addFlags(32768);
                                            bkg bkgVar = new bkg(utbVar2.a);
                                            ComponentName component = intent.getComponent();
                                            if (component == null) {
                                                component = intent.resolveActivity(bkgVar.b.getPackageManager());
                                            }
                                            if (component != null) {
                                                bkgVar.d(component);
                                            }
                                            bkgVar.a.add(intent);
                                            bkgVar.h();
                                            activity.finish();
                                            activity.overridePendingTransition(0, 0);
                                        } else if (i18 != 0) {
                                            if (isbVar2.f.isEmpty()) {
                                                i5 = 0;
                                            } else {
                                                ptb ptbVar13 = isbVar2.c;
                                                ptbVar13.getClass();
                                                i5 = 0;
                                                isbVar2.n(ptbVar13.b.a, true, false);
                                            }
                                            while (i5 < iArr2.length) {
                                                int i19 = iArr2[i5];
                                                int i20 = i5 + 1;
                                                Bundle bundle7 = bundleArr2[i5];
                                                rsb rsbVarD2 = isbVar2.d(i19, null);
                                                if (rsbVarD2 == null) {
                                                    int i21 = rsb.e;
                                                    lae.q(n0.q("Deep Linking failed: destination ", J(euiVar, i19), " cannot be found from the current destination "), isbVar2.g());
                                                    return;
                                                } else {
                                                    isbVar2.l(rsbVarD2, bundle7, pf7.N(new df9(11, rsbVarD2, utbVar2)));
                                                    i5 = i20;
                                                }
                                            }
                                            utbVar2.e = true;
                                        } else {
                                            ptb ptbVar14 = isbVar2.c;
                                            int length4 = iArr2.length;
                                            for (int i22 = 0; i22 < length4; i22++) {
                                                int i23 = iArr2[i22];
                                                Bundle bundle8 = bundleArr2[i22];
                                                if (i22 == 0) {
                                                    rsbVarH = isbVar2.c;
                                                } else {
                                                    ptbVar14.getClass();
                                                    rsbVarH = ptbVar14.f.h(i23);
                                                }
                                                if (rsbVarH == null) {
                                                    int i24 = rsb.e;
                                                    ki3.g("Deep Linking failed: destination ", J(euiVar, i23), " cannot be found in graph ", ptbVar14);
                                                    return;
                                                }
                                                if (i22 == iArr2.length - 1) {
                                                    ptb ptbVar15 = isbVar2.c;
                                                    ptbVar15.getClass();
                                                    isbVar2.l(rsbVarH, bundle8, new bub(false, false, ptbVar15.b.a, true, false, 0, 0));
                                                } else if (rsbVarH instanceof ptb) {
                                                    while (true) {
                                                        ptbVar3 = (ptb) rsbVarH;
                                                        ptbVar3.getClass();
                                                        fq1 fq1Var3 = ptbVar3.f;
                                                        if (!(fq1Var3.h(fq1Var3.c) instanceof ptb)) {
                                                            break;
                                                        } else {
                                                            rsbVarH = fq1Var3.h(fq1Var3.c);
                                                        }
                                                    }
                                                    ptbVar14 = ptbVar3;
                                                }
                                            }
                                            utbVar2.e = true;
                                        }
                                        ptbVar2 = ptbVar;
                                        ll3Var = null;
                                        tvb tvbVar6 = tvbVar;
                                        rvb rvbVarB2 = tvbVar6.b("composable");
                                        ll3Var2 = !(rvbVarB2 instanceof ll3) ? (ll3) rvbVarB2 : ll3Var;
                                        if (ll3Var2 != null) {
                                            v9e v9eVarV = h37Var.v();
                                            if (v9eVarV != null) {
                                                v9eVarV.d = new ytb(utbVar, ptbVar2, gjbVar, mrVar, e17Var, e17Var2, e17Var3, e17Var4, i, 2);
                                                return;
                                            }
                                            return;
                                        }
                                        h37 h37Var5 = h37Var;
                                        tpb tpbVarL = tf0.l(ll3Var2.b().e, h37Var5);
                                        Object objP = h37Var5.P();
                                        Object obj10 = gm3.a;
                                        Object obj11 = objP;
                                        if (objP == obj10) {
                                            Object whcVar = new whc(0.0f);
                                            h37Var5.n0(whcVar);
                                            obj11 = whcVar;
                                        }
                                        whc whcVar2 = (whc) obj11;
                                        Object objP2 = h37Var5.P();
                                        Object obj12 = objP2;
                                        if (objP2 == obj10) {
                                            Object objF = tf0.F(Boolean.FALSE);
                                            h37Var5.n0(objF);
                                            obj12 = objF;
                                        }
                                        final tpb tpbVar = (tpb) obj12;
                                        boolean z4 = ((List) tpbVarL.getValue()).size() > 1;
                                        boolean zF = h37Var5.f(tpbVarL) | h37Var5.i(ll3Var2);
                                        Object objP3 = h37Var5.P();
                                        if (zF || objP3 == obj10) {
                                            ll3 ll3Var5 = ll3Var2;
                                            tvbVar2 = tvbVar6;
                                            objP3 = new ky(ll3Var5, tpbVarL, whcVar2, tpbVar, null, 12);
                                            ll3Var3 = ll3Var5;
                                            obj2 = tpbVarL;
                                            h37Var5.n0(objP3);
                                        } else {
                                            obj2 = tpbVarL;
                                            tvbVar2 = tvbVar6;
                                            ll3Var3 = ll3Var2;
                                        }
                                        et7.w(z4, (s17) objP3, h37Var5, 0);
                                        Object obj13 = obj;
                                        boolean zI = h37Var5.i(utbVar) | h37Var5.i(obj13);
                                        Object objP4 = h37Var5.P();
                                        Object obj14 = objP4;
                                        if (zI || objP4 == obj10) {
                                            Object df9Var = new df9(13, utbVar, obj13);
                                            h37Var5.n0(df9Var);
                                            obj14 = df9Var;
                                        }
                                        j9i.a(obj13, (e17) obj14, h37Var5);
                                        iwe iweVarM = i5e.M(h37Var5);
                                        tpb tpbVarL2 = tf0.l(isbVar.i, h37Var5);
                                        Object objP5 = h37Var5.P();
                                        Object obj15 = objP5;
                                        if (objP5 == obj10) {
                                            Object objP6 = tf0.p(new l01(tpbVarL2, 5));
                                            h37Var5.n0(objP6);
                                            obj15 = objP6;
                                        }
                                        p0g p0gVar2 = (p0g) obj15;
                                        bsb bsbVar4 = (bsb) ae3.E0((List) p0gVar2.getValue());
                                        Object objP7 = h37Var5.P();
                                        Object obj16 = objP7;
                                        if (objP7 == obj10) {
                                            int i25 = a4c.a;
                                            Object yobVar2 = new yob(6);
                                            h37Var5.n0(yobVar2);
                                            obj16 = yobVar2;
                                        }
                                        yob yobVar3 = (yob) obj16;
                                        if (bsbVar4 != null) {
                                            h37Var5.d0(-1797897130);
                                            boolean zI2 = h37Var5.i(ll3Var3) | ((((i2 & 3670016) ^ 1572864) > 1048576 && h37Var5.f(e17Var3)) || (i2 & 1572864) == 1048576) | ((i2 & 57344) == 16384);
                                            Object objP8 = h37Var5.P();
                                            if (zI2 || objP8 == obj10) {
                                                final int i26 = 1;
                                                tvbVar3 = tvbVar2;
                                                yobVar = yobVar3;
                                                z = false;
                                                Object obj17 = new e17() { // from class: vtb
                                                    @Override // defpackage.e17
                                                    public final Object invoke(Object obj18) {
                                                        int i27 = i26;
                                                        tpb tpbVar2 = tpbVar;
                                                        e17 e17Var6 = e17Var;
                                                        e17 e17Var7 = e17Var3;
                                                        ll3 ll3Var6 = ll3Var3;
                                                        g30 g30Var = (g30) obj18;
                                                        switch (i27) {
                                                            case 0:
                                                                rsb rsbVar5 = ((bsb) g30Var.a()).b;
                                                                rsbVar5.getClass();
                                                                kl3 kl3Var = (kl3) rsbVar5;
                                                                if (((Boolean) ll3Var6.c.getValue()).booleanValue() || ((Boolean) tpbVar2.getValue()).booleanValue()) {
                                                                    int i28 = rsb.e;
                                                                    for (rsb rsbVar6 : ygb.K(kl3Var)) {
                                                                    }
                                                                    return (m36) e17Var7.invoke(g30Var);
                                                                }
                                                                int i29 = rsb.e;
                                                                for (rsb rsbVar7 : ygb.K(kl3Var)) {
                                                                }
                                                                return (m36) e17Var6.invoke(g30Var);
                                                            default:
                                                                rsb rsbVar8 = ((bsb) g30Var.c()).b;
                                                                rsbVar8.getClass();
                                                                kl3 kl3Var2 = (kl3) rsbVar8;
                                                                if (((Boolean) ll3Var6.c.getValue()).booleanValue() || ((Boolean) tpbVar2.getValue()).booleanValue()) {
                                                                    int i30 = rsb.e;
                                                                    for (rsb rsbVar9 : ygb.K(kl3Var2)) {
                                                                    }
                                                                    return (fu5) e17Var7.invoke(g30Var);
                                                                }
                                                                int i31 = rsb.e;
                                                                for (rsb rsbVar10 : ygb.K(kl3Var2)) {
                                                                }
                                                                return (fu5) e17Var6.invoke(g30Var);
                                                        }
                                                    }
                                                };
                                                h37Var5.n0(obj17);
                                                objP8 = obj17;
                                            } else {
                                                tvbVar3 = tvbVar2;
                                                yobVar = yobVar3;
                                                z = false;
                                            }
                                            e17 e17Var6 = (e17) objP8;
                                            boolean zI3 = h37Var5.i(ll3Var3) | (((((i2 & 29360128) ^ 12582912) <= 8388608 || !h37Var5.f(e17Var4)) && (i2 & 12582912) != 8388608) ? z : true) | ((i2 & 458752) == 131072 ? true : z);
                                            Object objP9 = h37Var5.P();
                                            if (zI3 || objP9 == obj10) {
                                                final int i27 = 0;
                                                e17Var5 = e17Var6;
                                                Object obj18 = new e17() { // from class: vtb
                                                    @Override // defpackage.e17
                                                    public final Object invoke(Object obj182) {
                                                        int i272 = i27;
                                                        tpb tpbVar2 = tpbVar;
                                                        e17 e17Var62 = e17Var2;
                                                        e17 e17Var7 = e17Var4;
                                                        ll3 ll3Var6 = ll3Var3;
                                                        g30 g30Var = (g30) obj182;
                                                        switch (i272) {
                                                            case 0:
                                                                rsb rsbVar5 = ((bsb) g30Var.a()).b;
                                                                rsbVar5.getClass();
                                                                kl3 kl3Var = (kl3) rsbVar5;
                                                                if (((Boolean) ll3Var6.c.getValue()).booleanValue() || ((Boolean) tpbVar2.getValue()).booleanValue()) {
                                                                    int i28 = rsb.e;
                                                                    for (rsb rsbVar6 : ygb.K(kl3Var)) {
                                                                    }
                                                                    return (m36) e17Var7.invoke(g30Var);
                                                                }
                                                                int i29 = rsb.e;
                                                                for (rsb rsbVar7 : ygb.K(kl3Var)) {
                                                                }
                                                                return (m36) e17Var62.invoke(g30Var);
                                                            default:
                                                                rsb rsbVar8 = ((bsb) g30Var.c()).b;
                                                                rsbVar8.getClass();
                                                                kl3 kl3Var2 = (kl3) rsbVar8;
                                                                if (((Boolean) ll3Var6.c.getValue()).booleanValue() || ((Boolean) tpbVar2.getValue()).booleanValue()) {
                                                                    int i30 = rsb.e;
                                                                    for (rsb rsbVar9 : ygb.K(kl3Var2)) {
                                                                    }
                                                                    return (fu5) e17Var7.invoke(g30Var);
                                                                }
                                                                int i31 = rsb.e;
                                                                for (rsb rsbVar10 : ygb.K(kl3Var2)) {
                                                                }
                                                                return (fu5) e17Var62.invoke(g30Var);
                                                        }
                                                    }
                                                };
                                                h37Var5.n0(obj18);
                                                objP9 = obj18;
                                            } else {
                                                e17Var5 = e17Var6;
                                            }
                                            e17 e17Var7 = (e17) objP9;
                                            boolean z5 = (i2 & 234881024) == 67108864 ? true : z;
                                            Object objP10 = h37Var5.P();
                                            Object obj19 = objP10;
                                            if (z5 || objP10 == obj10) {
                                                Object csaVar = new csa(29);
                                                h37Var5.n0(csaVar);
                                                obj19 = csaVar;
                                            }
                                            e17 e17Var8 = (e17) obj19;
                                            Boolean bool = Boolean.TRUE;
                                            boolean zI4 = h37Var5.i(ll3Var3);
                                            Object objP11 = h37Var5.P();
                                            Object obj20 = objP11;
                                            if (zI4 || objP11 == obj10) {
                                                Object df9Var2 = new df9(12, p0gVar2, ll3Var3);
                                                h37Var5.n0(df9Var2);
                                                obj20 = df9Var2;
                                            }
                                            j9i.a(bool, (e17) obj20, h37Var5);
                                            Object objP12 = h37Var5.P();
                                            Object obj21 = objP12;
                                            if (objP12 == obj10) {
                                                Object z5fVar3 = new z5f(bsbVar4);
                                                h37Var5.n0(z5fVar3);
                                                obj21 = z5fVar3;
                                            }
                                            z5f z5fVar4 = (z5f) obj21;
                                            y7h y7hVarL = wda.L(z5fVar4, "entry", h37Var5, 56);
                                            if (((Boolean) tpbVar.getValue()).booleanValue()) {
                                                h37Var5.d0(-1795663766);
                                                Float fValueOf = Float.valueOf(whcVar2.i());
                                                boolean zF2 = h37Var5.f(obj2) | h37Var5.i(z5fVar4);
                                                Object objP13 = h37Var5.P();
                                                if (zF2 || objP13 == obj10) {
                                                    ll3Var4 = null;
                                                    objP13 = new sga((Object) z5fVar4, obj2, (Object) whcVar2, (bx3) (false ? 1 : 0), 5);
                                                    z5fVar2 = z5fVar4;
                                                    h37Var5.n0(objP13);
                                                } else {
                                                    z5fVar2 = z5fVar4;
                                                    ll3Var4 = null;
                                                }
                                                j9i.d(h37Var5, (s17) objP13, fValueOf);
                                                z2 = false;
                                                h37Var5.r(false);
                                                y7hVar = y7hVarL;
                                                z5fVar = z5fVar2;
                                                bsbVar = bsbVar4;
                                            } else {
                                                ll3Var4 = null;
                                                boolean z6 = false;
                                                h37Var5.d0(-1795408729);
                                                boolean zI5 = h37Var5.i(z5fVar4) | h37Var5.i(bsbVar4) | h37Var5.f(y7hVarL);
                                                Object objP14 = h37Var5.P();
                                                if (zI5 || objP14 == obj10) {
                                                    y7hVar = y7hVarL;
                                                    z5fVar = z5fVar4;
                                                    objP14 = new lna(z5fVar, bsbVar4, y7hVar, z6 ? 1 : 0, 2);
                                                    bsbVar = bsbVar4;
                                                    h37Var5.n0(objP14);
                                                } else {
                                                    y7hVar = y7hVarL;
                                                    z5fVar = z5fVar4;
                                                    bsbVar = bsbVar4;
                                                }
                                                j9i.d(h37Var5, (s17) objP14, bsbVar);
                                                z2 = false;
                                                h37Var5.r(false);
                                            }
                                            boolean zI6 = h37Var5.i(yobVar) | h37Var5.i(ll3Var3) | h37Var5.f(e17Var5) | h37Var5.f(e17Var7) | h37Var5.f(e17Var8);
                                            Object objP15 = h37Var5.P();
                                            if (zI6 || objP15 == obj10) {
                                                ll3 ll3Var6 = ll3Var3;
                                                yob yobVar4 = yobVar;
                                                p0gVar = p0gVar2;
                                                objP15 = new mn(yobVar4, ll3Var6, e17Var5, e17Var7, e17Var8, p0gVar, tpbVar);
                                                obj3 = yobVar4;
                                                obj4 = ll3Var6;
                                                h37Var5.n0(objP15);
                                            } else {
                                                obj4 = ll3Var3;
                                                p0gVar = p0gVar2;
                                                obj3 = yobVar;
                                            }
                                            e17 e17Var9 = (e17) objP15;
                                            Object objP16 = h37Var5.P();
                                            Object obj22 = objP16;
                                            if (objP16 == obj10) {
                                                Object wtbVar = new wtb(1);
                                                h37Var5.n0(wtbVar);
                                                obj22 = wtbVar;
                                            }
                                            p0g p0gVar3 = p0gVar;
                                            boolean z7 = z2;
                                            y7h y7hVar2 = y7hVar;
                                            xf0.a(y7hVar2, gjbVar, e17Var9, mrVar, (e17) obj22, qjh.I(820763100, new uh(z5fVar, bsbVar, iweVarM, tpbVar, p0gVar3), h37Var5), h37Var5, ((i2 >> 3) & 112) | 221184 | (i2 & 7168));
                                            h37 h37Var6 = h37Var5;
                                            Object objA = y7hVar2.a.a();
                                            Object value = y7hVar2.d.getValue();
                                            boolean zF3 = h37Var6.f(y7hVar2) | h37Var6.i(utbVar) | h37Var6.i(obj4) | h37Var6.i(obj3);
                                            Object objP17 = h37Var6.P();
                                            if (zF3 || objP17 == obj10) {
                                                Object o52Var = new o52(y7hVar2, utbVar, obj3, p0gVar3, obj4, null, 4);
                                                h37Var6.n0(o52Var);
                                                objP17 = o52Var;
                                            }
                                            j9i.e(objA, value, (s17) objP17, h37Var6);
                                            h37Var6.r(z7);
                                            i3 = z7;
                                            h37Var2 = h37Var6;
                                        } else {
                                            ll3Var4 = ll3Var;
                                            h37 h37Var7 = h37Var5;
                                            tvbVar3 = tvbVar2;
                                            i3 = 0;
                                            h37Var7.d0(-1790236038);
                                            h37Var7.r(false);
                                            h37Var2 = h37Var7;
                                        }
                                        rvb rvbVarB3 = tvbVar3.b("dialog");
                                        m45 m45Var = rvbVarB3 instanceof m45 ? (m45) rvbVarB3 : ll3Var4;
                                        if (m45Var == null) {
                                            v9e v9eVarV2 = h37Var2.v();
                                            if (v9eVarV2 != null) {
                                                v9eVarV2.d = new ytb(utbVar, ptbVar, gjbVar, mrVar, e17Var, e17Var2, e17Var3, e17Var4, i, 0);
                                                return;
                                            }
                                            return;
                                        }
                                        m4i.g(m45Var, h37Var2, i3);
                                        h37Var3 = h37Var2;
                                    }
                                }
                            } else {
                                iArr = intArray;
                                tvbVar = tvbVar4;
                                h37Var = h37Var4;
                                obj = obj5;
                            }
                            arrayList = parcelableArrayList;
                            iArr2 = iArr;
                            if (iArr2 != null) {
                                isbVar2.getClass();
                                ptb ptbVar112 = isbVar2.c;
                                length = iArr2.length;
                                i4 = 0;
                                while (true) {
                                    if (i4 < length) {
                                    }
                                    i4++;
                                }
                                if (strJ == null) {
                                }
                            }
                        }
                        ptb ptbVar92 = isbVar.c;
                        ptbVar92.getClass();
                        ll3Var = null;
                        isbVar.l(ptbVar92, null, null);
                    }
                }
            }
            ptbVar2 = ptbVar;
            tvb tvbVar62 = tvbVar;
            rvb rvbVarB22 = tvbVar62.b("composable");
            if (!(rvbVarB22 instanceof ll3)) {
            }
            if (ll3Var2 != null) {
            }
        }
        v9e v9eVarV3 = h37Var3.v();
        if (v9eVarV3 != null) {
            v9eVarV3.d = new ytb(utbVar, ptbVar, gjbVar, mrVar, e17Var, e17Var2, e17Var3, e17Var4, i, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(final utb utbVar, final String str, gjb gjbVar, mr mrVar, e17 e17Var, e17 e17Var2, e17 e17Var3, e17 e17Var4, final e17 e17Var5, im3 im3Var, final int i, final int i2, final int i3) {
        int i4;
        gjb gjbVar2;
        int i5;
        int i6;
        int i7;
        jh2 jh2Var;
        Object objP;
        e17 e17Var6;
        Object objP2;
        e17 e17Var7;
        int i8;
        mr mrVar2;
        gjb gjbVar3;
        int i9;
        e17 e17Var8;
        e17 e17Var9;
        boolean z;
        Object objP3;
        h37 h37Var;
        final e17 e17Var10;
        final e17 e17Var11;
        final e17 e17Var12;
        final e17 e17Var13;
        final mr mrVar3;
        final gjb gjbVar4;
        v9e v9eVarV;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1840250294);
        if ((i & 6) == 0) {
            i4 = (h37Var2.i(utbVar) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= h37Var2.f(str) ? 32 : 16;
        }
        int i10 = i3 & 4;
        if (i10 == 0) {
            if ((i & 384) == 0) {
                gjbVar2 = gjbVar;
                i4 |= h37Var2.f(gjbVar2) ? 256 : 128;
            }
            int i11 = 1797120 | i4;
            if ((12582912 & i) == 0) {
                i11 = 5991424 | i4;
            }
            if ((100663296 & i) == 0) {
                i11 |= 33554432;
            }
            i5 = 805306368 | i11;
            if ((i2 & 6) != 0) {
                i6 = i2 | (h37Var2.i(e17Var5) ? 4 : 2);
            } else {
                i6 = i2;
            }
            if ((306783379 & i5) != 306783378 && (i6 & 3) == 2 && h37Var2.E()) {
                h37Var2.X();
                mrVar3 = mrVar;
                e17Var13 = e17Var;
                e17Var11 = e17Var3;
                gjbVar4 = gjbVar2;
                h37Var = h37Var2;
                e17Var12 = e17Var2;
                e17Var10 = e17Var4;
            } else {
                h37Var2.Z();
                i7 = i & 1;
                int i12 = 0;
                jh2Var = gm3.a;
                if (i7 != 0 || h37Var2.C()) {
                    if (i10 != 0) {
                        gjbVar2 = djb.a;
                    }
                    l42 l42Var = jh2.c;
                    objP = h37Var2.P();
                    if (objP == jh2Var) {
                        objP = new csa(28);
                        h37Var2.n0(objP);
                    }
                    e17Var6 = (e17) objP;
                    objP2 = h37Var2.P();
                    if (objP2 == jh2Var) {
                        objP2 = new wtb(i12);
                        h37Var2.n0(objP2);
                    }
                    e17Var7 = (e17) objP2;
                    i8 = i5 & (-264241153);
                    mrVar2 = l42Var;
                    gjbVar3 = gjbVar2;
                    i9 = i6;
                    e17Var8 = e17Var7;
                    e17Var9 = e17Var6;
                } else {
                    h37Var2.X();
                    e17Var6 = e17Var;
                    e17Var7 = e17Var2;
                    i8 = i5 & (-264241153);
                    gjbVar3 = gjbVar2;
                    i9 = i6;
                    mrVar2 = mrVar;
                    e17Var9 = e17Var3;
                    e17Var8 = e17Var4;
                }
                h37Var2.s();
                z = ((i8 & 57344) != 16384) | ((i8 & 112) != 32) | ((i9 & 14) != 4);
                objP3 = h37Var2.P();
                if (!z || objP3 == jh2Var) {
                    qtb qtbVar = new qtb(utbVar.b.s, str);
                    e17Var5.invoke(qtbVar);
                    objP3 = qtbVar.c();
                    h37Var2.n0(objP3);
                }
                ptb ptbVar = (ptb) objP3;
                int i13 = i8 & 8078;
                int i14 = i8 >> 3;
                int i15 = (i14 & 234881024) | i13 | (i14 & 57344) | (458752 & i14);
                mr mrVar4 = mrVar2;
                e17 e17Var14 = e17Var7;
                f(utbVar, ptbVar, gjbVar3, mrVar4, e17Var6, e17Var14, e17Var9, e17Var8, h37Var2, i15);
                h37Var = h37Var2;
                e17Var10 = e17Var8;
                e17Var11 = e17Var9;
                e17Var12 = e17Var14;
                e17Var13 = e17Var6;
                mrVar3 = mrVar4;
                gjbVar4 = gjbVar3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: xtb
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ygb.g(utbVar, str, gjbVar4, mrVar3, e17Var13, e17Var12, e17Var11, e17Var10, e17Var5, (im3) obj, f0j.T(i | 1), f0j.T(i2), i3);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i4 |= 384;
        gjbVar2 = gjbVar;
        int i112 = 1797120 | i4;
        if ((12582912 & i) == 0) {
        }
        if ((100663296 & i) == 0) {
        }
        i5 = 805306368 | i112;
        if ((i2 & 6) != 0) {
        }
        if ((306783379 & i5) != 306783378) {
            h37Var2.Z();
            i7 = i & 1;
            int i122 = 0;
            jh2Var = gm3.a;
            if (i7 != 0) {
                if (i10 != 0) {
                }
                l42 l42Var2 = jh2.c;
                objP = h37Var2.P();
                if (objP == jh2Var) {
                }
                e17Var6 = (e17) objP;
                objP2 = h37Var2.P();
                if (objP2 == jh2Var) {
                }
                e17Var7 = (e17) objP2;
                i8 = i5 & (-264241153);
                mrVar2 = l42Var2;
                gjbVar3 = gjbVar2;
                i9 = i6;
                e17Var8 = e17Var7;
                e17Var9 = e17Var6;
                h37Var2.s();
                z = ((i8 & 57344) != 16384) | ((i8 & 112) != 32) | ((i9 & 14) != 4);
                objP3 = h37Var2.P();
                if (!z) {
                    qtb qtbVar2 = new qtb(utbVar.b.s, str);
                    e17Var5.invoke(qtbVar2);
                    objP3 = qtbVar2.c();
                    h37Var2.n0(objP3);
                    ptb ptbVar2 = (ptb) objP3;
                    int i132 = i8 & 8078;
                    int i142 = i8 >> 3;
                    int i152 = (i142 & 234881024) | i132 | (i142 & 57344) | (458752 & i142);
                    mr mrVar42 = mrVar2;
                    e17 e17Var142 = e17Var7;
                    f(utbVar, ptbVar2, gjbVar3, mrVar42, e17Var6, e17Var142, e17Var9, e17Var8, h37Var2, i152);
                    h37Var = h37Var2;
                    e17Var10 = e17Var8;
                    e17Var11 = e17Var9;
                    e17Var12 = e17Var142;
                    e17Var13 = e17Var6;
                    mrVar3 = mrVar42;
                    gjbVar4 = gjbVar3;
                }
            }
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void h(wnc wncVar, im3 im3Var, int i) {
        h37 h37Var;
        String str;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1728675241);
        int i2 = (h37Var2.f(wncVar) ? 4 : 2) | i;
        if (h37Var2.U(i2 & 1, (i2 & 3) != 2)) {
            String str2 = wncVar.c;
            if (str2 != null) {
                switch (str2.hashCode()) {
                    case -2067893066:
                        if (!str2.equals("sublime+")) {
                            str = "Qobuz";
                            break;
                        } else {
                            str = "Sublime";
                            break;
                        }
                    case -891901482:
                        if (str2.equals("studio")) {
                            str = "Studio";
                            break;
                        }
                        break;
                    case -318452137:
                        if (str2.equals("premium")) {
                            str = "Premium";
                            break;
                        }
                        break;
                    case 3202436:
                        if (str2.equals("hifi")) {
                            str = "HiFi";
                            break;
                        }
                        break;
                    case 93508654:
                        if (str2.equals("basic")) {
                            str = "Basic";
                            break;
                        }
                        break;
                    case 99275559:
                        if (!str2.equals("hifi+")) {
                        }
                        break;
                    case 853620882:
                        if (str2.equals("classic")) {
                            str = "Classic";
                            break;
                        }
                        break;
                }
                StringBuilder sb = new StringBuilder(str);
                ew6 ew6Var = wncVar.d;
                StringBuilder sb2 = null;
                Integer numValueOf = ew6Var != null ? Integer.valueOf(ew6Var.b) : null;
                if (numValueOf == null) {
                    h37Var2.d0(-1988633607);
                    h37Var2.r(false);
                } else {
                    h37Var2.d0(-1988633606);
                    int iIntValue = numValueOf.intValue();
                    sb.append(" ");
                    sb.append(mf1.A(h37Var2, iIntValue));
                    h37Var2.r(false);
                    sb2 = sb;
                }
                if (sb2 == null) {
                    h37Var2.d0(-1988563763);
                    axf axfVar = wncVar.a;
                    if (axfVar == axf.f || axfVar == axf.e) {
                        h37Var2.d0(-821664861);
                        sb.append(" ");
                        sb.append(mf1.A(h37Var2, R.string.subscription_solo));
                    } else {
                        h37Var2.d0(298241137);
                    }
                    h37Var2.r(false);
                    h37Var2.r(false);
                } else {
                    h37Var2.d0(-895433939);
                    h37Var2.r(false);
                }
                String str3 = wncVar.c;
                if (str3 == null) {
                    h37Var2.d0(-1988377237);
                    h37Var2.r(false);
                } else {
                    h37Var2.d0(-1988377236);
                    if (str3.equals("studio") || str3.equals("sublime+")) {
                        h37Var2.d0(1758920402);
                    } else {
                        h37Var2.d0(333832420);
                        sb.append(" ");
                        sb.append(mf1.A(h37Var2, R.string.subscription_legacy));
                    }
                    h37Var2.r(false);
                    h37Var2.r(false);
                }
                h37Var = h37Var2;
                uog.b(sb.toString(), null, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            }
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(wncVar, i, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:221:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void i(final ung ungVar, final e17 e17Var, final gjb gjbVar, boolean z, upg upgVar, s17 s17Var, final s17 s17Var2, s17 s17Var3, s17 s17Var4, final boolean z2, final cvh cvhVar, final bk8 bk8Var, tj8 tj8Var, final boolean z3, int i, int i2, ujf ujfVar, final dmg dmgVar, im3 im3Var, final int i3, final int i4, final int i5, final int i6) {
        ung ungVar2;
        int i7;
        e17 e17Var2;
        boolean z4;
        upg upgVar2;
        int i8;
        s17 s17Var5;
        int i9;
        int i10;
        s17 s17Var6;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        h37 h37Var;
        final tj8 tj8Var2;
        final int i17;
        final int i18;
        final ujf ujfVar2;
        final s17 s17Var7;
        final boolean z5;
        final upg upgVar3;
        final s17 s17Var8;
        final s17 s17Var9;
        v9e v9eVarV;
        tj8 tj8Var3;
        s17 s17Var10;
        ujf ujfVarB;
        upg upgVar4;
        int i19;
        int i20;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2057288437);
        if ((i3 & 6) == 0) {
            ungVar2 = ungVar;
            i7 = (h37Var2.f(ungVar2) ? 4 : 2) | i3;
        } else {
            ungVar2 = ungVar;
            i7 = i3;
        }
        if ((i3 & 48) == 0) {
            e17Var2 = e17Var;
            i7 |= h37Var2.i(e17Var2) ? 32 : 16;
        } else {
            e17Var2 = e17Var;
        }
        if ((i3 & 384) == 0) {
            i7 |= h37Var2.f(gjbVar) ? 256 : 128;
        }
        int i21 = i6 & 8;
        if (i21 != 0) {
            i7 |= 3072;
        } else {
            if ((i3 & 3072) == 0) {
                z4 = z;
                i7 |= h37Var2.h(z4) ? 2048 : 1024;
            }
            int i22 = i7 | 24576;
            if ((i3 & 196608) != 0) {
                upgVar2 = upgVar;
                i22 |= ((i6 & 32) == 0 && h37Var2.f(upgVar2)) ? 131072 : 65536;
            } else {
                upgVar2 = upgVar;
            }
            i8 = i6 & 64;
            if (i8 == 0) {
                i22 |= 1572864;
                s17Var5 = s17Var;
            } else {
                s17Var5 = s17Var;
                if ((i3 & 1572864) == 0) {
                    i22 |= h37Var2.i(s17Var5) ? 1048576 : 524288;
                }
            }
            if ((i3 & 12582912) == 0) {
                i22 |= h37Var2.i(s17Var2) ? 8388608 : 4194304;
            }
            i9 = i22 | 100663296;
            i10 = i6 & 512;
            if (i10 == 0) {
                i9 = i22 | 905969664;
            } else {
                if ((i3 & 805306368) == 0) {
                    s17Var6 = s17Var3;
                    i9 |= h37Var2.i(s17Var6) ? 536870912 : 268435456;
                }
                i11 = i4 | 54;
                i12 = i6 & 4096;
                if (i12 == 0) {
                    i13 = i12;
                    if ((i4 & 384) == 0) {
                        i11 |= h37Var2.i(s17Var4) ? 256 : 128;
                    }
                    if ((i4 & 3072) == 0) {
                        i11 |= h37Var2.h(z2) ? 2048 : 1024;
                    }
                    if ((i4 & 24576) == 0) {
                        i11 |= h37Var2.f(cvhVar) ? 16384 : 8192;
                    }
                    if ((i4 & 196608) == 0) {
                        i11 |= h37Var2.f(bk8Var) ? 131072 : 65536;
                    }
                    i14 = i6 & 65536;
                    if (i14 == 0) {
                        i11 |= 1572864;
                    } else if ((i4 & 1572864) == 0) {
                        i11 |= h37Var2.f(tj8Var) ? 1048576 : 524288;
                    }
                    if ((i4 & 12582912) == 0) {
                        i11 |= h37Var2.h(z3) ? 8388608 : 4194304;
                    }
                    if ((i4 & 100663296) == 0) {
                        i11 |= ((i6 & 262144) == 0 && h37Var2.d(i)) ? 67108864 : 33554432;
                    }
                    i15 = i6 & 524288;
                    if (i15 == 0) {
                        i11 |= 805306368;
                    } else if ((i4 & 805306368) == 0) {
                        i11 |= h37Var2.d(i2) ? 536870912 : 268435456;
                    }
                    i16 = i5 | 6;
                    if ((i5 & 48) == 0) {
                        i16 |= ((i6 & 2097152) == 0 && h37Var2.f(ujfVar)) ? 32 : 16;
                    }
                    if ((i5 & 384) == 0) {
                        i16 |= h37Var2.f(dmgVar) ? 256 : 128;
                    }
                    if (h37Var2.U(i9 & 1, ((i9 & 306783379) != 306783378 && (i11 & 306783379) == 306783378 && (i16 & 147) == 146) ? false : true)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        tj8Var2 = tj8Var;
                        i17 = i;
                        i18 = i2;
                        ujfVar2 = ujfVar;
                        s17Var7 = s17Var6;
                        z5 = z4;
                        upgVar3 = upgVar2;
                        s17Var8 = s17Var5;
                        s17Var9 = s17Var4;
                    } else {
                        h37Var2.Z();
                        if ((i3 & 1) == 0 || h37Var2.C()) {
                            if (i21 != 0) {
                                z4 = true;
                            }
                            if ((i6 & 32) != 0) {
                                upgVar2 = (upg) h37Var2.k(uog.a);
                            }
                            if (i8 != 0) {
                                s17Var5 = null;
                            }
                            if (i10 != 0) {
                                s17Var6 = null;
                            }
                            s17 s17Var11 = i13 == 0 ? s17Var4 : null;
                            tj8Var3 = i14 != 0 ? tj8.b : tj8Var;
                            int i23 = (i6 & 262144) != 0 ? z3 ? 1 : Integer.MAX_VALUE : i;
                            int i24 = i15 == 0 ? i2 : 1;
                            s17Var10 = s17Var11;
                            ujfVarB = (i6 & 2097152) != 0 ? elf.b(th6.p, h37Var2) : ujfVar;
                            upgVar4 = upgVar2;
                            i19 = i24;
                            i20 = i23;
                        } else {
                            h37Var2.X();
                            s17Var10 = s17Var4;
                            tj8Var3 = tj8Var;
                            i19 = i2;
                            ujfVarB = ujfVar;
                            upgVar4 = upgVar2;
                            i20 = i;
                        }
                        s17 s17Var12 = s17Var6;
                        boolean z6 = z4;
                        s17 s17Var13 = s17Var5;
                        h37Var2.s();
                        h37Var2.d0(-502250010);
                        Object objP = h37Var2.P();
                        if (objP == gm3.a) {
                            objP = n0.f(h37Var2);
                        }
                        sob sobVar = (sob) objP;
                        h37Var2.r(false);
                        h37Var2.d0(1369277167);
                        long jB = upgVar4.b();
                        if (jB == 16) {
                            jB = dmgVar.d(z6, z2, ((Boolean) kf5.A(sobVar, h37Var2, 0).getValue()).booleanValue());
                        }
                        long j = jB;
                        h37Var2.r(false);
                        upg upgVarD = upgVar4.d(new upg(j, 0L, null, null, 0L, 0, 0L, null, null, 16777214));
                        upg upgVar5 = upgVar4;
                        pkd pkdVarA = ppg.a.a(dmgVar.k);
                        tj8 tj8Var4 = tj8Var3;
                        mbc mbcVar = new mbc(gjbVar, s17Var13, z2, dmgVar, ungVar2, e17Var2, z6, upgVarD, bk8Var, tj8Var4, z3, i20, i19, cvhVar, sobVar, s17Var2, s17Var12, s17Var10, ujfVarB);
                        h37Var = h37Var2;
                        eh2.a(pkdVarA, qjh.I(-2094276683, mbcVar, h37Var), h37Var, 56);
                        s17Var8 = s17Var13;
                        z5 = z6;
                        i17 = i20;
                        i18 = i19;
                        s17Var7 = s17Var12;
                        s17Var9 = s17Var10;
                        ujfVar2 = ujfVarB;
                        upgVar3 = upgVar5;
                        tj8Var2 = tj8Var4;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new s17() { // from class: ebc
                            @Override // defpackage.s17
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iT = f0j.T(i3 | 1);
                                int iT2 = f0j.T(i4);
                                int iT3 = f0j.T(i5);
                                ygb.i(ungVar, e17Var, gjbVar, z5, upgVar3, s17Var8, s17Var2, s17Var7, s17Var9, z2, cvhVar, bk8Var, tj8Var2, z3, i17, i18, ujfVar2, dmgVar, (im3) obj, iT, iT2, iT3, i6);
                                return pfh.a;
                            }
                        };
                        return;
                    }
                    return;
                }
                i13 = i12;
                i11 = i4 | 438;
                if ((i4 & 3072) == 0) {
                }
                if ((i4 & 24576) == 0) {
                }
                if ((i4 & 196608) == 0) {
                }
                i14 = i6 & 65536;
                if (i14 == 0) {
                }
                if ((i4 & 12582912) == 0) {
                }
                if ((i4 & 100663296) == 0) {
                }
                i15 = i6 & 524288;
                if (i15 == 0) {
                }
                i16 = i5 | 6;
                if ((i5 & 48) == 0) {
                }
                if ((i5 & 384) == 0) {
                }
                if (h37Var2.U(i9 & 1, ((i9 & 306783379) != 306783378 && (i11 & 306783379) == 306783378 && (i16 & 147) == 146) ? false : true)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            s17Var6 = s17Var3;
            i11 = i4 | 54;
            i12 = i6 & 4096;
            if (i12 == 0) {
            }
            if ((i4 & 3072) == 0) {
            }
            if ((i4 & 24576) == 0) {
            }
            if ((i4 & 196608) == 0) {
            }
            i14 = i6 & 65536;
            if (i14 == 0) {
            }
            if ((i4 & 12582912) == 0) {
            }
            if ((i4 & 100663296) == 0) {
            }
            i15 = i6 & 524288;
            if (i15 == 0) {
            }
            i16 = i5 | 6;
            if ((i5 & 48) == 0) {
            }
            if ((i5 & 384) == 0) {
            }
            if (h37Var2.U(i9 & 1, ((i9 & 306783379) != 306783378 && (i11 & 306783379) == 306783378 && (i16 & 147) == 146) ? false : true)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        z4 = z;
        int i222 = i7 | 24576;
        if ((i3 & 196608) != 0) {
        }
        i8 = i6 & 64;
        if (i8 == 0) {
        }
        if ((i3 & 12582912) == 0) {
        }
        i9 = i222 | 100663296;
        i10 = i6 & 512;
        if (i10 == 0) {
        }
        s17Var6 = s17Var3;
        i11 = i4 | 54;
        i12 = i6 & 4096;
        if (i12 == 0) {
        }
        if ((i4 & 3072) == 0) {
        }
        if ((i4 & 24576) == 0) {
        }
        if ((i4 & 196608) == 0) {
        }
        i14 = i6 & 65536;
        if (i14 == 0) {
        }
        if ((i4 & 12582912) == 0) {
        }
        if ((i4 & 100663296) == 0) {
        }
        i15 = i6 & 524288;
        if (i15 == 0) {
        }
        i16 = i5 | 6;
        if ((i5 & 48) == 0) {
        }
        if ((i5 & 384) == 0) {
        }
        if (h37Var2.U(i9 & 1, ((i9 & 306783379) != 306783378 && (i11 & 306783379) == 306783378 && (i16 & 147) == 146) ? false : true)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void j(String str, e17 e17Var, gjb gjbVar, boolean z, upg upgVar, s17 s17Var, s17 s17Var2, cvh cvhVar, bk8 bk8Var, tj8 tj8Var, boolean z2, int i, int i2, ujf ujfVar, dmg dmgVar, im3 im3Var, int i3) {
        gjb gjbVar2;
        boolean z3;
        upg upgVar2;
        cvh cvhVar2;
        tj8 tj8Var2;
        int i4;
        int i5;
        ujf ujfVar2;
        h37 h37Var;
        bk8 bk8Var2;
        upg upgVar3;
        gjb gjbVar3;
        cvh cvhVar3;
        int i6;
        int i7;
        ujf ujfVar3;
        bk8 bk8Var3;
        tj8 tj8Var3;
        boolean z4;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1901501544);
        int i8 = i3 | (h37Var2.f(str) ? 4 : 2) | 102329728;
        if (h37Var2.U(i8 & 1, ((306783379 & i8) == 306783378 && (((h37Var2.f(dmgVar) ? (char) 256 : (char) 128) | 22) & 147) == 146) ? false : true)) {
            h37Var2.Z();
            if ((i3 & 1) == 0 || h37Var2.C()) {
                upgVar3 = (upg) h37Var2.k(uog.a);
                ldh ldhVar = ami.h;
                bk8 bk8Var4 = bk8.e;
                tj8 tj8Var4 = tj8.b;
                int i9 = z2 ? 1 : Integer.MAX_VALUE;
                ujf ujfVarB = elf.b(th6.p, h37Var2);
                gjbVar3 = djb.a;
                cvhVar3 = ldhVar;
                i6 = 1;
                i7 = i9;
                ujfVar3 = ujfVarB;
                bk8Var3 = bk8Var4;
                tj8Var3 = tj8Var4;
                z4 = true;
            } else {
                h37Var2.X();
                gjbVar3 = gjbVar;
                z4 = z;
                upgVar3 = upgVar;
                cvhVar3 = cvhVar;
                bk8Var3 = bk8Var;
                tj8Var3 = tj8Var;
                i7 = i;
                i6 = i2;
                ujfVar3 = ujfVar;
            }
            h37Var2.s();
            h37Var2.d0(1310051731);
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var2);
            }
            sob sobVar = (sob) objP;
            h37Var2.r(false);
            h37Var2.d0(1981927842);
            long jB = upgVar3.b();
            if (jB == 16) {
                jB = dmgVar.d(z4, false, ((Boolean) kf5.A(sobVar, h37Var2, 0).getValue()).booleanValue());
            }
            long j = jB;
            h37Var2.r(false);
            int i10 = i7;
            gjb gjbVar4 = gjbVar3;
            h37Var = h37Var2;
            eh2.a(ppg.a.a(dmgVar.k), qjh.I(1874034984, new jbc(gjbVar4, dmgVar, str, e17Var, z4, upgVar3.d(new upg(j, 0L, null, null, 0L, 0, 0L, null, null, 16777214)), bk8Var3, tj8Var3, z2, i10, i6, cvhVar3, sobVar, s17Var, s17Var2, ujfVar3), h37Var), h37Var, 56);
            tj8Var2 = tj8Var3;
            cvhVar2 = cvhVar3;
            i4 = i10;
            gjbVar2 = gjbVar4;
            z3 = z4;
            i5 = i6;
            ujfVar2 = ujfVar3;
            upgVar2 = upgVar3;
            bk8Var2 = bk8Var3;
        } else {
            h37Var2.X();
            gjbVar2 = gjbVar;
            z3 = z;
            upgVar2 = upgVar;
            cvhVar2 = cvhVar;
            tj8Var2 = tj8Var;
            i4 = i;
            i5 = i2;
            ujfVar2 = ujfVar;
            h37Var = h37Var2;
            bk8Var2 = bk8Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new v22(str, e17Var, gjbVar2, z3, upgVar2, s17Var, s17Var2, cvhVar2, bk8Var2, tj8Var2, z2, i4, i5, ujfVar2, dmgVar, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:162:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x063b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void k(final s17 s17Var, u17 u17Var, s17 s17Var2, final s17 s17Var3, final s17 s17Var4, final s17 s17Var5, s17 s17Var6, final boolean z, final wmg wmgVar, final pmg pmgVar, final e17 e17Var, final ck3 ck3Var, s17 s17Var7, ycc yccVar, im3 im3Var, final int i, final int i2) {
        int i3;
        boolean z2;
        int i4;
        s17 s17Var8;
        u17 u17Var2;
        h37 h37Var;
        jh2 jh2Var;
        l42 l42Var;
        djb djbVar;
        float f;
        int i5;
        l42 l42Var2;
        l42 l42Var3;
        cr8 cr8Var;
        boolean z3;
        float f2;
        l42 l42Var4;
        int iO;
        boolean z4;
        pmg pmgVar2;
        boolean z5;
        Object objP;
        int iO2;
        final s17 s17Var9 = s17Var2;
        final s17 s17Var10 = s17Var6;
        ycc yccVar2 = yccVar;
        l42 l42Var5 = jh2.g;
        l42 l42Var6 = jh2.c;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(753699262);
        int i6 = i & 6;
        djb djbVar2 = djb.a;
        if (i6 == 0) {
            i3 = i | (h37Var2.f(djbVar2) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.i(s17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.i(u17Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var2.i(s17Var9) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var2.i(s17Var3) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= h37Var2.i(s17Var4) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= h37Var2.i(s17Var5) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= h37Var2.i(s17Var10) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            z2 = z;
            i3 |= h37Var2.h(z2) ? 67108864 : 33554432;
        } else {
            z2 = z;
        }
        if ((i & 805306368) == 0) {
            i3 |= h37Var2.f(wmgVar) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? h37Var2.f(pmgVar) : h37Var2.i(pmgVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var2.i(ck3Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var2.i(s17Var7) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h37Var2.f(yccVar2) ? 16384 : 8192;
        }
        int i7 = i4;
        if (h37Var2.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i7 & 9363) == 9362) ? false : true)) {
            float fP = bod.P(h37Var2);
            int i8 = i7 & 14;
            boolean zC = ((i3 & 234881024) == 67108864) | ((i7 & 112) == 32) | ((i3 & 1879048192) == 536870912) | (i8 == 4 || ((i7 & 8) != 0 && h37Var2.f(pmgVar))) | ((i7 & 57344) == 16384) | h37Var2.c(fP);
            Object objP2 = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (zC || objP2 == jh2Var2) {
                jh2Var = jh2Var2;
                h37Var = h37Var2;
                l42Var = l42Var5;
                djbVar = djbVar2;
                f = fP;
                i5 = i8;
                l42Var2 = l42Var6;
                pbc pbcVar = new pbc(e17Var, z2, wmgVar, pmgVar, yccVar2, f);
                h37Var.n0(pbcVar);
                objP2 = pbcVar;
            } else {
                jh2Var = jh2Var2;
                h37Var = h37Var2;
                l42Var = l42Var5;
                djbVar = djbVar2;
                f = fP;
                i5 = i8;
                l42Var2 = l42Var6;
            }
            pbc pbcVar2 = (pbc) objP2;
            cr8 cr8Var2 = (cr8) h37Var.k(qn3.n);
            int iO3 = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            float f3 = f;
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, pbcVar2);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            x20 x20Var3 = zl3.g;
            if (h37Var.S) {
                l42Var3 = l42Var2;
            } else {
                l42Var3 = l42Var2;
                if (!p58.d(h37Var.P(), Integer.valueOf(iO3))) {
                }
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                ck3Var.invoke(h37Var, Integer.valueOf((i7 >> 6) & 14));
                reb rebVar = reb.a;
                if (s17Var3 == null) {
                    h37Var.d0(2145628269);
                    gjb gjbVarF = p54.q(djbVar, "Leading").f(rebVar);
                    raa raaVarD = bb2.d(l42Var, false);
                    int iO4 = xf0.o(h37Var);
                    cr8Var = cr8Var2;
                    xlc xlcVarM2 = h37Var.m();
                    gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD);
                    az7.Q(h37Var, x20Var2, xlcVarM2);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO4))) {
                        n0.t(iO4, h37Var, iO4, x20Var3);
                    }
                    az7.Q(h37Var, x20Var4, gjbVarZ2);
                    s17Var3.invoke(h37Var, Integer.valueOf((i3 >> 12) & 14));
                    h37Var.r(true);
                    z3 = false;
                    h37Var.r(false);
                } else {
                    cr8Var = cr8Var2;
                    z3 = false;
                    h37Var.d0(2145874285);
                    h37Var.r(false);
                }
                if (s17Var4 == null) {
                    h37Var.d0(2145917003);
                    gjb gjbVarF2 = p54.q(djbVar, "Trailing").f(rebVar);
                    raa raaVarD2 = bb2.d(l42Var, z3);
                    int iO5 = xf0.o(h37Var);
                    xlc xlcVarM3 = h37Var.m();
                    gjb gjbVarZ3 = nli.z(h37Var, gjbVarF2);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD2);
                    az7.Q(h37Var, x20Var2, xlcVarM3);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO5))) {
                        n0.t(iO5, h37Var, iO5, x20Var3);
                    }
                    az7.Q(h37Var, x20Var4, gjbVarZ3);
                    s17Var4.invoke(h37Var, Integer.valueOf((i3 >> 15) & 14));
                    h37Var.r(true);
                    h37Var.r(false);
                } else {
                    h37Var.d0(2146164941);
                    h37Var.r(z3);
                }
                yccVar2 = yccVar;
                cr8 cr8Var3 = cr8Var;
                float fR = bi2.r(yccVar2, cr8Var3);
                float fQ = bi2.q(yccVar2, cr8Var3);
                if (s17Var3 != null) {
                    fR -= f3;
                    if (fR < 0.0f) {
                        fR = 0.0f;
                    }
                }
                float f4 = fR;
                if (s17Var4 != null) {
                    fQ -= f3;
                    if (fQ < 0.0f) {
                        fQ = 0.0f;
                    }
                }
                if (s17Var5 == null) {
                    h37Var.d0(2146868920);
                    gjb gjbVarT = bi2.T(brf.r(brf.f(p54.q(djbVar, "Prefix"), 24.0f, 0.0f, 2)), f4, 0.0f, 2.0f, 0.0f, 10);
                    l42Var4 = l42Var3;
                    raa raaVarD3 = bb2.d(l42Var4, false);
                    int iO6 = xf0.o(h37Var);
                    xlc xlcVarM4 = h37Var.m();
                    gjb gjbVarZ4 = nli.z(h37Var, gjbVarT);
                    h37Var.h0();
                    f2 = fQ;
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD3);
                    az7.Q(h37Var, x20Var2, xlcVarM4);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO6))) {
                        n0.t(iO6, h37Var, iO6, x20Var3);
                    }
                    az7.Q(h37Var, x20Var4, gjbVarZ4);
                    s17Var5.invoke(h37Var, Integer.valueOf((i3 >> 18) & 14));
                    h37Var.r(true);
                    h37Var.r(false);
                } else {
                    f2 = fQ;
                    l42Var4 = l42Var3;
                    h37Var.d0(2147196621);
                    h37Var.r(false);
                }
                if (s17Var6 == null) {
                    h37Var.d0(2147239866);
                    gjb gjbVarT2 = bi2.T(brf.r(brf.f(p54.q(djbVar, "Suffix"), 24.0f, 0.0f, 2)), 2.0f, 0.0f, f2, 0.0f, 10);
                    raa raaVarD4 = bb2.d(l42Var4, false);
                    int iO7 = xf0.o(h37Var);
                    xlc xlcVarM5 = h37Var.m();
                    gjb gjbVarZ5 = nli.z(h37Var, gjbVarT2);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD4);
                    az7.Q(h37Var, x20Var2, xlcVarM5);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO7))) {
                        n0.t(iO7, h37Var, iO7, x20Var3);
                    }
                    az7.Q(h37Var, x20Var4, gjbVarZ5);
                    s17Var10 = s17Var6;
                    s17Var10.invoke(h37Var, Integer.valueOf((i3 >> 21) & 14));
                    h37Var.r(true);
                    h37Var.r(false);
                } else {
                    s17Var10 = s17Var6;
                    h37Var.d0(-2147401651);
                    h37Var.r(false);
                }
                gjb gjbVarT3 = bi2.T(brf.r(brf.f(djbVar, 24.0f, 0.0f, 2)), s17Var5 != null ? f4 : 0.0f, 0.0f, s17Var10 != null ? f2 : 0.0f, 0.0f, 10);
                if (u17Var == null) {
                    h37Var.d0(-2147031666);
                    u17Var2 = u17Var;
                    u17Var2.invoke(p54.q(djbVar, "Hint").f(gjbVarT3), h37Var, Integer.valueOf((i3 >> 3) & 112));
                    h37Var.r(false);
                } else {
                    u17Var2 = u17Var;
                    h37Var.d0(-2146940371);
                    h37Var.r(false);
                }
                gjb gjbVarF3 = p54.q(djbVar, "TextField").f(gjbVarT3);
                raa raaVarD5 = bb2.d(l42Var4, true);
                iO = xf0.o(h37Var);
                xlc xlcVarM6 = h37Var.m();
                gjb gjbVarZ6 = nli.z(h37Var, gjbVarF3);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, x20Var, raaVarD5);
                az7.Q(h37Var, x20Var2, xlcVarM6);
                if (!h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                    n0.t(iO, h37Var, iO, x20Var3);
                }
                az7.Q(h37Var, x20Var4, gjbVarZ6);
                dr.p((i3 >> 3) & 14, s17Var, h37Var, true);
                if (s17Var2 == null) {
                    h37Var.d0(-2146287790);
                    if (i5 != 4) {
                        if ((i7 & 8) != 0) {
                            pmgVar2 = pmgVar;
                            if (h37Var.i(pmgVar2)) {
                            }
                            objP = h37Var.P();
                            if (z5 || objP == jh2Var) {
                                objP = new fbc(pmgVar2, 0);
                                h37Var.n0(objP);
                            }
                            gjb gjbVarF4 = p54.q(brf.r(pw.D(djbVar, new xy2((c17) objP, 5))), "Label").f(djbVar);
                            raa raaVarD6 = bb2.d(l42Var4, false);
                            iO2 = xf0.o(h37Var);
                            xlc xlcVarM7 = h37Var.m();
                            gjb gjbVarZ7 = nli.z(h37Var, gjbVarF4);
                            h37Var.h0();
                            if (h37Var.S) {
                                h37Var.q0();
                            } else {
                                h37Var.l(fk5Var);
                            }
                            az7.Q(h37Var, x20Var, raaVarD6);
                            az7.Q(h37Var, x20Var2, xlcVarM7);
                            if (!h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO2))) {
                                n0.t(iO2, h37Var, iO2, x20Var3);
                            }
                            az7.Q(h37Var, x20Var4, gjbVarZ7);
                            s17Var9 = s17Var2;
                            s17Var9.invoke(h37Var, Integer.valueOf((i3 >> 9) & 14));
                            h37Var.r(true);
                            h37Var.r(false);
                        } else {
                            pmgVar2 = pmgVar;
                        }
                        z5 = false;
                        objP = h37Var.P();
                        if (z5) {
                            objP = new fbc(pmgVar2, 0);
                            h37Var.n0(objP);
                            gjb gjbVarF42 = p54.q(brf.r(pw.D(djbVar, new xy2((c17) objP, 5))), "Label").f(djbVar);
                            raa raaVarD62 = bb2.d(l42Var4, false);
                            iO2 = xf0.o(h37Var);
                            xlc xlcVarM72 = h37Var.m();
                            gjb gjbVarZ72 = nli.z(h37Var, gjbVarF42);
                            h37Var.h0();
                            if (h37Var.S) {
                            }
                            az7.Q(h37Var, x20Var, raaVarD62);
                            az7.Q(h37Var, x20Var2, xlcVarM72);
                            if (!h37Var.S) {
                                n0.t(iO2, h37Var, iO2, x20Var3);
                                az7.Q(h37Var, x20Var4, gjbVarZ72);
                                s17Var9 = s17Var2;
                                s17Var9.invoke(h37Var, Integer.valueOf((i3 >> 9) & 14));
                                h37Var.r(true);
                                h37Var.r(false);
                            }
                        }
                    } else {
                        pmgVar2 = pmgVar;
                    }
                    z5 = true;
                    objP = h37Var.P();
                    if (z5) {
                    }
                } else {
                    s17Var9 = s17Var2;
                    h37Var.d0(-2145892819);
                    h37Var.r(false);
                }
                if (s17Var7 == null) {
                    h37Var.d0(-2145844304);
                    gjb gjbVarO = bi2.O(brf.r(brf.f(p54.q(djbVar, "Supporting"), 16.0f, 0.0f, 2)), new cdc(16.0f, 4.0f, 16.0f, 0.0f));
                    raa raaVarD7 = bb2.d(l42Var4, false);
                    int iO8 = xf0.o(h37Var);
                    xlc xlcVarM8 = h37Var.m();
                    gjb gjbVarZ8 = nli.z(h37Var, gjbVarO);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD7);
                    az7.Q(h37Var, x20Var2, xlcVarM8);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO8))) {
                        n0.t(iO8, h37Var, iO8, x20Var3);
                    }
                    az7.Q(h37Var, x20Var4, gjbVarZ8);
                    s17Var8 = s17Var7;
                    s17Var8.invoke(h37Var, Integer.valueOf((i7 >> 9) & 14));
                    z4 = true;
                    h37Var.r(true);
                    h37Var.r(false);
                } else {
                    s17Var8 = s17Var7;
                    z4 = true;
                    h37Var.d0(-2145508915);
                    h37Var.r(false);
                }
                h37Var.r(z4);
            }
            n0.t(iO3, h37Var, iO3, x20Var3);
            x20 x20Var42 = zl3.d;
            az7.Q(h37Var, x20Var42, gjbVarZ);
            ck3Var.invoke(h37Var, Integer.valueOf((i7 >> 6) & 14));
            reb rebVar2 = reb.a;
            if (s17Var3 == null) {
            }
            if (s17Var4 == null) {
            }
            yccVar2 = yccVar;
            cr8 cr8Var32 = cr8Var;
            float fR2 = bi2.r(yccVar2, cr8Var32);
            float fQ2 = bi2.q(yccVar2, cr8Var32);
            if (s17Var3 != null) {
            }
            float f42 = fR2;
            if (s17Var4 != null) {
            }
            if (s17Var5 == null) {
            }
            if (s17Var6 == null) {
            }
            gjb gjbVarT32 = bi2.T(brf.r(brf.f(djbVar, 24.0f, 0.0f, 2)), s17Var5 != null ? f42 : 0.0f, 0.0f, s17Var10 != null ? f2 : 0.0f, 0.0f, 10);
            if (u17Var == null) {
            }
            gjb gjbVarF32 = p54.q(djbVar, "TextField").f(gjbVarT32);
            raa raaVarD52 = bb2.d(l42Var4, true);
            iO = xf0.o(h37Var);
            xlc xlcVarM62 = h37Var.m();
            gjb gjbVarZ62 = nli.z(h37Var, gjbVarF32);
            h37Var.h0();
            if (h37Var.S) {
            }
            az7.Q(h37Var, x20Var, raaVarD52);
            az7.Q(h37Var, x20Var2, xlcVarM62);
            if (!h37Var.S) {
                n0.t(iO, h37Var, iO, x20Var3);
                az7.Q(h37Var, x20Var42, gjbVarZ62);
                dr.p((i3 >> 3) & 14, s17Var, h37Var, true);
                if (s17Var2 == null) {
                }
                if (s17Var7 == null) {
                }
                h37Var.r(z4);
            }
        } else {
            s17Var8 = s17Var7;
            u17Var2 = u17Var;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final u17 u17Var3 = u17Var2;
            final ycc yccVar3 = yccVar2;
            final s17 s17Var11 = s17Var8;
            v9eVarV.d = new s17() { // from class: gbc
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i | 1);
                    int iT2 = f0j.T(i2);
                    ygb.k(s17Var, u17Var3, s17Var9, s17Var3, s17Var4, s17Var5, s17Var10, z, wmgVar, pmgVar, e17Var, ck3Var, s17Var11, yccVar3, (im3) obj, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }

    public static final void l(wnc wncVar, c17 c17Var, im3 im3Var, int i) {
        wncVar.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-686996473);
        int i2 = (h37Var.f(wncVar) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            tm0.a(false, true, qjh.I(-1163035138, new rnc(wncVar, c17Var), h37Var), h37Var, 432, 1);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rnc(wncVar, c17Var, i);
        }
    }

    public static final void m(c17 c17Var, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(734445116);
        int i2 = (h37Var2.i(c17Var) ? 4 : 2) | i;
        if (h37Var2.U(i2 & 1, (i2 & 3) != 2)) {
            String strA = mf1.A(h37Var2, R.string.subscription_via_play_store);
            String strA2 = mf1.A(h37Var2, R.string.subscription_via_play_store_substring);
            h37Var2.d0(1427128379);
            StringBuilder sb = new StringBuilder(16);
            new ArrayList();
            ArrayList arrayList = new ArrayList();
            new ArrayList();
            sb.append(strA);
            h37Var2.d0(1427130109);
            int iE0 = o8g.E0(strA, strA2, 0, false, 6);
            if (iE0 >= 0) {
                arrayList.add(new d50(new sxf(((le3) h37Var2.k(tm0.a)).l, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.c, (pjf) null, 61438), iE0, strA2.length() + iE0, 8));
            }
            h37Var2.r(false);
            String string = sb.toString();
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                arrayList2.add(((d50) arrayList.get(i3)).b(sb.length()));
            }
            g50 g50Var = new g50(string, arrayList2);
            h37Var2.r(false);
            h37Var = h37Var2;
            uog.c(g50Var, az7.u(djb.a, false, null, null, c17Var, 15), ((le3) h37Var2.k(tm0.a)).m, 0L, 0L, null, 0L, 0, false, 0, 0, null, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 262136);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d8(c17Var, i, 23);
        }
    }

    public static final void n(gjb gjbVar, uvc uvcVar, e17 e17Var, im3 im3Var, int i, int i2) {
        gjb gjbVar2;
        int i3;
        gjb gjbVar3;
        uvcVar.getClass();
        auc aucVar = uvcVar.b;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1371301888);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            gjbVar2 = gjbVar;
        } else if ((i & 6) == 0) {
            gjbVar2 = gjbVar;
            i3 = (h37Var.f(gjbVar2) ? 4 : 2) | i;
        } else {
            gjbVar2 = gjbVar;
            i3 = i;
        }
        int i5 = i3 | (h37Var.i(uvcVar) ? 32 : 16);
        if ((i & 384) == 0) {
            i5 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            gjbVar3 = i4 != 0 ? djb.a : gjbVar2;
            gjb gjbVarC = brf.c(gjbVar3, 1.0f);
            nue nueVarA = mue.a(zw1.h, jh2.m, h37Var, 54);
            long j = h37Var.T;
            int i6 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            boolean z = aucVar == auc.b;
            do7 do7Var = new do7(R.drawable.ic_player_explore_filled);
            do7 do7Var2 = new do7(R.drawable.ic_player_explore);
            int i7 = i5 & 896;
            boolean z2 = i7 == 256;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new s5a(18, e17Var);
                h37Var.n0(objP);
            }
            o(z, do7Var, do7Var2, "Explore", (c17) objP, h37Var, 24582);
            if (uvcVar.e) {
                h37Var.d0(2125729498);
                boolean z3 = aucVar == auc.c;
                do7 do7Var3 = new do7(R.drawable.ic_player_lyrics_filled);
                do7 do7Var4 = new do7(R.drawable.ic_player_lyrics);
                boolean z4 = i7 == 256;
                Object objP2 = h37Var.P();
                if (z4 || objP2 == jh2Var) {
                    objP2 = new s5a(19, e17Var);
                    h37Var.n0(objP2);
                }
                o(z3, do7Var3, do7Var4, "Lyrics", (c17) objP2, h37Var, 24582);
                h37Var.r(false);
            } else {
                h37Var.d0(2126133118);
                h37Var.r(false);
            }
            boolean z5 = aucVar == auc.d;
            do7 do7Var5 = new do7(R.drawable.ic_action_info_filled);
            do7 do7Var6 = new do7(R.drawable.ic_action_info);
            boolean z6 = i7 == 256;
            Object objP3 = h37Var.P();
            if (z6 || objP3 == jh2Var) {
                objP3 = new s5a(20, e17Var);
                h37Var.n0(objP3);
            }
            o(z5, do7Var5, do7Var6, "Info", (c17) objP3, h37Var, 24582);
            boolean z7 = aucVar == auc.e;
            do7 do7Var7 = new do7(R.drawable.ic_player_queue_filled);
            do7 do7Var8 = new do7(R.drawable.ic_player_queue);
            boolean z8 = i7 == 256;
            Object objP4 = h37Var.P();
            if (z8 || objP4 == jh2Var) {
                objP4 = new s5a(21, e17Var);
                h37Var.n0(objP4);
            }
            o(z7, do7Var7, do7Var8, "PlayQueue", (c17) objP4, h37Var, 24582);
            h37Var.r(true);
        } else {
            h37Var.X();
            gjbVar3 = gjbVar2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new w90(gjbVar3, uvcVar, e17Var, i, i2);
        }
    }

    public static final void o(boolean z, do7 do7Var, do7 do7Var2, String str, c17 c17Var, im3 im3Var, int i) {
        h37 h37Var;
        long jB;
        char c;
        n40 n40VarW;
        long jB2;
        long j;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1420506296);
        int i2 = i | (h37Var2.h(z) ? 32 : 16) | (h37Var2.f(do7Var) ? 256 : 128) | (h37Var2.f(do7Var2) ? 2048 : 1024) | (h37Var2.i(c17Var) ? 131072 : 65536);
        if (h37Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            Object objP = h37Var2.P();
            Object obj = gm3.a;
            if (objP == obj) {
                objP = n0.f(h37Var2);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var2, 6);
            Object objP2 = h37Var2.P();
            if (objP2 == obj) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var2.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            Object objP3 = h37Var2.P();
            if (objP3 == obj) {
                objP3 = tf0.F(Boolean.FALSE);
                h37Var2.n0(objP3);
            }
            tpb tpbVar2 = (tpb) objP3;
            tpb tpbVarH = tf0.H(Boolean.valueOf(z), h37Var2);
            boolean zF = h37Var2.f(tpbVarH);
            Object objP4 = h37Var2.P();
            if (zF || objP4 == obj) {
                Object ztcVar = new ztc(sobVar, tpbVarH, tpbVar2, tpbVar, null, 0);
                h37Var2.n0(ztcVar);
                objP4 = ztcVar;
            }
            j9i.d(h37Var2, (s17) objP4, sobVar);
            boolean z2 = ((Boolean) tpbVarF.getValue()).booleanValue() || ((Boolean) tpbVar.getValue()).booleanValue();
            p0g p0gVarB = o20.b(z2 ? 0.77f : 1.0f, z2 ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 200.0f, null, 4), "iconScale", h37Var2, 3072, 20);
            boolean z3 = z || z2;
            if (z2 && ((Boolean) tpbVar2.getValue()).booleanValue()) {
                h37Var2.d0(693098074);
                jB = ee3.b(0.2f, ((le3) h37Var2.k(tm0.a)).b);
                h37Var2.r(false);
            } else if (z || z2) {
                h37Var2.d0(693101114);
                jB = ee3.b(0.1f, ((le3) h37Var2.k(tm0.a)).b);
                h37Var2.r(false);
            } else {
                h37Var2.d0(693102547);
                h37Var2.r(false);
                jB = ee3.g;
            }
            if (z2) {
                n40VarW = lk6.Z(200, 0, qn5.a, 2);
                c = 0;
            } else {
                c = 0;
                n40VarW = lk6.W(0.5f, 200.0f, null, 4);
            }
            p0g p0gVarA = pqf.a(jB, n40VarW, "backgroundColor", h37Var2, 384, 8);
            if (z3) {
                h37Var2.d0(11763273);
                jB2 = ee3.b(0.05f, ((le3) h37Var2.k(tm0.a)).E);
                h37Var2.r(false);
            } else {
                h37Var2.d0(693119027);
                h37Var2.r(false);
                jB2 = ee3.g;
            }
            p0g p0gVarA2 = pqf.a(jB2, z2 ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 200.0f, null, 4), "borderColor", h37Var2, 384, 8);
            djb djbVar = djb.a;
            gjb gjbVarQ = brf.q(brf.e(djbVar, 40.0f), 0.0f, 78.0f, 1);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            gjb gjbVarT = az7.t(zi4.g(p54.f(vhc.j(brf.c(gjbVarQ.f(new ks8(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false)), 1.0f), yte.b(12.0f)), ((ee3) p0gVarA.getValue()).a, lf1.O), 1.0f, ((ee3) p0gVarA2.getValue()).a, yte.b(12.0f)), sobVar, null, true, null, c17Var, 24);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var2.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarT);
            am3.e0.getClass();
            c17 c17Var2 = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(c17Var2);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, raaVarD);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            do7 do7Var3 = z ? do7Var : do7Var2;
            if (z) {
                h37Var2.d0(1659551035);
                j = ((le3) h37Var2.k(tm0.a)).u;
                h37Var2.r(false);
            } else {
                h37Var2.d0(1659613593);
                j = ((le3) h37Var2.k(tm0.a)).v;
                h37Var2.r(false);
            }
            gjb gjbVarA = ob2.a.a(brf.l(djbVar, 26.0f), jh2.g);
            float fFloatValue = ((Number) p0gVarB.getValue()).floatValue();
            co7.b(pbi.d0(do7Var3.a, h37Var2, 0), str, amd.o(gjbVarA, fFloatValue, fFloatValue), j, h37Var2, 56, 0);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wa0(z, do7Var, do7Var2, str, c17Var, i);
        }
    }

    public static final void p(gc7 gc7Var, ArrayList arrayList, s17 s17Var, s17 s17Var2, im3 im3Var, int i) {
        h37 h37Var;
        gc7 gc7Var2;
        gc7 gc7VarH;
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1951506166);
        int i2 = i | 2 | (h37Var2.i(arrayList) ? 32 : 16) | (h37Var2.i(s17Var) ? 256 : 128) | (h37Var2.i(s17Var2) ? 2048 : 1024);
        if (h37Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            h37Var2.Z();
            if ((i & 1) == 0 || h37Var2.C()) {
                gc7VarH = wda.H(null, 0, 0.0f, 7);
            } else {
                h37Var2.X();
                gc7VarH = gc7Var;
            }
            h37Var2.s();
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            boolean zF = h37Var2.f(arrayList);
            Object objP = h37Var2.P();
            if (zF || objP == gm3.a) {
                objP = tf0.p(new hl(arrayList, gc7VarH, 4));
                h37Var2.n0(objP);
            }
            gc7 gc7Var3 = gc7VarH;
            h37Var = h37Var2;
            zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new uzc(cx8VarA, gc7Var3, (p0g) objP, arrayList, s17Var, s17Var2, 0), h37Var2), h37Var, 3078, 6);
            gc7Var2 = gc7Var3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gc7Var2 = gc7Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rzc(gc7Var2, arrayList, s17Var, s17Var2, i, 0);
        }
    }

    public static final void q(p0g p0gVar, lg6 lg6Var, boolean z, c17 c17Var, c17 c17Var2, e17 e17Var, s17 s17Var, im3 im3Var, int i) {
        h37 h37Var;
        p0gVar.getClass();
        lg6Var.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        e17Var.getClass();
        s17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(552222353);
        int i2 = i | (h37Var2.f(p0gVar) ? 4 : 2) | (h37Var2.f(lg6Var) ? 32 : 16) | (h37Var2.h(z) ? 256 : 128) | (h37Var2.i(c17Var) ? 2048 : 1024) | (h37Var2.i(c17Var2) ? 16384 : 8192) | (h37Var2.i(e17Var) ? 131072 : 65536) | (h37Var2.i(s17Var) ? 1048576 : 524288);
        if (h37Var2.U(i2 & 1, (599187 & i2) != 599186)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1436713897, new oe0(c17Var, c17Var2, 9), h37Var2), null, qjh.I(927751573, new pp5(lg6Var, p0gVar, e17Var, s17Var, z, 1), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qp5(p0gVar, lg6Var, z, c17Var, c17Var2, e17Var, s17Var, i, 1);
        }
    }

    public static final void r(vxc vxcVar, xmf xmfVar, im3 im3Var, int i) {
        int i2;
        xmf xmfVar2;
        int i3;
        xmf xmfVar3;
        vxcVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-196801334);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? h37Var.f(vxcVar) : h37Var.i(vxcVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        int i4 = 1;
        int i5 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmf xmfVar4 = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
                i3 = i2 & (-113);
                xmfVar3 = xmfVar4;
            } else {
                h37Var.X();
                i3 = i2 & (-113);
                xmfVar3 = xmfVar;
            }
            h37Var.s();
            boolean z = (i3 & 14) == 4 || ((i3 & 8) != 0 && h37Var.i(vxcVar));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new v0d(i4, vxcVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            m4d m4dVar = (m4d) d8f.k(sde.a.b(m4d.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarL = tf0.l(xmfVar3.C0, h37Var);
            tpb tpbVarV = bi2.v(m4dVar.B0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(m4dVar.Z0, h37Var, 0);
            tpb tpbVarV3 = bi2.v(m4dVar.b1, h37Var, 0);
            w0g w0gVar = m4dVar.f1;
            gs5 gs5Var = gs5.a;
            tpb tpbVarT = bi2.t(w0gVar, gs5Var, h37Var);
            tpb tpbVarT2 = bi2.t(m4dVar.g1, gs5Var, h37Var);
            tpb tpbVarT3 = bi2.t(m4dVar.h1, gs5Var, h37Var);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.p(new t0a(17, tpbVarV2, tpbVarT));
                h37Var.n0(objP2);
            }
            p0g p0gVar = (p0g) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = tf0.p(new m2d((Object) tpbVarV2, (Object) tpbVarV3, (Object) tpbVarT, i5));
                h37Var.n0(objP3);
            }
            p0g p0gVar2 = (p0g) objP3;
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            lg6 lg6Var = (lg6) tpbVarV.getValue();
            bic bicVar = m4dVar.d1;
            t3d t3dVar = (t3d) tpbVarV2.getValue();
            xmf xmfVar5 = xmfVar3;
            gxc gxcVar = m4dVar.X0;
            List list = (List) p0gVar2.getValue();
            boolean zI = h37Var.i(m4dVar);
            Object objP4 = h37Var.P();
            if (zI || objP4 == jh2Var) {
                objP4 = new ax9(1, m4dVar, m4d.class, "updateSearchMode", "updateSearchMode(Z)V", 0, 26);
                h37Var.n0(objP4);
            }
            vg8 vg8Var = (vg8) objP4;
            boolean zI2 = h37Var.i(m4dVar);
            Object objP5 = h37Var.P();
            if (zI2 || objP5 == jh2Var) {
                objP5 = new ax9(1, m4dVar, m4d.class, "search", "search(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 27);
                h37Var.n0(objP5);
            }
            o2d.i(fIntValue, lg6Var, bicVar, t3dVar, list, tpbVarT, tpbVarT2, tpbVarT3, p0gVar, m4dVar.c1, gxcVar, (e17) vg8Var, (e17) ((vg8) objP5), h37Var, 100663296);
            boolean zI3 = h37Var.i(m4dVar);
            Object objP6 = h37Var.P();
            if (zI3 || objP6 == jh2Var) {
                objP6 = new v0d(2, m4dVar);
                h37Var.n0(objP6);
            }
            j9i.a(m4dVar, (e17) objP6, h37Var);
            xmfVar2 = xmfVar5;
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new n2d(vxcVar, xmfVar2, i, 0);
        }
    }

    public static void s(String str, String str2, Bundle bundle, h9c h9cVar) {
        str.getClass();
        str2.getClass();
        int iE = nyi.E(O(str));
        if (iE == 0) {
            bundle.putCharSequence(str, str2);
            return;
        }
        i9c i9cVar = i9c.a;
        if (iE == 1) {
            h9cVar.a(i9cVar, str, str2);
        } else {
            if (iE != 2) {
                return;
            }
            h9cVar.a(i9cVar, str, str2);
            bundle.putCharSequence(str, str2);
        }
    }

    public static qgc t(String str, String str2, Bundle bundle, h9c h9cVar) {
        int iE = nyi.E(O(str));
        if (iE != 0) {
            i9c i9cVar = i9c.a;
            if (iE == 1) {
                if (h9cVar == null) {
                    h9cVar = new h9c();
                }
                h9cVar.a(i9cVar, str, str2);
            } else if (iE == 2) {
                if (h9cVar == null) {
                    h9cVar = new h9c();
                }
                if (bundle == null) {
                    bundle = new Bundle();
                }
                h9cVar.a(i9cVar, str, str2);
                bundle.putCharSequence(str, str2);
            }
        } else {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putCharSequence(str, str2);
        }
        return new qgc(bundle, h9cVar);
    }

    public static final void u(alg algVar, Context context, final boolean z, final String str, final long j) {
        if (!j9i.d || lpg.c(j) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        final Context context2 = context;
        List list = (List) bg0.e.invoke(context2);
        if (list.isEmpty()) {
            return;
        }
        dpb dpbVar = algVar.a;
        dpb dpbVar2 = algVar.a;
        olg olgVar = olg.b;
        dpbVar.a(olgVar);
        int size = list.size();
        int i = 0;
        while (i < size) {
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i);
            dpbVar2.a(new klg(new ted(i), resolveInfo.loadLabel(packageManager).toString(), 0, new e17() { // from class: ued
                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    bg0.f.b(context2, resolveInfo, Boolean.valueOf(z), str, new lpg(j));
                    ((plg) obj).close();
                    return pfh.a;
                }
            }));
            i++;
            context2 = context;
        }
        dpbVar2.a(olgVar);
    }

    public static final ard v(ard ardVar, rvd rvdVar) {
        List list;
        ardVar.getClass();
        List list2 = ardVar.b;
        boolean z = rvdVar.c;
        List list3 = gs5.a;
        if (z && list2.isEmpty()) {
            list = list3;
        } else {
            List listU = null;
            Integer num = null;
            if (z) {
                Integer num2 = rvdVar.d;
                if (num2 != null) {
                    int iIntValue = num2.intValue();
                    Iterator it = list2.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i = -1;
                            break;
                        }
                        if (((tqd) it.next()).c == iIntValue) {
                            break;
                        }
                        i++;
                    }
                    Integer numValueOf = Integer.valueOf(i);
                    if (i < 0) {
                        numValueOf = null;
                    }
                    if (numValueOf == null) {
                        return null;
                    }
                    num = numValueOf;
                }
                listU = wmk.u(ae3.i1(az7.y(list2)), Integer.valueOf(rvdVar.e), num);
            }
            list = listU;
        }
        crd crdVar = rvdVar.b;
        if (!rvdVar.f) {
            list3 = ardVar.e;
        }
        return ard.a(ardVar, crdVar, null, list, false, list3, 10);
    }

    public static final ard w(ard ardVar, vvd vvdVar) {
        int iIntValue;
        ardVar.getClass();
        List list = ardVar.b;
        ArrayList arrayList = vvdVar.c;
        Integer num = vvdVar.d;
        boolean z = vvdVar.h;
        int i = -1;
        ArrayList arrayListM0 = null;
        if (!z) {
            iIntValue = 0;
        } else if (num == null) {
            iIntValue = -1;
        } else {
            Iterator it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (((tqd) it.next()).c == num.intValue()) {
                    break;
                }
                i2++;
            }
            Integer numValueOf = Integer.valueOf(i2);
            if (i2 < 0) {
                numValueOf = null;
            }
            if (numValueOf == null) {
                return ard.a(ardVar, vvdVar.b, null, null, false, null, 30);
            }
            iIntValue = numValueOf.intValue();
        }
        int i3 = iIntValue + 1;
        ArrayList arrayListM02 = ae3.M0(ae3.M0(ae3.c1(list, i3), arrayList), ae3.m0(list, i3));
        List list2 = ardVar.c;
        if (list2 != null) {
            if (!z) {
                i = 0;
            } else if (num != null) {
                Iterator it2 = list2.iterator();
                int i4 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    tqd tqdVar = (tqd) ae3.w0(((Number) it2.next()).intValue(), list);
                    if (tqdVar != null && tqdVar.c == num.intValue()) {
                        i = i4;
                        break;
                    }
                    i4++;
                }
            }
            int size = arrayList.size();
            ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                int iIntValue2 = ((Number) it3.next()).intValue();
                if (iIntValue2 >= i3) {
                    iIntValue2 += size;
                }
                arrayList2.add(Integer.valueOf(iIntValue2));
            }
            int i5 = i + 1;
            List listC1 = ae3.c1(arrayList2, i5);
            ArrayList arrayList3 = new ArrayList(size);
            for (int i6 = 0; i6 < size; i6++) {
                arrayList3.add(Integer.valueOf(i3 + i6));
            }
            arrayListM0 = ae3.M0(ae3.M0(listC1, wmk.u(arrayList3, vvdVar.e, null)), ae3.m0(arrayList2, i5));
        }
        return ard.a(ardVar, vvdVar.b, arrayListM02, arrayListM0, false, vvdVar.f ? gs5.a : ardVar.e, 8);
    }

    public static final ard x(ard ardVar, wvd wvdVar) {
        ardVar.getClass();
        ArrayList arrayList = wvdVar.d;
        Boolean bool = wvdVar.i;
        int i = 0;
        List listU = null;
        num = null;
        Integer num = null;
        if (bool != null ? bool.booleanValue() : ardVar.c != null) {
            List listI1 = ae3.i1(az7.y(arrayList));
            Integer num2 = wvdVar.e;
            Integer num3 = wvdVar.f;
            if (num3 != null) {
                int iIntValue = num3.intValue();
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (((tqd) it.next()).c == iIntValue) {
                        break;
                    }
                    i++;
                }
                Integer numValueOf = Integer.valueOf(i);
                if (i >= 0) {
                    num = numValueOf;
                }
            }
            listU = wmk.u(listI1, num2, num);
        }
        return ard.a(ardVar, wvdVar.b, arrayList, listU, false, wvdVar.g ? gs5.a : ardVar.e, 8);
    }

    public static final ard y(ard ardVar, xvd xvdVar) {
        ArrayList arrayList;
        ardVar.getClass();
        List list = ardVar.b;
        lz7 lz7VarY = az7.y(list);
        ArrayList arrayList2 = new ArrayList();
        kz7 it = lz7VarY.iterator();
        while (it.c) {
            Object next = it.next();
            if (!xvdVar.c.contains(Integer.valueOf(((tqd) list.get(((Number) next).intValue())).c))) {
                arrayList2.add(next);
            }
        }
        List list2 = ardVar.c;
        if (list2 != null) {
            r04 r04VarN1 = ae3.n1(arrayList2);
            int iB0 = l8a.b0(be3.Z(r04VarN1, 10));
            if (iB0 < 16) {
                iB0 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
            Iterator it2 = r04VarN1.iterator();
            while (true) {
                jl5 jl5Var = (jl5) it2;
                if (!jl5Var.b.hasNext()) {
                    break;
                }
                ku7 ku7Var = (ku7) jl5Var.next();
                linkedHashMap.put(Integer.valueOf(((Number) ku7Var.b).intValue()), Integer.valueOf(ku7Var.a));
            }
            arrayList = new ArrayList();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                Integer num = (Integer) linkedHashMap.get(Integer.valueOf(((Number) it3.next()).intValue()));
                if (num != null) {
                    arrayList.add(num);
                }
            }
        } else {
            arrayList = null;
        }
        ArrayList arrayList3 = arrayList;
        crd crdVar = xvdVar.b;
        ArrayList arrayList4 = new ArrayList(be3.Z(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList4.add((tqd) list.get(((Number) it4.next()).intValue()));
        }
        return ard.a(ardVar, crdVar, arrayList4, arrayList3, false, xvdVar.d ? gs5.a : ardVar.e, 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ard z(ard ardVar, yvd yvdVar) {
        ArrayList arrayListM0;
        ArrayList arrayList;
        Object next;
        ArrayList arrayListM02;
        Object next2;
        ardVar.getClass();
        Integer num = yvdVar.d;
        List list = yvdVar.c;
        List list2 = ardVar.c;
        List list3 = ardVar.b;
        int i = -1;
        int i2 = 0;
        if (list2 == null) {
            ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    Iterator it2 = list3.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        if (((tqd) next2).c == iIntValue) {
                            break;
                        }
                    }
                    if (next2 == null) {
                        break;
                    }
                    arrayList2.add(next2);
                } else {
                    ArrayList arrayList3 = new ArrayList(be3.Z(list3, 10));
                    for (Object obj : list3) {
                        if (ae3.j0(list, Integer.valueOf(((tqd) obj).c))) {
                            obj = null;
                        }
                        arrayList3.add(obj);
                    }
                    ArrayList arrayList4 = new ArrayList(arrayList3);
                    if (num != null) {
                        int iIntValue2 = num.intValue();
                        Iterator it3 = list3.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (((tqd) it3.next()).c == iIntValue2) {
                                i = i2;
                                break;
                            }
                            i2++;
                        }
                        Integer numValueOf = Integer.valueOf(i);
                        if (i < 0) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            arrayList4.addAll(numValueOf.intValue() + 1, arrayList2);
                            arrayListM02 = ae3.r0(arrayList4);
                        }
                    } else {
                        arrayListM02 = ae3.M0(arrayList2, ae3.r0(arrayList4));
                    }
                    list3 = arrayListM02;
                }
            }
            list3 = null;
            if (list3 != null) {
                arrayList = null;
                return ard.a(ardVar, yvdVar.b, list3, arrayList, false, !yvdVar.e ? gs5.a : ardVar.e, 8);
            }
            return null;
        }
        ArrayList arrayList5 = new ArrayList(be3.Z(list, 10));
        Iterator it4 = list.iterator();
        while (true) {
            if (it4.hasNext()) {
                int iIntValue3 = ((Number) it4.next()).intValue();
                Iterator it5 = list2.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it5.next();
                    tqd tqdVar = (tqd) ae3.w0(((Number) next).intValue(), list3);
                    Integer numValueOf2 = tqdVar != null ? Integer.valueOf(tqdVar.c) : null;
                    if (numValueOf2 != null && numValueOf2.intValue() == iIntValue3) {
                        break;
                    }
                }
                if (next == null) {
                    break;
                }
                arrayList5.add(next);
            } else {
                ArrayList arrayList6 = new ArrayList(be3.Z(list2, 10));
                for (Object obj2 : list2) {
                    tqd tqdVar2 = (tqd) ae3.w0(((Number) obj2).intValue(), list3);
                    if (ae3.j0(list, tqdVar2 != null ? Integer.valueOf(tqdVar2.c) : null)) {
                        obj2 = null;
                    }
                    arrayList6.add(obj2);
                }
                ArrayList arrayList7 = new ArrayList(arrayList6);
                if (num != null) {
                    int iIntValue4 = num.intValue();
                    Iterator it6 = list2.iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            break;
                        }
                        tqd tqdVar3 = (tqd) ae3.w0(((Number) it6.next()).intValue(), list3);
                        Integer numValueOf3 = tqdVar3 != null ? Integer.valueOf(tqdVar3.c) : null;
                        if (numValueOf3 != null && numValueOf3.intValue() == iIntValue4) {
                            i = i2;
                            break;
                        }
                        i2++;
                    }
                    Integer numValueOf4 = Integer.valueOf(i);
                    if (i < 0) {
                        numValueOf4 = null;
                    }
                    if (numValueOf4 != null) {
                        arrayList7.addAll(numValueOf4.intValue() + 1, arrayList5);
                        arrayListM0 = ae3.r0(arrayList7);
                    }
                } else {
                    arrayListM0 = ae3.M0(arrayList5, ae3.r0(arrayList7));
                }
            }
        }
        arrayListM0 = null;
        if (arrayListM0 != null) {
            arrayList = arrayListM0;
            return ard.a(ardVar, yvdVar.b, list3, arrayList, false, !yvdVar.e ? gs5.a : ardVar.e, 8);
        }
        return null;
    }
}
