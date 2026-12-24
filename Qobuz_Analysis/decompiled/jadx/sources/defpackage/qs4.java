package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qs4 implements ta6 {
    public static final int[] g = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};
    public static final mw7 h = new mw7(new ki3(22));
    public static final mw7 i = new mw7(new ki3(23));
    public xee a;
    public int e;
    public int f;
    public jh2 c = new jh2(13);
    public boolean b = true;
    public int d = 3;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0240 A[Catch: all -> 0x0244, TRY_ENTER, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:14:0x002d), top: B:188:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0254 A[Catch: all -> 0x0244, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:14:0x002d), top: B:188:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    @Override // defpackage.ta6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized qa6[] a(Uri uri, Map map) {
        ArrayList arrayList;
        int i2;
        int I;
        int i3;
        try {
            int[] iArr = g;
            arrayList = new ArrayList(21);
            List list = (List) map.get("Content-Type");
            String str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
            if (str != null) {
                String strM = feb.m(str);
                strM.getClass();
                i2 = 20;
                switch (strM) {
                    case "audio/eac3-joc":
                    case "audio/ac3":
                    case "audio/eac3":
                        i2 = 0;
                        break;
                    case "video/mp2p":
                        i2 = 10;
                        break;
                    case "video/mp2t":
                        i2 = 11;
                        break;
                    case "video/webm":
                    case "audio/x-matroska":
                    case "application/webm":
                    case "audio/webm":
                    case "video/x-matroska":
                        i2 = 6;
                        break;
                    case "audio/amr-wb":
                    case "audio/amr":
                    case "audio/3gpp":
                        i2 = 3;
                        break;
                    case "image/avif":
                        i2 = 21;
                        break;
                    case "image/jpeg":
                        i2 = 14;
                        break;
                    case "image/webp":
                        i2 = 18;
                        break;
                    case "application/mp4":
                    case "audio/mp4":
                    case "video/mp4":
                        i2 = 8;
                        break;
                    case "video/x-msvideo":
                        i2 = 16;
                        break;
                    case "text/vtt":
                        i2 = 13;
                        break;
                    case "image/bmp":
                        i2 = 19;
                        break;
                    case "image/png":
                        i2 = 17;
                        break;
                    case "video/x-flv":
                        i2 = 5;
                        break;
                    case "audio/ac4":
                        i2 = 1;
                        break;
                    case "audio/ogg":
                        i2 = 9;
                        break;
                    case "audio/wav":
                        i2 = 12;
                        break;
                    case "audio/flac":
                        i2 = 4;
                        break;
                    case "audio/midi":
                        i2 = 15;
                        break;
                    case "audio/mpeg":
                        i2 = 7;
                        break;
                }
                if (i2 != -1) {
                    b(i2, arrayList);
                }
                I = xl3.I(uri);
                if (I != -1 && I != i2) {
                    b(I, arrayList);
                }
                for (i3 = 0; i3 < 21; i3++) {
                    int i4 = iArr[i3];
                    if (i4 != i2 && i4 != I) {
                        b(i4, arrayList);
                    }
                }
            }
            i2 = -1;
            if (i2 != -1) {
            }
            I = xl3.I(uri);
            if (I != -1) {
                b(I, arrayList);
            }
            while (i3 < 21) {
            }
        } catch (Throwable th) {
            throw th;
        }
        return (qa6[]) arrayList.toArray(new qa6[0]);
    }

    public final void b(int i2, ArrayList arrayList) {
        switch (i2) {
            case 0:
                arrayList.add(new e6(0));
                break;
            case 1:
                arrayList.add(new e6(1));
                break;
            case 2:
                arrayList.add(new og());
                break;
            case 3:
                arrayList.add(new xr());
                break;
            case 4:
                qa6 qa6VarN = h.n(0);
                if (qa6VarN == null) {
                    arrayList.add(new eo6());
                    break;
                } else {
                    arrayList.add(qa6VarN);
                    break;
                }
            case 5:
                arrayList.add(new ws6());
                break;
            case 6:
                arrayList.add(new kaa(this.c, this.b ? 0 : 2));
                break;
            case 7:
                arrayList.add(new jlb());
                break;
            case 8:
                jh2 jh2Var = this.c;
                int i3 = this.d;
                int i4 = (i3 & 1) != 0 ? 64 : 0;
                if ((i3 & 2) != 0) {
                    i4 |= 128;
                }
                int i5 = 512 | i4 | (this.b ? 0 : 32);
                dr7 dr7Var = ir7.b;
                arrayList.add(new nz6(jh2Var, i5, xee.e, null));
                jh2 jh2Var2 = this.c;
                int i6 = this.d;
                int i7 = (i6 & 1) == 0 ? 0 : 32;
                if ((2 & i6) != 0) {
                    i7 |= 128;
                }
                arrayList.add(new tlb(jh2Var2, i7 | (this.b ? 0 : 16)));
                break;
            case 9:
                arrayList.add(new e6(2));
                break;
            case 10:
                arrayList.add(new zkd());
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (this.a == null) {
                    dr7 dr7Var2 = ir7.b;
                    this.a = xee.e;
                }
                arrayList.add(new eah(!this.b ? 1 : 0, this.c, new lsg(0L), new yw4(this.a)));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                mwh mwhVar = new mwh();
                mwhVar.c = 0;
                mwhVar.d = -1L;
                mwhVar.f = -1;
                mwhVar.g = -1L;
                arrayList.add(mwhVar);
                break;
            case 14:
                arrayList.add(new of7(this.e, 1));
                break;
            case 15:
                qa6 qa6VarN2 = i.n(new Object[0]);
                if (qa6VarN2 != null) {
                    arrayList.add(qa6VarN2);
                    break;
                }
                break;
            case 16:
                arrayList.add(new bs1(!this.b ? 1 : 0, this.c));
                break;
            case 17:
                arrayList.add(new k72(1));
                break;
            case 18:
                arrayList.add(new es1(1));
                break;
            case 19:
                arrayList.add(new k72(0));
                break;
            case 20:
                arrayList.add(new of7(this.f, 0));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                arrayList.add(new es1(0));
                break;
        }
    }
}
