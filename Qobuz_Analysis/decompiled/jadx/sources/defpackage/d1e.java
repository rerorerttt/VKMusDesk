package defpackage;

import ai.luciq.library.model.session.CoreSession;
import ai.luciq.library.model.session.SessionMapper;
import ai.luciq.library.model.session.SessionsBatchDTO;
import android.content.res.Configuration;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.SortedSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class d1e {
    public static final void a(g2e g2eVar, c17 c17Var, e17 e17Var, im3 im3Var, int i) {
        g2eVar.getClass();
        c17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2041166826);
        int i2 = (h37Var.i(g2eVar) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            k9c.h(false, c17Var, null, qjh.I(1798269440, new c1e(g2eVar, e17Var, i3), h37Var), h37Var, (i2 & 112) | 3078, 4);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g0e(g2eVar, c17Var, e17Var, i, 1);
        }
    }

    public static final void b(Long l, eee eeeVar, c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        c17 c17Var3;
        c17 c17Var4;
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1124106160);
        int i2 = i | (h37Var.f(l) ? 4 : 2) | (h37Var.f(eeeVar) ? 32 : 16) | 384 | (h37Var.i(c17Var2) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new tlc(19);
                h37Var.n0(objP);
            }
            c17 c17Var5 = (c17) objP;
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 7168) == 2048);
            Object objP2 = h37Var.P();
            if (z || objP2 == jh2Var) {
                c17Var4 = c17Var5;
                hf hfVar = new hf(eeeVar, l, c17Var4, c17Var2, 14);
                h37Var.n0(hfVar);
                objP2 = hfVar;
            } else {
                c17Var4 = c17Var5;
            }
            bg9.d(l, eeeVar, null, (e17) objP2, h37Var, i2 & 126);
            c17Var3 = c17Var4;
        } else {
            h37Var.X();
            c17Var3 = c17Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i, 26, l, eeeVar, c17Var3, c17Var2);
        }
    }

    public static final void c(ibf ibfVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-422541453);
        int i2 = (h37Var.i(ibfVar) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            dtd.m(bi2.v(ibfVar.O0, h37Var, 0), bi2.v(ibfVar.Q0, h37Var, 0), bi2.v(ibfVar.R0, h37Var, 0), ibfVar.K0, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(ibfVar, i, 17);
        }
    }

    public static final void d(final ezg ezgVar, final e17 e17Var, im3 im3Var, final int i) {
        final e17 e17Var2;
        ezgVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-948871648);
        int i2 = (h37Var.i(ezgVar) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        final int i3 = 1;
        final int i4 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            TrackDomain trackDomain = ezgVar.a;
            if (trackDomain == null) {
                h37Var.d0(1639610347);
                k73.o(h37Var, 0);
                h37Var.r(false);
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(ezgVar, e17Var, i, i4) { // from class: dzg
                        public final /* synthetic */ int a;
                        public final /* synthetic */ ezg b;
                        public final /* synthetic */ e17 c;

                        {
                            this.a = i4;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            e17 e17Var3 = this.c;
                            ezg ezgVar2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    d1e.d(ezgVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    d1e.d(ezgVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            h37Var.d0(-1332583161);
            h37Var.r(false);
            e17Var2 = e17Var;
            k73.n(qjh.I(-1021370334, new r5a(14, trackDomain), h37Var), ezgVar.b, ezgVar.c, ezgVar.d, e17Var2, h37Var, ((i2 << 9) & 57344) | 6, 0);
        } else {
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(ezgVar, e17Var2, i, i3) { // from class: dzg
                public final /* synthetic */ int a;
                public final /* synthetic */ ezg b;
                public final /* synthetic */ e17 c;

                {
                    this.a = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    pfh pfhVar = pfh.a;
                    e17 e17Var3 = this.c;
                    ezg ezgVar2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            d1e.d(ezgVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                        default:
                            d1e.d(ezgVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static final void e(aih aihVar, int i, c17 c17Var, im3 im3Var, int i2) {
        aihVar.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1372560556);
        int i3 = (h37Var.f(aihVar) ? 4 : 2) | i2 | (h37Var.d(i) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new sd2(14);
                h37Var.n0(objP);
            }
            kr.d((c17) objP, null, null, qjh.I(-2017667826, new bih(i, c17Var, aihVar), h37Var), h37Var, 3078, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bih(aihVar, i, c17Var, i2);
        }
    }

    public static SessionsBatchDTO f(List list) throws NoSuchFieldException, SecurityException {
        Object objA;
        Field declaredField;
        CoreSession coreSession = (CoreSession) list.get(0);
        List listSubList = list.subList(1, list.size());
        HashMap map = new HashMap();
        for (Field field : coreSession.getClass().getDeclaredFields()) {
            field.setAccessible(true);
            if (field.getAnnotation(gni.class) != null) {
                Iterator it = listSubList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        CoreSession coreSession2 = (CoreSession) it.next();
                        Class<?> cls = coreSession2.getClass();
                        String name = field.getName();
                        ok2 ok2Var = gaj.a;
                        ok2Var.getClass();
                        try {
                            declaredField = cls.getDeclaredField(name);
                            declaredField.setAccessible(true);
                        } catch (Exception e) {
                            ((blc) ok2Var.a).j(e);
                            declaredField = null;
                        }
                        if (declaredField == null) {
                            break;
                        }
                        Object objA2 = gaj.a(field, coreSession);
                        Object objA3 = gaj.a(declaredField, coreSession2);
                        if (objA2 == null || !objA2.equals(objA3)) {
                            break;
                        }
                    } else {
                        String strG = g(field, coreSession.isUsersPageEnabled());
                        Object objA4 = gaj.a(field, coreSession);
                        if (objA4 != null) {
                            map.put(strG, objA4);
                        }
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            CoreSession coreSession3 = (CoreSession) it2.next();
            Set setKeySet = map.keySet();
            HashMap map2 = new HashMap();
            for (Field field2 : coreSession3.getClass().getDeclaredFields()) {
                field2.setAccessible(true);
                if (field2.getAnnotation(gni.class) != null) {
                    String strG2 = g(field2, coreSession3.isUsersPageEnabled());
                    if (!setKeySet.contains(strG2) && (objA = gaj.a(field2, coreSession3)) != null) {
                        map2.put(strG2, objA);
                    }
                }
            }
            arrayList.add(SessionMapper.toRemoteEntity(coreSession3.getId(), map2));
        }
        return SessionMapper.toDTO(map, arrayList);
    }

    public static String g(Field field, boolean z) {
        nti ntiVar = (nti) field.getAnnotation(nti.class);
        return ntiVar == null ? field.getName() : z ? ntiVar.name() : ntiVar.alternate().isEmpty() ? ntiVar.name() : ntiVar.alternate();
    }

    public static void h(Configuration configuration) {
        configuration.getClass();
    }

    public static boolean i(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = qrb.a;
            }
        } else {
            if (!(collection instanceof cs7)) {
                return false;
            }
            objComparator = ((cs7) collection).d;
        }
        return comparator.equals(objComparator);
    }

    public static boolean j(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean k(lng lngVar, boolean z) {
        br8 br8VarC;
        gz8 gz8Var = lngVar.d;
        if (gz8Var == null || (br8VarC = gz8Var.c()) == null) {
            return false;
        }
        oae oaeVarK = drd.K(br8VarC);
        long jL = lngVar.l(z);
        float f = oaeVarK.a;
        float f2 = oaeVarK.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jL >> 32));
        if (f > fIntBitsToFloat || fIntBitsToFloat > f2) {
            return false;
        }
        float f3 = oaeVarK.b;
        float f4 = oaeVarK.d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jL & 4294967295L));
        return f3 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f4;
    }

    public static int l(byte[] bArr, int i, unj unjVar) throws n3k {
        int iS = s(bArr, i, unjVar);
        int i2 = unjVar.a;
        if (i2 < 0) {
            ldh.o("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iS) {
            ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            unjVar.c = s1k.b;
            return iS;
        }
        unjVar.c = s1k.w(bArr, iS, i2);
        return iS + i2;
    }

    public static int m(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static int n(v5k v5kVar, byte[] bArr, int i, int i2, int i3, unj unjVar) throws n3k {
        x2k x2kVarB = v5kVar.b();
        int iW = w(x2kVarB, v5kVar, bArr, i, i2, i3, unjVar);
        v5kVar.a(x2kVarB);
        unjVar.c = x2kVarB;
        return iW;
    }

    public static int o(v5k v5kVar, int i, byte[] bArr, int i2, int i3, g3k g3kVar, unj unjVar) throws n3k {
        x2k x2kVarB = v5kVar.b();
        v5k v5kVar2 = v5kVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        unj unjVar2 = unjVar;
        int iX = x(x2kVarB, v5kVar2, bArr2, i2, i4, unjVar2);
        v5kVar2.a(x2kVarB);
        unjVar2.c = x2kVarB;
        g3kVar.add(x2kVarB);
        while (iX < i4) {
            unj unjVar3 = unjVar2;
            int i5 = i4;
            int iS = s(bArr2, iX, unjVar3);
            if (i != unjVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            v5k v5kVar3 = v5kVar2;
            x2k x2kVarB2 = v5kVar3.b();
            iX = x(x2kVarB2, v5kVar3, bArr3, iS, i5, unjVar3);
            v5kVar2 = v5kVar3;
            bArr2 = bArr3;
            i4 = i5;
            unjVar2 = unjVar3;
            v5kVar2.a(x2kVarB2);
            unjVar2.c = x2kVarB2;
            g3kVar.add(x2kVarB2);
        }
        return iX;
    }

    public static int p(byte[] bArr, int i, g3k g3kVar, unj unjVar) throws n3k {
        z2k z2kVar = (z2k) g3kVar;
        int iS = s(bArr, i, unjVar);
        int i2 = unjVar.a + iS;
        while (iS < i2) {
            iS = s(bArr, iS, unjVar);
            z2kVar.l(unjVar.a);
        }
        if (iS == i2) {
            return iS;
        }
        ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int q(byte[] bArr, int i, unj unjVar) throws n3k {
        int iS = s(bArr, i, unjVar);
        int i2 = unjVar.a;
        if (i2 < 0) {
            ldh.o("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 == 0) {
            unjVar.c = "";
            return iS;
        }
        int i3 = m7k.a;
        int length = bArr.length;
        if ((((length - iS) - i2) | iS | i2) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iS), Integer.valueOf(i2)));
        }
        int i4 = iS + i2;
        char[] cArr = new char[i2];
        int i5 = 0;
        while (iS < i4) {
            byte b = bArr[iS];
            if (b < 0) {
                break;
            }
            iS++;
            cArr[i5] = (char) b;
            i5++;
        }
        while (iS < i4) {
            int i6 = iS + 1;
            byte b2 = bArr[iS];
            if (b2 >= 0) {
                cArr[i5] = (char) b2;
                i5++;
                iS = i6;
                while (iS < i4) {
                    byte b3 = bArr[iS];
                    if (b3 >= 0) {
                        iS++;
                        cArr[i5] = (char) b3;
                        i5++;
                    }
                }
            } else if (b2 < -32) {
                if (i6 >= i4) {
                    ldh.o("Protocol message had invalid UTF-8.");
                    return 0;
                }
                int i7 = i5 + 1;
                iS += 2;
                byte b4 = bArr[i6];
                if (b2 < -62 || spd.H(b4)) {
                    ldh.o("Protocol message had invalid UTF-8.");
                    return 0;
                }
                cArr[i5] = (char) ((b4 & 63) | ((b2 & 31) << 6));
                i5 = i7;
            } else {
                if (b2 < -16) {
                    if (i6 >= i4 - 1) {
                        ldh.o("Protocol message had invalid UTF-8.");
                        return 0;
                    }
                    int i8 = i5 + 1;
                    int i9 = iS + 2;
                    byte b5 = bArr[i6];
                    iS += 3;
                    byte b6 = bArr[i9];
                    if (!spd.H(b5)) {
                        if (b2 == -32) {
                            if (b5 >= -96) {
                                b2 = -32;
                            }
                        }
                        if (b2 == -19) {
                            if (b5 < -96) {
                                b2 = -19;
                            }
                        }
                        if (!spd.H(b6)) {
                            cArr[i5] = (char) (((b5 & 63) << 6) | ((b2 & 15) << 12) | (b6 & 63));
                            i5 = i8;
                        }
                    }
                    ldh.o("Protocol message had invalid UTF-8.");
                    return 0;
                }
                if (i6 >= i4 - 2) {
                    ldh.o("Protocol message had invalid UTF-8.");
                    return 0;
                }
                byte b7 = bArr[i6];
                int i10 = iS + 3;
                byte b8 = bArr[iS + 2];
                iS += 4;
                byte b9 = bArr[i10];
                if (spd.H(b7) || (((b7 + 112) + (b2 << 28)) >> 30) != 0 || spd.H(b8) || spd.H(b9)) {
                    ldh.o("Protocol message had invalid UTF-8.");
                    return 0;
                }
                int i11 = ((b7 & 63) << 12) | ((b2 & 7) << 18) | ((b8 & 63) << 6) | (b9 & 63);
                cArr[i5] = (char) ((i11 >>> 10) + 55232);
                cArr[i5 + 1] = (char) ((i11 & 1023) + 56320);
                i5 += 2;
            }
        }
        unjVar.c = new String(cArr, 0, i5);
        return i4;
    }

    public static int r(int i, byte[] bArr, int i2, int i3, z6k z6kVar, unj unjVar) throws n3k {
        if ((i >>> 3) == 0) {
            ldh.o("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iV = v(bArr, i2, unjVar);
            z6kVar.c(i, Long.valueOf(unjVar.b));
            return iV;
        }
        if (i4 == 1) {
            z6kVar.c(i, Long.valueOf(y(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iS = s(bArr, i2, unjVar);
            int i5 = unjVar.a;
            if (i5 < 0) {
                ldh.o("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iS) {
                ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                z6kVar.c(i, s1k.b);
            } else {
                z6kVar.c(i, s1k.w(bArr, iS, i5));
            }
            return iS + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                z6kVar.c(i, Integer.valueOf(m(i2, bArr)));
                return i2 + 4;
            }
            ldh.o("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        z6k z6kVarB = z6k.b();
        int i7 = unjVar.d + 1;
        unjVar.d = i7;
        if (i7 >= 100) {
            ldh.o("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i8 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int iS2 = s(bArr, i2, unjVar);
            int i9 = unjVar.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iS2;
                break;
            }
            i2 = r(i9, bArr, iS2, i3, z6kVarB, unjVar);
            i8 = i9;
        }
        unjVar.d--;
        if (i2 > i3 || i8 != i6) {
            ldh.o("Failed to parse the message.");
            return 0;
        }
        z6kVar.c(i, z6kVarB);
        return i2;
    }

    public static int s(byte[] bArr, int i, unj unjVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return t(b, bArr, i2, unjVar);
        }
        unjVar.a = b;
        return i2;
    }

    public static int t(int i, byte[] bArr, int i2, unj unjVar) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            unjVar.a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            unjVar.a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            unjVar.a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            unjVar.a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                unjVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int u(int i, byte[] bArr, int i2, int i3, g3k g3kVar, unj unjVar) {
        z2k z2kVar = (z2k) g3kVar;
        int iS = s(bArr, i2, unjVar);
        z2kVar.l(unjVar.a);
        while (iS < i3) {
            int iS2 = s(bArr, iS, unjVar);
            if (i != unjVar.a) {
                break;
            }
            iS = s(bArr, iS2, unjVar);
            z2kVar.l(unjVar.a);
        }
        return iS;
    }

    public static int v(byte[] bArr, int i, unj unjVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            unjVar.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | ((b & Byte.MAX_VALUE) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            i4 += 7;
            j2 |= (r10 & Byte.MAX_VALUE) << i4;
            b = bArr[i3];
            i3 = i5;
        }
        unjVar.b = j2;
        return i3;
    }

    public static int w(Object obj, v5k v5kVar, byte[] bArr, int i, int i2, int i3, unj unjVar) throws n3k {
        h5k h5kVar = (h5k) v5kVar;
        int i4 = unjVar.d + 1;
        unjVar.d = i4;
        if (i4 >= 100) {
            ldh.o("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int iT = h5kVar.t(obj, bArr, i, i2, i3, unjVar);
        unjVar.d--;
        unjVar.c = obj;
        return iT;
    }

    public static int x(Object obj, v5k v5kVar, byte[] bArr, int i, int i2, unj unjVar) throws n3k {
        int iT = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iT = t(i3, bArr, iT, unjVar);
            i3 = unjVar.a;
        }
        int i4 = iT;
        if (i3 < 0 || i3 > i2 - i4) {
            ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = unjVar.d + 1;
        unjVar.d = i5;
        if (i5 >= 100) {
            ldh.o("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i6 = i4 + i3;
        v5kVar.e(obj, bArr, i4, i6, unjVar);
        unjVar.d--;
        unjVar.c = obj;
        return i6;
    }

    public static long y(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }
}
