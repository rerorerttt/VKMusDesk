package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.internal.video.RequestPermissionActivity;
import ai.luciq.library.model.session.SessionParameter;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbDeviceConnection;
import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import android.os.Bundle;
import android.view.View;
import com.qobuz.android.common.core.storage.exception.StorageUnavailableException;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class drd {
    public static void A(e4 e4Var, ObjectInputStream objectInputStream, int i) throws IOException {
        for (int i2 = 0; i2 < i; i2++) {
            Collection collection = e4Var.get(objectInputStream.readObject());
            int i3 = objectInputStream.readInt();
            for (int i4 = 0; i4 < i3; i4++) {
                collection.add(objectInputStream.readObject());
            }
        }
    }

    public static int B(ObjectInputStream objectInputStream) {
        return objectInputStream.readInt();
    }

    public static long C(kic kicVar, int i, int i2) {
        kicVar.N(i);
        if (kicVar.a() < 5) {
            return -9223372036854775807L;
        }
        int iM = kicVar.m();
        if ((8388608 & iM) != 0 || ((2096896 & iM) >> 8) != i2 || (iM & 32) == 0 || kicVar.A() < 7 || kicVar.a() < 7 || (kicVar.A() & 16) != 16) {
            return -9223372036854775807L;
        }
        kicVar.k(new byte[6], 0, 6);
        return ((r0[0] & 255) << 25) | ((r0[1] & 255) << 17) | ((r0[2] & 255) << 9) | ((r0[3] & 255) << 1) | ((255 & r0[4]) >> 7);
    }

    public static void D(Activity activity, boolean z, s38 s38Var) {
        Intent intent = new Intent(activity, (Class<?>) RequestPermissionActivity.class);
        intent.putExtra("isVideo", false);
        intent.putExtra("isInitial", z);
        activity.overridePendingTransition(0, 0);
        activity.startActivityForResult(intent, 2030);
        RequestPermissionActivity.p = s38Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static gxg E(TrackDomain trackDomain, Context context, int i, boolean z, boolean z2, boolean z3, int i2) {
        String str;
        String str2;
        Boolean bool;
        Boolean bool2;
        boolean z4;
        int i3 = (i2 & 2) != 0 ? -1 : i;
        boolean z5 = (i2 & 4) != 0 ? false : z;
        boolean z6 = (i2 & 8) != 0 ? true : z2;
        boolean z7 = (i2 & 16) != 0;
        boolean z8 = (i2 & 32) != 0 ? true : z3;
        trackDomain.getClass();
        AudioRightsDomain audioRightsDomain = trackDomain.h;
        context.getClass();
        String str3 = trackDomain.a;
        str3.getClass();
        String strConcat = "content_card_".concat(str3);
        Integer num = trackDomain.n;
        String strX = trackDomain.c;
        Boolean boolValueOf = null;
        if (strX != null) {
            String str4 = trackDomain.e;
            if (str4 != null) {
                strX = np0.x(strX, " (", str4, ")");
            }
        } else {
            strX = null;
        }
        String strW = "";
        if (strX == null) {
            strX = "";
        }
        if (z5) {
            strW = context.getString(R.string.search_history_track_subtitle, i8g.W(trackDomain));
        } else {
            if (!z6) {
                ArtistDomain artistDomain = trackDomain.x;
                if (artistDomain == null || (str = artistDomain.g) == null) {
                    ArtistDomain artistDomain2 = trackDomain.w;
                    str = artistDomain2 != null ? artistDomain2.g : null;
                }
                if (str != null) {
                    str2 = str;
                }
                str2.getClass();
                boolean z9 = trackDomain.g;
                Boolean bool3 = audioRightsDomain == null ? audioRightsDomain.b : null;
                boolean zBooleanValue = bool3 == null ? bool3.booleanValue() : false;
                bool = audioRightsDomain == null ? audioRightsDomain.a : null;
                bool2 = audioRightsDomain == null ? audioRightsDomain.g : null;
                if (bool != null && bool2 != null) {
                    boolValueOf = Boolean.valueOf(bool.booleanValue() && bool2.booleanValue());
                }
                boolean zBooleanValue2 = boolValueOf == null ? boolValueOf.booleanValue() : false;
                if (audioRightsDomain == null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false) {
                    z4 = true;
                } else {
                    if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                        if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false)) {
                            z4 = false;
                        }
                    }
                }
                return new gxg(i3, new zd0(null, num, null, strX, str2, z9, false, zBooleanValue, zBooleanValue2, z8, z4, null, z7, strConcat, 2112), trackDomain);
            }
            strW = i8g.W(trackDomain);
        }
        str2 = strW;
        str2.getClass();
        boolean z92 = trackDomain.g;
        if (audioRightsDomain == null) {
        }
        if (bool3 == null) {
        }
        if (audioRightsDomain == null) {
        }
        if (audioRightsDomain == null) {
        }
        if (bool != null) {
            if (bool.booleanValue()) {
                boolValueOf = Boolean.valueOf(bool.booleanValue() && bool2.booleanValue());
            }
        }
        if (boolValueOf == null) {
        }
        if (audioRightsDomain == null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false) {
        }
        return new gxg(i3, new zd0(null, num, null, strX, str2, z92, false, zBooleanValue, zBooleanValue2, z8, z4, null, z7, strConcat, 2112), trackDomain);
    }

    public static ArrayList F(Context context, List list, int i) {
        int i2 = 0;
        boolean z = (i & 8) != 0;
        list.getClass();
        context.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                az7.U();
                throw null;
            }
            Context context2 = context;
            arrayList.add(E((TrackDomain) obj, context2, i3, false, true, z, 16));
            context = context2;
            i2 = i3;
        }
        return arrayList;
    }

    public static final be0 G(z2h z2hVar) {
        int iIntValue;
        if (z2hVar == null) {
            return new be0(false, false, false, -1, false);
        }
        boolean z = z2hVar.b;
        gu3 gu3Var = z2hVar.c;
        boolean z2 = gu3Var.b || gu3Var.f;
        boolean z3 = gu3Var.a;
        Integer num = gu3Var.g;
        Integer num2 = gu3Var.c;
        if (z3 || gu3Var.e) {
            if (num2 != null) {
                num = num2;
            }
            if (num == null || num.intValue() != 0) {
                num = null;
            }
            iIntValue = num != null ? num.intValue() : 100;
        } else {
            iIntValue = num2 != null ? num2.intValue() : num != null ? num.intValue() : -1;
        }
        return new be0(z, z2hVar.d, z2hVar.e, iIntValue, z2);
    }

    public static final wta H(crd crdVar) {
        crdVar.getClass();
        return new wta(crdVar.a, crdVar.b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x02bd, code lost:
    
        r24 = r2;
        r28 = r4;
        r36 = r11;
        r37 = r13;
        r21 = 8;
        r29 = r9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0419  */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.Iterable, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final oih I(UsbDevice usbDevice, UsbDeviceConnection usbDeviceConnection) {
        oih oihVar;
        String str;
        String str2;
        ?? arrayList;
        qgc qgcVarS;
        Object next;
        int i;
        boolean z;
        byte[] bArr;
        int i2;
        int i3;
        int i4;
        int i5;
        cce cceVar;
        gs5 gs5Var;
        teh tehVar;
        int i6;
        cce cceVar2;
        byte[] bArr2;
        List list;
        ArrayList arrayList2;
        String str3;
        int i7;
        int i8;
        int i9;
        String str4;
        int i10;
        qgc qgcVarS2;
        Object next2;
        int iA;
        int i11;
        int iA2;
        int i12;
        byte b;
        UsbEndpoint usbEndpoint;
        boolean z2;
        int i13;
        cce cceVar3;
        int i14;
        cce cceVar4;
        gs5 gs5Var2;
        ace aceVar;
        cce cceVar5;
        cce cceVar6;
        cce cceVar7;
        cce cceVar8;
        cce cceVar9;
        teh tehVar2;
        int i15;
        int i16;
        byte[] rawDescriptors = usbDeviceConnection.getRawDescriptors();
        oih oihVar2 = null;
        if (rawDescriptors == null) {
            return null;
        }
        int iB = hjh.b(rawDescriptors);
        teh tehVar3 = teh.b;
        teh tehVar4 = teh.a;
        teh tehVar5 = (256 > iB || iB >= 512) ? (512 > iB || iB >= 768) ? null : tehVar3 : tehVar4;
        String str5 = "UsbAudioDevice";
        if (tehVar5 == null) {
            krg krgVar = mrg.a;
            krgVar.o("UsbAudioDevice");
            krgVar.l(String.format(Locale.ROOT, co1.r(usbDevice.getProductName(), ": unknown UAC bcdADC=0x%04x — using default audio path"), Arrays.copyOf(new Object[]{Integer.valueOf(iB)}, 1)), new Object[0]);
            return null;
        }
        krg krgVar2 = mrg.a;
        krgVar2.o("UsbAudioDevice");
        krgVar2.g(String.format(Locale.ROOT, n0.l(usbDevice.getProductName(), ": UAC bcdADC=0x%04x → ", tehVar5.name()), Arrays.copyOf(new Object[]{Integer.valueOf(iB)}, 1)), new Object[0]);
        int iOrdinal = tehVar5.ordinal();
        int i17 = 2;
        int i18 = 4;
        gs5 gs5Var3 = gs5.a;
        String str6 = "/";
        if (iOrdinal == 0) {
            byte[] bArr3 = rawDescriptors;
            oihVar = null;
            str = "UsbAudioDevice";
            boolean z3 = true;
            str2 = "/";
            ArrayList arrayList3 = new ArrayList();
            int i19 = -1;
            int i20 = -1;
            boolean z4 = false;
            int i21 = 0;
            int i22 = 0;
            while (true) {
                int i23 = i21 + 2;
                byte[] bArr4 = bArr3;
                if (i23 > bArr4.length) {
                    break;
                }
                int i24 = bArr4[i21] & 255;
                int i25 = bArr4[i21 + 1] & 255;
                if (i24 < 2 || (i = i21 + i24) > bArr4.length) {
                    break;
                }
                if (i25 != i18 || i24 < 9) {
                    if (z4 && i25 == 36 && i24 >= i18 && (bArr4[i23] & 255) == z3) {
                        z = z4;
                        i22 = bArr4[i21 + 3] & 255;
                    } else if (z4) {
                        if (i25 == 36 && (i2 = i21 + 8) <= bArr4.length) {
                            int i26 = bArr4[i23] & 255;
                            int i27 = bArr4[i21 + 3] & 255;
                            if (i26 == 2 && i27 == z3) {
                                int i28 = bArr4[i21 + 4] & 255;
                                int i29 = bArr4[i21 + 5] & 255;
                                int i30 = bArr4[i21 + 6] & 255;
                                int i31 = bArr4[i21 + 7] & 255;
                                if (i30 <= 0) {
                                    i30 = i29 * 8;
                                }
                                ArrayList arrayList4 = new ArrayList();
                                if (i31 != 0) {
                                    z = z4;
                                    int i32 = 0;
                                    while (i32 < i31) {
                                        int i33 = (i32 * 3) + i2;
                                        int i34 = i32;
                                        i3 = i28;
                                        if (i33 + 3 > bArr4.length) {
                                            break;
                                        }
                                        arrayList4.add(Integer.valueOf(hjh.d(i33, bArr4)));
                                        i32 = i34 + 1;
                                        i28 = i3;
                                    }
                                } else {
                                    z = z4;
                                    if (i21 + 14 <= bArr4.length) {
                                        int iD = hjh.d(i2, bArr4);
                                        int iD2 = hjh.d(i21 + 11, bArr4);
                                        Iterator it = hjh.a.iterator();
                                        while (it.hasNext()) {
                                            int iIntValue = ((Number) it.next()).intValue();
                                            if (iD <= iIntValue && iIntValue <= iD2) {
                                                arrayList4.add(Integer.valueOf(iIntValue));
                                            }
                                        }
                                    }
                                }
                                i3 = i28;
                                if (!arrayList4.isEmpty()) {
                                    bArr = bArr4;
                                    i21 = i;
                                    arrayList3.add(new lic(i19, i20, i3, i30, i29, arrayList4, i22));
                                }
                            }
                        }
                        z = z4;
                        bArr = bArr4;
                        i21 = i;
                    } else {
                        z = z4;
                    }
                    bArr = bArr4;
                    i21 = i;
                } else {
                    int i35 = bArr4[i23] & 255;
                    int i36 = bArr4[i21 + 3] & 255;
                    i19 = i35;
                    z = ((bArr4[i21 + 5] & 255) == z3 && (bArr4[i21 + 6] & 255) == 2) ? z3 : false;
                    i20 = i36;
                    bArr = bArr4;
                    i21 = i;
                    i22 = 0;
                }
                bArr3 = bArr;
                z4 = z;
                z3 = true;
                i18 = 4;
            }
            if (arrayList3.isEmpty()) {
                arrayList = gs5Var3;
            } else {
                arrayList = new ArrayList();
                int interfaceCount = usbDevice.getInterfaceCount();
                for (int i37 = 0; i37 < interfaceCount; i37++) {
                    UsbInterface usbInterface = usbDevice.getInterface(i37);
                    usbInterface.getClass();
                    if (usbInterface.getInterfaceClass() == 1 && usbInterface.getInterfaceSubclass() == 2 && (qgcVarS = s(usbInterface)) != null) {
                        UsbEndpoint usbEndpoint2 = (UsbEndpoint) qgcVarS.a;
                        UsbEndpoint usbEndpoint3 = (UsbEndpoint) qgcVarS.b;
                        Iterator it2 = arrayList3.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            lic licVar = (lic) next;
                            if (licVar.a == usbInterface.getId() && licVar.b == usbInterface.getAlternateSetting()) {
                                break;
                            }
                        }
                        lic licVar2 = (lic) next;
                        if (licVar2 != null) {
                            arrayList.add(new nih(usbInterface, usbEndpoint2, licVar2.c, licVar2.d, licVar2.e, licVar2.f, n(usbInterface, usbEndpoint3), tehVar4, t(usbDevice, usbInterface.getId()), 0, 0, licVar2.g));
                        }
                    }
                }
            }
        } else {
            if (iOrdinal != 1) {
                mi2.f();
                return null;
            }
            int i38 = 0;
            while (true) {
                int i39 = i38 + 2;
                oihVar = oihVar2;
                if (i39 > rawDescriptors.length) {
                    break;
                }
                int i40 = rawDescriptors[i38] & 255;
                int i41 = rawDescriptors[i38 + 1] & 255;
                if (i40 < 2 || (i16 = i38 + i40) > rawDescriptors.length) {
                    break;
                }
                if (i41 == 4 && i40 >= 9) {
                    i4 = rawDescriptors[i39] & 255;
                    int i42 = rawDescriptors[i38 + 5] & 255;
                    int i43 = rawDescriptors[i38 + 6] & 255;
                    if (i42 == 1 && i43 == 1) {
                        break;
                    }
                }
                oihVar2 = oihVar;
                i38 = i16;
            }
            i4 = 0;
            ArrayList arrayList5 = new ArrayList();
            int i44 = 0;
            boolean z5 = false;
            while (true) {
                int i45 = i44 + 2;
                if (i45 > rawDescriptors.length) {
                    break;
                }
                int i46 = rawDescriptors[i44] & 255;
                int i47 = rawDescriptors[i44 + 1] & 255;
                if (i46 < i17 || (i15 = i44 + i46) > rawDescriptors.length) {
                    break;
                }
                if (i47 == 4 && i46 >= 9) {
                    z5 = (rawDescriptors[i44 + 5] & 255) == 1 && (rawDescriptors[i44 + 6] & 255) == 1;
                } else if (z5 && i47 == 36 && i46 >= 8 && i15 <= rawDescriptors.length && (rawDescriptors[i45] & 255) == 10) {
                    arrayList5.add(Integer.valueOf(rawDescriptors[i44 + 3] & 255));
                }
                i44 = i15;
                i17 = 2;
            }
            krg krgVar3 = mrg.a;
            krgVar3.o("UsbAudioDevice");
            krgVar3.g("UAC 2.0 clock sources: " + arrayList5, new Object[0]);
            Integer num = (Integer) ae3.v0(arrayList5);
            int iIntValue2 = num != null ? num.intValue() : -1;
            if (iIntValue2 < 0) {
                krgVar3.o("UsbAudioDevice");
                krgVar3.l("UAC 2.0 device has no Clock Source Entity — unsupported", new Object[0]);
                str = "UsbAudioDevice";
                str2 = "/";
                arrayList = gs5Var3;
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                cce cceVar10 = new cce();
                cceVar10.a = -1;
                cce cceVar11 = new cce();
                cceVar11.a = -1;
                ace aceVar2 = new ace();
                cce cceVar12 = new cce();
                cce cceVar13 = new cce();
                cce cceVar14 = new cce();
                cce cceVar15 = new cce();
                cce cceVar16 = new cce();
                int i48 = 0;
                gs5 gs5Var4 = gs5Var3;
                while (true) {
                    int i49 = i48 + 2;
                    if (i49 > rawDescriptors.length) {
                        break;
                    }
                    int i50 = rawDescriptors[i48] & 255;
                    int i51 = rawDescriptors[i48 + 1] & 255;
                    if (i50 < 2) {
                        break;
                    }
                    int i52 = i48 + i50;
                    i5 = i4;
                    if (i52 > rawDescriptors.length) {
                        cceVar = cceVar10;
                        cceVar2 = cceVar11;
                        gs5Var = gs5Var4;
                        tehVar = tehVar3;
                        i6 = 8;
                        break;
                    }
                    if (i51 != 4 || i50 < 9) {
                        cceVar3 = cceVar10;
                        i14 = i52;
                        cceVar4 = cceVar11;
                        int i53 = i48;
                        gs5Var2 = gs5Var4;
                        aceVar = aceVar2;
                        cceVar5 = cceVar12;
                        cceVar6 = cceVar13;
                        cceVar7 = cceVar14;
                        cceVar8 = cceVar16;
                        cceVar9 = cceVar15;
                        tehVar2 = tehVar3;
                        if (aceVar.a && i51 == 36 && i50 >= 3) {
                            int i54 = rawDescriptors[i49] & 255;
                            if (i54 == 1 && i50 >= 16) {
                                cceVar9.a = rawDescriptors[i53 + 3] & 255;
                                cceVar8.a = (rawDescriptors[i53 + 6] & 255) | ((rawDescriptors[i53 + 7] & 255) << 8) | ((rawDescriptors[i53 + 8] & 255) << 16) | ((rawDescriptors[i53 + 9] & 255) << 24);
                                cceVar5.a = rawDescriptors[i53 + 10] & 255;
                            } else if (i54 == 2 && i50 >= 6 && (rawDescriptors[i53 + 3] & 255) == 1) {
                                int i55 = rawDescriptors[i53 + 4] & 255;
                                int i56 = rawDescriptors[i53 + 5] & 255;
                                cceVar7.a = i55;
                                if (i56 <= 0) {
                                    i56 = i55 * 8;
                                }
                                cceVar6.a = i56;
                            }
                        }
                        cceVar12 = cceVar5;
                        cceVar13 = cceVar6;
                        cceVar14 = cceVar7;
                        aceVar2 = aceVar;
                        cceVar15 = cceVar9;
                        cceVar16 = cceVar8;
                        i4 = i5;
                        i48 = i14;
                        cceVar10 = cceVar3;
                        cceVar11 = cceVar4;
                        gs5Var4 = gs5Var2;
                        tehVar3 = tehVar2;
                    } else {
                        cceVar3 = cceVar10;
                        cceVar4 = cceVar11;
                        hjh.c(aceVar2, cceVar3, cceVar4, cceVar12, cceVar13, cceVar14, linkedHashMap, cceVar16, cceVar15);
                        i14 = i52;
                        int i57 = i48;
                        gs5Var2 = gs5Var4;
                        aceVar = aceVar2;
                        cce cceVar17 = cceVar12;
                        cce cceVar18 = cceVar13;
                        cceVar7 = cceVar14;
                        cceVar8 = cceVar16;
                        cceVar9 = cceVar15;
                        cceVar3.a = rawDescriptors[i49] & 255;
                        cceVar4.a = rawDescriptors[i57 + 3] & 255;
                        aceVar.a = (rawDescriptors[i57 + 5] & 255) == 1 && (rawDescriptors[i57 + 6] & 255) == 2;
                        cceVar17.a = 0;
                        cceVar18.a = 0;
                        cceVar7.a = 0;
                        cceVar9.a = 0;
                        cceVar8.a = 0;
                        cceVar5 = cceVar17;
                        tehVar2 = tehVar3;
                        cceVar6 = cceVar18;
                    }
                    cceVar12 = cceVar5;
                    cceVar13 = cceVar6;
                    cceVar14 = cceVar7;
                    aceVar2 = aceVar;
                    cceVar15 = cceVar9;
                    cceVar16 = cceVar8;
                    i4 = i5;
                    i48 = i14;
                    cceVar10 = cceVar3;
                    cceVar11 = cceVar4;
                    gs5Var4 = gs5Var2;
                    tehVar3 = tehVar2;
                }
                hjh.c(aceVar2, cceVar, cceVar2, cceVar12, cceVar13, cceVar14, linkedHashMap, cceVar16, cceVar15);
                List listI1 = ae3.i1(linkedHashMap.values());
                if (listI1.isEmpty()) {
                    str = "UsbAudioDevice";
                    str2 = "/";
                    arrayList = gs5Var;
                } else {
                    ArrayList arrayList6 = new ArrayList();
                    int interfaceCount2 = usbDevice.getInterfaceCount();
                    int i58 = 0;
                    while (i58 < interfaceCount2) {
                        UsbInterface usbInterface2 = usbDevice.getInterface(i58);
                        usbInterface2.getClass();
                        if (usbInterface2.getInterfaceClass() == 1) {
                            if (usbInterface2.getInterfaceSubclass() != 2 || (qgcVarS2 = s(usbInterface2)) == null) {
                                bArr2 = rawDescriptors;
                                list = listI1;
                                arrayList2 = arrayList5;
                                str3 = str5;
                                i7 = iIntValue2;
                                i8 = interfaceCount2;
                            } else {
                                UsbEndpoint usbEndpoint4 = (UsbEndpoint) qgcVarS2.a;
                                UsbEndpoint usbEndpoint5 = (UsbEndpoint) qgcVarS2.b;
                                Iterator it3 = listI1.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        next2 = it3.next();
                                        seh sehVar = (seh) next2;
                                        list = listI1;
                                        i8 = interfaceCount2;
                                        if (sehVar.a != usbInterface2.getId() || sehVar.b != usbInterface2.getAlternateSetting()) {
                                            listI1 = list;
                                            interfaceCount2 = i8;
                                        }
                                    } else {
                                        list = listI1;
                                        i8 = interfaceCount2;
                                        next2 = oihVar;
                                    }
                                }
                                seh sehVar2 = (seh) next2;
                                if (sehVar2 != null) {
                                    int i59 = sehVar2.f;
                                    int i60 = sehVar2.g;
                                    if (sehVar2.c > 0 && sehVar2.d > 0) {
                                        if ((i59 & 1) != 0) {
                                            if (i60 > 0 && (iA = hjh.a(i60, rawDescriptors)) >= 0) {
                                                int i61 = rawDescriptors[iA] & 255;
                                                int i62 = rawDescriptors[iA + 2] & 255;
                                                i9 = i58;
                                                if (i62 != 2) {
                                                    i11 = i62 == 3 ? i6 : 7;
                                                }
                                                if (i61 > i11) {
                                                    int i63 = rawDescriptors[iA + i11] & 255;
                                                    for (int i64 = 0; i64 < 4 && i63 > 0 && (iA2 = hjh.a(i63, rawDescriptors)) >= 0; i64++) {
                                                        int i65 = i63;
                                                        int i66 = rawDescriptors[iA2] & 255;
                                                        switch (rawDescriptors[iA2 + 2] & 255) {
                                                            case 10:
                                                                i12 = i65;
                                                                break;
                                                            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                                                if (i66 <= 5) {
                                                                    break;
                                                                } else {
                                                                    b = rawDescriptors[iA2 + 5];
                                                                    i63 = b & 255;
                                                                }
                                                            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                                                if (i66 <= 4) {
                                                                    break;
                                                                } else {
                                                                    b = rawDescriptors[iA2 + 4];
                                                                    i63 = b & 255;
                                                                }
                                                        }
                                                        int i67 = i12 <= 0 ? i12 : iIntValue2;
                                                        if (i12 > 0) {
                                                            krg krgVar4 = mrg.a;
                                                            krgVar4.o(str5);
                                                            usbEndpoint = usbEndpoint4;
                                                            bArr2 = rawDescriptors;
                                                            StringBuilder sbO = n0.o(usbInterface2.getId(), usbInterface2.getAlternateSetting(), "iface=", str6, ": terminal ");
                                                            sbO.append(i60);
                                                            sbO.append(" leads to no clock source — falling back to clockId=");
                                                            sbO.append(iIntValue2);
                                                            krgVar4.l(sbO.toString(), new Object[0]);
                                                            i13 = i67;
                                                            z2 = false;
                                                        } else {
                                                            bArr2 = rawDescriptors;
                                                            usbEndpoint = usbEndpoint4;
                                                            if (arrayList5.size() > 1) {
                                                                krg krgVar5 = mrg.a;
                                                                krgVar5.o(str5);
                                                                StringBuilder sbO2 = n0.o(usbInterface2.getId(), usbInterface2.getAlternateSetting(), "iface=", str6, ": terminal ");
                                                                nyi.y(i60, i67, " is clocked by ", " of ", sbO2);
                                                                sbO2.append(arrayList5);
                                                                z2 = false;
                                                                krgVar5.g(sbO2.toString(), new Object[0]);
                                                            } else {
                                                                z2 = false;
                                                            }
                                                            i13 = i67;
                                                        }
                                                        str4 = str6;
                                                        i7 = iIntValue2;
                                                        i10 = i5;
                                                        arrayList2 = arrayList5;
                                                        str3 = str5;
                                                        arrayList6.add(new nih(usbInterface2, usbEndpoint, sehVar2.c, sehVar2.d, sehVar2.e, gs5Var, n(usbInterface2, usbEndpoint5), tehVar, t(usbDevice, usbInterface2.getId()), i13, i10, sehVar2.g));
                                                    }
                                                }
                                            } else {
                                                i9 = i58;
                                            }
                                            i12 = -1;
                                            if (i12 <= 0) {
                                            }
                                            if (i12 > 0) {
                                            }
                                            str4 = str6;
                                            i7 = iIntValue2;
                                            i10 = i5;
                                            arrayList2 = arrayList5;
                                            str3 = str5;
                                            arrayList6.add(new nih(usbInterface2, usbEndpoint, sehVar2.c, sehVar2.d, sehVar2.e, gs5Var, n(usbInterface2, usbEndpoint5), tehVar, t(usbDevice, usbInterface2.getId()), i13, i10, sehVar2.g));
                                        } else {
                                            bArr2 = rawDescriptors;
                                            arrayList2 = arrayList5;
                                            str3 = str5;
                                            i7 = iIntValue2;
                                            i9 = i58;
                                            i10 = i5;
                                            str4 = str6;
                                            krg krgVar6 = mrg.a;
                                            krgVar6.o(str3);
                                            krgVar6.g(String.format(np0.v(usbInterface2.getId(), usbInterface2.getAlternateSetting(), "iface=", str4, ": bmFormats=0x%08x carries no PCM — not a candidate"), Arrays.copyOf(new Object[]{Integer.valueOf(i59)}, 1)), new Object[0]);
                                        }
                                        str6 = str4;
                                        i58 = i9 + 1;
                                        i5 = i10;
                                        listI1 = list;
                                        iIntValue2 = i7;
                                        interfaceCount2 = i8;
                                        arrayList5 = arrayList2;
                                        str5 = str3;
                                        rawDescriptors = bArr2;
                                    }
                                }
                                bArr2 = rawDescriptors;
                                arrayList2 = arrayList5;
                                str3 = str5;
                                i7 = iIntValue2;
                            }
                            i9 = i58;
                            str4 = str6;
                            i10 = i5;
                        } else {
                            bArr2 = rawDescriptors;
                            list = listI1;
                            arrayList2 = arrayList5;
                            str3 = str5;
                            i7 = iIntValue2;
                            i8 = interfaceCount2;
                            i9 = i58;
                            str4 = str6;
                            i10 = i5;
                        }
                        str6 = str4;
                        i58 = i9 + 1;
                        i5 = i10;
                        listI1 = list;
                        iIntValue2 = i7;
                        interfaceCount2 = i8;
                        arrayList5 = arrayList2;
                        str5 = str3;
                        rawDescriptors = bArr2;
                    }
                    str = str5;
                    str2 = str6;
                    arrayList = arrayList6;
                }
            }
        }
        if (arrayList.isEmpty()) {
            return oihVar;
        }
        for (nih nihVar : arrayList) {
            krg krgVar7 = mrg.a;
            krgVar7.o(str);
            UsbInterface usbInterface3 = nihVar.a;
            UsbEndpoint usbEndpoint6 = nihVar.b;
            int id = usbInterface3.getId();
            int alternateSetting = nihVar.a.getAlternateSetting();
            int i68 = nihVar.c;
            int i69 = nihVar.d;
            int i70 = nihVar.e;
            String str7 = str;
            String str8 = String.format(Locale.ROOT, "ep=0x%02x", Arrays.copyOf(new Object[]{Integer.valueOf(usbEndpoint6.getAddress() & 255)}, 1));
            int maxPacketSize = usbEndpoint6.getMaxPacketSize();
            UsbEndpoint usbEndpoint7 = nihVar.g;
            int maxPacketSize2 = usbEndpoint7 != null ? usbEndpoint7.getMaxPacketSize() : 0;
            StringBuilder sbO3 = n0.o(id, alternateSetting, "alt iface=", str2, " ");
            nyi.y(i68, i69, "ch ", "bit/", sbO3);
            sbO3.append(i70);
            sbO3.append("B ");
            sbO3.append(str8);
            sbO3.append(" mps=");
            sbO3.append(maxPacketSize);
            sbO3.append(" fb=");
            sbO3.append(maxPacketSize2);
            krgVar7.g(sbO3.toString(), new Object[0]);
            str = str7;
        }
        return new oih(usbDevice, arrayList);
    }

    public static String J(int i) {
        return i <= 0 ? "00" : i < 10 ? tc2.n(i, "0") : String.valueOf(i);
    }

    public static final oae K(br8 br8Var) {
        oae oaeVarJ = zf0.J(br8Var, true);
        long jX = br8Var.x(oaeVarJ.e());
        float f = oaeVarJ.c;
        float f2 = oaeVarJ.d;
        return tse.d(jX, br8Var.x((Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ghh L(ghh ghhVar, hl8 hl8Var) {
        ghhVar.getClass();
        if (ghhVar instanceof mch) {
            return L(((mch) ghhVar).e0(), hl8Var);
        }
        if (hl8Var == null || hl8Var.equals(ghhVar)) {
            return ghhVar;
        }
        if (ghhVar instanceof npf) {
            return new rpf((npf) ghhVar, hl8Var);
        }
        if (ghhVar instanceof ro6) {
            return new uo6((ro6) ghhVar, hl8Var);
        }
        mi2.f();
        return null;
    }

    public static void M(o4 o4Var, ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(o4Var.d().size());
        for (Map.Entry entry : o4Var.d().entrySet()) {
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeInt(((Collection) entry.getValue()).size());
            Iterator it = ((Collection) entry.getValue()).iterator();
            while (it.hasNext()) {
                objectOutputStream.writeObject(it.next());
            }
        }
    }

    public static int N(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    public static qtj O(Object obj) {
        if (obj == null) {
            return qtj.t0;
        }
        if (obj instanceof String) {
            return new duj((String) obj);
        }
        if (obj instanceof Double) {
            return new drj((Double) obj);
        }
        if (obj instanceof Long) {
            return new drj(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new drj(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new qpj((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                lg0.h("Invalid value type");
                return null;
            }
            voj vojVar = new voj();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                vojVar.A(vojVar.y(), O(it.next()));
            }
            return vojVar;
        }
        htj htjVar = new htj();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            qtj qtjVarO = O(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                htjVar.o((String) string, qtjVarO);
            }
        }
        return htjVar;
    }

    public static qtj P(oak oakVar) {
        if (oakVar == null) {
            return qtj.s0;
        }
        int iB = oakVar.B() - 1;
        if (iB == 1) {
            return oakVar.v() ? new duj(oakVar.w()) : qtj.z0;
        }
        if (iB == 2) {
            return oakVar.z() ? new drj(Double.valueOf(oakVar.A())) : new drj(null);
        }
        if (iB == 3) {
            return oakVar.x() ? new qpj(Boolean.valueOf(oakVar.y())) : new qpj(null);
        }
        if (iB != 4) {
            lg0.h("Unknown type found. Cannot convert entity");
            return null;
        }
        List listT = oakVar.t();
        ArrayList arrayList = new ArrayList();
        Iterator it = listT.iterator();
        while (it.hasNext()) {
            arrayList.add(P((oak) it.next()));
        }
        return new utj(oakVar.u(), arrayList);
    }

    public static final void a(int i, int i2, int i3, im3 im3Var, c17 c17Var, do7 do7Var, boolean z) {
        boolean z2;
        int i4;
        boolean z3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-848008847);
        int i5 = 2;
        int i6 = 4;
        int i7 = i2 | (h37Var.d(i) ? 4 : 2) | (h37Var.f(do7Var) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        int i8 = i3 & 8;
        if (i8 != 0) {
            i4 = i7 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i4 = i7 | (h37Var.h(z2) ? 2048 : 1024);
        }
        byte b = 0;
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            boolean z4 = i8 != 0 ? false : z2;
            wy.b(qjh.I(88041377, new se0(b, i, 3), h37Var), c17Var, null, qjh.I(-588010050, new te0(do7Var, i, i5, b), h37Var), qjh.I(2049951005, new ue0(i6, z4), h37Var), false, yab.a(sab.a(h37Var), ((le3) h37Var.k(tm0.a)).l), null, h37Var, ((i4 >> 3) & 112) | 27654, 420);
            z3 = z4;
        } else {
            h37Var.X();
            z3 = z2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new i3a(i, do7Var, c17Var, z3, i2, i3);
        }
    }

    public static final void b(rfe rfeVar, xmf xmfVar, im3 im3Var, int i) {
        int i2;
        xmf xmfVar2;
        int i3;
        rfeVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-569360672);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(rfeVar) : h37Var.i(rfeVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        boolean z = true;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                i3 = i2 & (-113);
                xmfVar2 = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                i3 = i2 & (-113);
                xmfVar2 = xmfVar;
            }
            h37Var.s();
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !h37Var.i(rfeVar))) {
                z = false;
            }
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new v0d(26, rfeVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            oge ogeVar = (oge) d8f.k(sde.a.b(oge.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarV = bi2.v(ogeVar.B0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(ogeVar.S0, h37Var, 0);
            tpb tpbVarV3 = bi2.v(ogeVar.U0, h37Var, 0);
            w0g w0gVar = ogeVar.a1;
            gs5 gs5Var = gs5.a;
            i36.a(((Number) tf0.l(xmfVar2.C0, h37Var).getValue()).intValue(), (lg6) tpbVarV.getValue(), (gge) tpbVarV2.getValue(), (List) tpbVarV3.getValue(), ogeVar.W0, bi2.t(w0gVar, gs5Var, h37Var), bi2.t(ogeVar.b1, gs5Var, h37Var), bi2.t(ogeVar.c1, gs5Var, h37Var), ogeVar.Q0, h37Var, 0);
            boolean zI = h37Var.i(ogeVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new v0d(27, ogeVar);
                h37Var.n0(objP2);
            }
            j9i.a(ogeVar, (e17) objP2, h37Var);
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new n2d(rfeVar, xmfVar2, i, 4);
        }
    }

    public static final void c(boolean z, c17 c17Var, im3 im3Var, int i) {
        long jB;
        long jB2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(968272844);
        int i2 = i | (h37Var.h(z) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            bx3 bx3Var = null;
            p0g p0gVarA = o20.a(z ? 0.0f : -100.0f, lk6.W(0.75f, 200.0f, null, 4), "topIconOffset", h37Var, 432, 8);
            p0g p0gVarA2 = o20.a(z ? 100.0f : 0.0f, lk6.W(0.75f, 200.0f, null, 4), "downIconOffset", h37Var, 432, 8);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            int i3 = 6;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = new ii1(sobVar, tpbVar, bx3Var, i3);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, sobVar);
            boolean z2 = ((Boolean) tpbVarF.getValue()).booleanValue() || ((Boolean) tpbVar.getValue()).booleanValue();
            p0g p0gVarB = o20.b(z2 ? 0.56f : 1.0f, z2 ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 120.0f, null, 4), "scale", h37Var, 3072, 20);
            if (z || z2) {
                h37Var.d0(818340805);
                jB = ee3.b(0.1f, ((le3) h37Var.k(tm0.a)).b);
                h37Var.r(false);
            } else {
                h37Var.d0(-1497619657);
                h37Var.r(false);
                jB = ee3.g;
            }
            p0g p0gVarA3 = pqf.a(jB, z2 ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 120.0f, null, 4), "backgroundColor", h37Var, 384, 8);
            h37Var = h37Var;
            float f = z ? 1.0f : 0.0f;
            if (z) {
                h37Var.d0(818860365);
                jB2 = ee3.b(0.05f, ((le3) h37Var.k(tm0.a)).E);
                h37Var.r(false);
            } else {
                h37Var.d0(-1497603145);
                h37Var.r(false);
                jB2 = ee3.g;
            }
            String strS = z ? nyi.s(h37Var, 819010560, R.string.player_content_desc_disable_shuffle_mode, h37Var, false) : nyi.s(h37Var, 819101793, R.string.player_content_desc_enable_shuffle_mode, h37Var, false);
            djb djbVar = djb.a;
            gjb gjbVarK = kwi.K(djbVar, 0.0f, 8.0f, 1);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarK);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarT = az7.t(zi4.g(p54.f(vhc.j(brf.l(djbVar, 32.0f), yte.b(12.0f)), ((ee3) p0gVarA3.getValue()).a, yte.b(12.0f)), f, jB2, yte.b(12.0f)), sobVar, null, true, null, c17Var, 24);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarT);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarK2 = kwi.K(djbVar, 0.0f, ((oh5) p0gVarA.getValue()).a, 1);
            float fFloatValue = ((Number) p0gVarB.getValue()).floatValue();
            d(6, h37Var, amd.o(gjbVarK2, fFloatValue, fFloatValue), strS);
            gjb gjbVarK3 = kwi.K(djbVar, 0.0f, ((oh5) p0gVarA2.getValue()).a, 1);
            float fFloatValue2 = ((Number) p0gVarB.getValue()).floatValue();
            d(6, h37Var, amd.o(gjbVarK3, fFloatValue2, fFloatValue2), strS);
            h37Var.r(true);
            gjb gjbVarM = brf.m(djbVar, 32.0f, 16.0f);
            raa raaVarD2 = bb2.d(jh2.g, false);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarM);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            if (z) {
                h37Var.d0(-272545859);
                bb2.a(p54.f(brf.l(djbVar, 4.0f), ((le3) h37Var.k(tm0.a)).u, yte.a), h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(-272324829);
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rpc(z, c17Var, i, 2);
        }
    }

    public static final void d(int i, im3 im3Var, gjb gjbVar, String str) {
        String str2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-665206052);
        int i2 = (h37Var.f(gjbVar) ? 32 : 16) | i | (h37Var.f(str) ? 256 : 128);
        int i3 = 8;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            str2 = str;
            co7.b(pbi.d0(R.drawable.ic_player_shuffle, h37Var, 0), str2, ob2.a.a(brf.l(gjbVar, 24.0f), jh2.g), ((le3) h37Var.k(tm0.a)).u, h37Var, 8 | ((i2 >> 3) & 112), 0);
        } else {
            str2 = str;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new am(gjbVar, str2, i, i3);
        }
    }

    public static final void e(p23 p23Var, e17 e17Var, im3 im3Var, int i) {
        p23Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(281151317);
        int i2 = 2;
        int i3 = (h37Var.i(p23Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        int i4 = 10;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            int i5 = i3;
            boolean z = p23Var.h;
            boolean z2 = (i5 & 112) == 32;
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new g1e(i4, e17Var);
                h37Var.n0(objP);
            }
            wy.a(z, (c17) objP, null, 0L, null, null, null, ((le3) h37Var.k(tm0.a)).b, 0.0f, qjh.I(-956635824, new of6(p23Var, e17Var, i2), h37Var), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new n2d(p23Var, e17Var, i, 10);
        }
    }

    public static final void f(c17 c17Var, c17 c17Var2, ck3 ck3Var, im3 im3Var, int i, int i2) {
        int i3;
        c17 c17Var3;
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2006348594);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (h37Var.i(c17Var) ? 4 : 2) | i;
        }
        int i5 = i3 | (h37Var.i(c17Var2) ? 32 : 16);
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            c17Var3 = i4 != 0 ? null : c17Var;
            kwi.c(100.0f, c17Var3 != null ? new dm0(c17Var3, new do7(R.drawable.ic_player_play_next), ef3.B) : null, new dm0(c17Var2, new do7(R.drawable.ic_action_delete), ef3.y), qjh.I(-8570671, new ai0(ck3Var, 8), h37Var), h37Var, 3078);
        } else {
            h37Var.X();
            c17Var3 = c17Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(c17Var3, c17Var2, ck3Var, i, i2);
        }
    }

    public static StackTraceElement g(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr == null || stackTraceElementArr.length <= 0) {
            return null;
        }
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            if (stackTraceElement.getClassName().startsWith("ai.luciq.") && !stackTraceElement.getMethodName().equals("reportError") && !stackTraceElement.getMethodName().equals("reportNonFatal")) {
                return stackTraceElement;
            }
        }
        return null;
    }

    public static ArrayList h(Context context, boolean z) {
        ArrayList arrayList = new ArrayList();
        lwi lwiVarH = n0.h();
        String string = lwiVarH != null ? lwiVarH.f : null;
        if (string == null || string.trim().isEmpty()) {
            string = null;
        }
        lqi lqiVar = new lqi(string != null ? string : dq9.c(moi.E(context), R.string.instabug_str_steps_to_reproduce, context, null), z, string != null ? string : dq9.c(Locale.ENGLISH, R.string.instabug_str_steps_to_reproduce, context, null), "repro_steps");
        if (string == null) {
            string = context.getString(R.string.ibg_extended_report_steps_to_reproduce_edit_text_description);
        }
        lqiVar.d = string;
        arrayList.add(lqiVar);
        jh2.F().getClass();
        lwi lwiVarA = lwi.a();
        String string2 = lwiVarA != null ? lwiVarA.g : null;
        if (string2 == null || string2.trim().isEmpty()) {
            string2 = null;
        }
        lqi lqiVar2 = new lqi(string2 != null ? string2 : dq9.c(moi.E(context), R.string.instabug_str_actual_results, context, null), z, string2 != null ? string2 : dq9.c(Locale.ENGLISH, R.string.instabug_str_actual_results, context, null), "actual_result");
        if (string2 == null) {
            string2 = context.getString(R.string.ibg_extended_report_actual_results_edit_text_description);
        }
        lqiVar2.d = string2;
        arrayList.add(lqiVar2);
        jh2.F().getClass();
        lwi lwiVarA2 = lwi.a();
        String string3 = lwiVarA2 != null ? lwiVarA2.h : null;
        if (string3 == null || string3.trim().isEmpty()) {
            string3 = null;
        }
        lqi lqiVar3 = new lqi(string3 != null ? string3 : dq9.c(moi.E(context), R.string.instabug_str_expected_results, context, null), z, string3 != null ? string3 : dq9.c(Locale.ENGLISH, R.string.instabug_str_expected_results, context, null), "expected_result");
        if (string3 == null) {
            string3 = context.getString(R.string.ibg_extended_report_expected_results_edit_text_description);
        }
        lqiVar3.d = string3;
        arrayList.add(lqiVar3);
        return arrayList;
    }

    public static Future i(int i, StackTraceElement stackTraceElement, String str, Throwable th) {
        are areVarE;
        try {
            np7.J("LUCIQ-Core", "parsing nonfatal: " + th.getClass().getCanonicalName());
            yai yaiVarD = ish.d(i, stackTraceElement, str, th);
            HashMap map = xai.a;
            synchronized (xai.class) {
                areVarE = l7d.e("non-fatal-executor");
            }
            return areVarE.submit(new h62(6, yaiVarD));
        } catch (Exception e) {
            FutureTask futureTask = new FutureTask(new tm2(2));
            futureTask.run();
            n0.w(e, new StringBuilder("parsing nonfatal error: "), "LUCIQ-Core");
            return futureTask;
        }
    }

    public static void j(int i, String str, Throwable th) {
        if (!lah.g(th.getStackTrace())) {
            np7.q("LUCIQ-Core", "Please refrain from using NonFatals.reportNonFatal as it is a private API");
        } else if (rui.b().x) {
            np7.J("LUCIQ-Core", "NonFatals disabled temporarily");
        } else {
            uni.h("NonFatals.reportNonFatal", new nq4(i, g(th.getStackTrace()), str, th));
        }
    }

    public static void k(Map map) {
        map.getClass();
    }

    public static void l(AtomicReference atomicReference, yd5 yd5Var, Class cls) {
        while (!atomicReference.compareAndSet(null, yd5Var)) {
            if (atomicReference.get() != null) {
                yd5Var.dispose();
                if (atomicReference.get() != i0j.a) {
                    String name = cls.getName();
                    cfi.b(new em5(dr.j("It is not allowed to subscribe with a(n) ", name, " multiple times. Please create a fresh instance of ", name, " and subscribe that to the target source instead.")));
                    return;
                }
                return;
            }
        }
    }

    public static void m(JSONObject jSONObject) {
        SharedPreferences.Editor editor;
        SharedPreferences.Editor editorRemove;
        boolean zOptBoolean = jSONObject.optBoolean("network_diagnostics_callback", false);
        n2j n2jVar = new n2j();
        n2jVar.a.f(n2jVar, n2j.b[0], Boolean.valueOf(zOptBoolean));
        if (zOptBoolean || (editor = (SharedPreferences.Editor) ((qni) y14.x.getValue()).c.b) == null || (editorRemove = editor.remove("network_diagnostics_wrapper")) == null) {
            return;
        }
        editorRemove.commit();
    }

    public static final UsbEndpoint n(UsbInterface usbInterface, UsbEndpoint usbEndpoint) {
        if (usbEndpoint == null) {
            return null;
        }
        if (usbEndpoint.getMaxPacketSize() == 3 || usbEndpoint.getMaxPacketSize() == 4) {
            return usbEndpoint;
        }
        krg krgVar = mrg.a;
        krgVar.o("UsbAudioDevice");
        krgVar.l(co1.b(usbEndpoint.getMaxPacketSize(), " (expected 3 or 4) — ignoring", n0.o(usbInterface.getId(), usbInterface.getAlternateSetting(), "Feedback endpoint on iface=", " alt=", " has mps=")), new Object[0]);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float o(enc encVar, boolean z, rh7[] rh7VarArr, float f) {
        float f2 = Float.NaN;
        for (rh7 rh7Var : rh7VarArr) {
            float fC = encVar.c(rh7Var);
            if (Float.isNaN(f2)) {
                f2 = fC;
            } else if (z == (fC > f2)) {
            }
        }
        return Float.isNaN(f2) ? f : f2;
    }

    public static Future p(String str, Throwable th) {
        FutureTask futureTask = new FutureTask(new tm2(2));
        futureTask.run();
        if (!lah.g(th.getStackTrace())) {
            np7.q("LUCIQ-Core", "Please refrain from using NonFatals.reportNonFatal as it is a private API");
            return futureTask;
        }
        if (rui.b().x) {
            np7.J("LUCIQ-Core", "NonFatals disabled temporarily");
            return futureTask;
        }
        StackTraceElement stackTraceElementG = g(th.getStackTrace());
        if (moi.z(LuciqFeature.NON_FATAL_ERRORS) == ie6.b) {
            np7.J("LUCIQ-Core", "NonFatals reporting is DISABLED");
            return futureTask;
        }
        if (stackTraceElementG != null) {
            uz7.r(stackTraceElementG.getFileName());
        }
        return i(0, stackTraceElementG, str, th);
    }

    public static ob7 q(String str, k6 k6Var, String str2) {
        String str3;
        String str4 = ob7.j;
        ob7 ob7VarH = abi.H(k6Var, String.format(Locale.US, "%s/app_indexing", Arrays.copyOf(new Object[]{str2}, 1)), null, null);
        Bundle bundle = ob7VarH.d;
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putString("tree", str);
        Context contextA = mb6.a();
        try {
            str3 = contextA.getPackageManager().getPackageInfo(contextA.getPackageName(), 0).versionName;
            str3.getClass();
        } catch (PackageManager.NameNotFoundException unused) {
            str3 = "";
        }
        bundle.putString(SessionParameter.APP_VERSION, str3);
        bundle.putString("platform", "android");
        bundle.putString("request_type", "app_indexing");
        bundle.putString("device_session_id", id3.a());
        ob7VarH.d = bundle;
        ob7VarH.j(new ag0(2));
        return ob7VarH;
    }

    public static boolean r(View view) {
        return view.getClass().getName().contains("luciq");
    }

    public static final qgc s(UsbInterface usbInterface) {
        int endpointCount = usbInterface.getEndpointCount();
        UsbEndpoint usbEndpoint = null;
        UsbEndpoint usbEndpoint2 = null;
        for (int i = 0; i < endpointCount; i++) {
            UsbEndpoint endpoint = usbInterface.getEndpoint(i);
            if (endpoint.getType() == 1) {
                int direction = endpoint.getDirection();
                if (direction != 0) {
                    if (direction == 128 && usbEndpoint2 == null) {
                        usbEndpoint2 = endpoint;
                    }
                } else if (usbEndpoint == null) {
                    usbEndpoint = endpoint;
                }
            }
        }
        if (usbEndpoint != null) {
            return new qgc(usbEndpoint, usbEndpoint2);
        }
        return null;
    }

    public static final UsbInterface t(UsbDevice usbDevice, int i) {
        int interfaceCount = usbDevice.getInterfaceCount();
        for (int i2 = 0; i2 < interfaceCount; i2++) {
            UsbInterface usbInterface = usbDevice.getInterface(i2);
            usbInterface.getClass();
            if (usbInterface.getId() == i && usbInterface.getAlternateSetting() == 0) {
                return usbInterface;
            }
        }
        return null;
    }

    public static String u(Context context, int i) {
        context.getClass();
        int i2 = i / 60;
        int i3 = i2 / 60;
        int i4 = i2 % 60;
        if (i3 <= 0) {
            return i4 + " " + context.getString(R.string.mini_minutes);
        }
        return i3 + context.getString(R.string.mini_hours) + " " + J(i4) + context.getString(R.string.mini_minutes);
    }

    public static String v(int i) {
        return n0.l(J(i / 60), ":", J(i % 60));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final hl8 w(hl8 hl8Var) {
        hl8Var.getClass();
        if (hl8Var instanceof mch) {
            return ((mch) hl8Var).w();
        }
        return null;
    }

    public static final void x(h6g h6gVar) throws IOException {
        if (h6gVar.equals(f6g.a)) {
            return;
        }
        if (h6gVar instanceof g6g) {
            g6g g6gVar = (g6g) h6gVar;
            throw new StorageUnavailableException(g6gVar.a, g6gVar.b);
        }
        if (h6gVar instanceof e6g) {
            throw ((e6g) h6gVar).a;
        }
        mi2.f();
    }

    public static final ghh y(ghh ghhVar, hl8 hl8Var) {
        ghhVar.getClass();
        hl8Var.getClass();
        return L(ghhVar, w(hl8Var));
    }

    public static final TrackingPath z(j67 j67Var) {
        return new TrackingPath("Widget", (String) j67Var.a, "1", null, null, null, null, 120, null);
    }
}
