package defpackage;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.net.Uri;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w implements fwe {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object c;
    public Object d;

    public w(oui ouiVar, xci xciVar) {
        ouiVar.getClass();
        xciVar.getClass();
        this.b = ouiVar;
        this.c = xciVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ff  */
    /* JADX WARN: Type inference failed for: r2v30, types: [ype] */
    @Override // defpackage.fwe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj) {
        Bitmap bitmap;
        Bitmap bitmap2;
        Integer numValueOf;
        boolean z;
        int i;
        uwb ypeVar;
        switch (this.a) {
            case 0:
                pui puiVar = (pui) obj;
                puiVar.getClass();
                int i2 = puiVar.h;
                Bitmap bitmap3 = puiVar.i;
                if (puiVar.d) {
                    np7.p("LUCIQ-SR", "Secure screen without bitmap – skipping.");
                } else if (bitmap3 != null) {
                    oui ouiVar = (oui) this.b;
                    if (((Boolean) ouiVar.G.d(ouiVar, oui.H[23])).booleanValue() && (bitmap = puiVar.i) != null) {
                        ((xci) this.c).getClass();
                        int i3 = 8;
                        if (bitmap.getWidth() == 9 && bitmap.getHeight() == 8) {
                            bitmap2 = bitmap;
                        } else {
                            np7.p("LUCIQ-SR", "Bitmap is " + bitmap.getWidth() + 'x' + bitmap.getHeight() + ", resizing to 9x8 for hashing.");
                            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, 9, 8, false);
                            bitmapCreateScaledBitmap.getClass();
                            bitmap2 = bitmapCreateScaledBitmap;
                        }
                        byte[] bArr = new byte[8];
                        int i4 = 0;
                        int i5 = 0;
                        while (i4 < i3) {
                            int i6 = 0;
                            while (i6 < i3) {
                                try {
                                    int pixel = bitmap2.getPixel(i6, i4);
                                    int iRed = ((Color.red(pixel) + Color.green(pixel)) + Color.blue(pixel)) / 3;
                                    i6++;
                                    int pixel2 = bitmap2.getPixel(i6, i4);
                                    int i7 = iRed > ((Color.red(pixel2) + Color.green(pixel2)) + Color.blue(pixel2)) / 3 ? 1 : 0;
                                    int i8 = i5 / 8;
                                    bArr[i8] = (byte) ((i7 << (7 - (i5 % 8))) | (bArr[i8] & 255));
                                    i5++;
                                    i3 = 8;
                                } catch (Exception e) {
                                    dr.s(e, new StringBuilder("Failed to hash bitmap: "), "LUCIQ-SR");
                                    if (bitmap2 != bitmap && !bitmap2.isRecycled()) {
                                        bitmap2.recycle();
                                    }
                                    bArr = null;
                                }
                            }
                            i4++;
                            i3 = 8;
                        }
                        if (!bitmap2.equals(bitmap)) {
                            bitmap2.recycle();
                        }
                        if (bArr == null) {
                            np7.a0("LUCIQ-SR", "Failed to hash bitmap. Skipping duplicate detection and keeping bitmap as-is.");
                        } else if (i2 == 0 || i2 == 1) {
                            this.d = bArr;
                        } else {
                            byte[] bArr2 = (byte[]) this.d;
                            if (bArr2 != null) {
                                if (bArr2.length != bArr.length) {
                                    np7.q("LUCIQ-SR", "Cannot compute Hamming distance: byte arrays differ in length (expected " + bArr2.length + ", got " + bArr.length + ')');
                                    i = -1;
                                } else {
                                    kz7 it = new lz7(0, bArr2.length - 1, 1).iterator();
                                    int iBitCount = 0;
                                    while (it.c) {
                                        int iNextInt = it.nextInt();
                                        iBitCount += Integer.bitCount((bArr[iNextInt] ^ (bArr2[iNextInt] & 255)) & 255);
                                    }
                                    i = iBitCount;
                                }
                                numValueOf = Integer.valueOf(i);
                            } else {
                                numValueOf = null;
                            }
                            z = numValueOf != null && numValueOf.intValue() >= 0 && numValueOf.intValue() <= ((Number) ouiVar.A.d(ouiVar, oui.H[17])).intValue();
                            if (!z) {
                                this.d = bArr;
                            }
                            if (z) {
                                np7.p("LUCIQ-SR", String.format("Duplicate frame dropped for source:Log source=%d", Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)));
                                return null;
                            }
                        }
                    }
                    z = false;
                    if (z) {
                    }
                } else if (i2 != 1) {
                    np7.p("LUCIQ-SR", String.format("Screenshot log ignored: log with null bitmap. Log source=%d", Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)));
                    return null;
                }
                return puiVar;
            default:
                uwb uwbVar = (uwb) obj;
                uwbVar.getClass();
                try {
                    wti wtiVar = (wti) this.d;
                    flc flcVar = (flc) wtiVar.b.d(wtiVar, wti.r[1]);
                    uwb uwbVar2 = ((flcVar != null ? flcVar.b() : false) && wtiVar.m) ? uwbVar : null;
                    if (uwbVar2 != null) {
                        b(uwbVar2);
                        c(uwbVar2);
                        ypeVar = uwbVar2;
                    } else {
                        ypeVar = uwbVar;
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA == null) {
                    uwbVar = ypeVar;
                } else {
                    String message = thA.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    np7.r("LUCIQ-Core", message, thA);
                }
                return uwbVar;
        }
    }

    public void b(uwb uwbVar) {
        Map map;
        Map map2;
        Set set = (Set) this.b;
        mkj mkjVar = uwbVar.c;
        LinkedHashMap linkedHashMap = (mkjVar == null || (map2 = (Map) ((pef) mkjVar.b).c) == null) ? null : new LinkedHashMap(map2);
        hxj hxjVar = uwbVar.d;
        LinkedHashMap linkedHashMap2 = (hxjVar == null || (map = (Map) ((i20) hxjVar.a).a) == null) ? null : new LinkedHashMap(map);
        if (linkedHashMap != null) {
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String lowerCase = ((String) entry.getKey()).toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (set.contains(lowerCase)) {
                    linkedHashMap.put(entry.getKey(), "*****");
                }
            }
        }
        if (linkedHashMap2 != null) {
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                String lowerCase2 = ((String) entry2.getKey()).toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                if (set.contains(lowerCase2)) {
                    linkedHashMap2.put(entry2.getKey(), "*****");
                }
            }
        }
        mkj mkjVar2 = uwbVar.c;
        if (mkjVar2 != null) {
            ((pef) mkjVar2.b).c = linkedHashMap != null ? l8a.j0(linkedHashMap) : null;
        }
        hxj hxjVar2 = uwbVar.d;
        if (hxjVar2 != null) {
            ((i20) hxjVar2.a).a = linkedHashMap2 != null ? l8a.j0(linkedHashMap2) : null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [ype] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.util.LinkedHashMap, java.util.Map] */
    public void c(uwb uwbVar) {
        ?? ypeVar;
        vwb vwbVar = uwbVar.a;
        String str = vwbVar.b;
        iee ieeVar = h8g.a;
        try {
            Uri uri = Uri.parse(str);
            if (uri != null) {
                Set<String> queryParameterNames = uri.getQueryParameterNames();
                queryParameterNames.getClass();
                int iB0 = l8a.b0(be3.Z(queryParameterNames, 10));
                if (iB0 < 16) {
                    iB0 = 16;
                }
                ypeVar = new LinkedHashMap(iB0);
                for (Object obj : queryParameterNames) {
                    String queryParameter = uri.getQueryParameter((String) obj);
                    if (queryParameter == null) {
                        queryParameter = "";
                    }
                    ypeVar.put(obj, queryParameter);
                }
            } else {
                ypeVar = 0;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        boolean z = ypeVar instanceof ype;
        Map map = ypeVar;
        if (z) {
            map = null;
        }
        Map map2 = map;
        LinkedHashMap linkedHashMap = map2 != null ? new LinkedHashMap(map2) : null;
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        if (linkedHashMap != null) {
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Object key = entry.getKey();
                key.getClass();
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.c;
                String lowerCase = ((String) key).toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (linkedHashSet.contains(lowerCase)) {
                    linkedHashMap.put(entry.getKey(), "*****");
                }
            }
        }
        if (linkedHashMap == null || !(!linkedHashMap.isEmpty())) {
            return;
        }
        StringBuilder sb = new StringBuilder("");
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            sb.append(((String) entry2.getKey()) + '=' + ((String) entry2.getValue()) + '&');
        }
        builderBuildUpon.encodedQuery((o8g.w0(sb, "&") ? sb.subSequence(0, sb.length() - 1) : sb.subSequence(0, sb.length())).toString());
        String string = builderBuildUpon.build().toString();
        string.getClass();
        vwbVar.b = string;
    }

    public w(Set set, LinkedHashSet linkedHashSet, wti wtiVar) {
        wtiVar.getClass();
        this.b = set;
        this.c = linkedHashSet;
        this.d = wtiVar;
    }
}
