package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.common.api.Status;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xhe implements yq2 {
    public static final pr9 j = new pr9("RemoteMediaClient", null);
    public final Object a;
    public final ree b;
    public final ztj c;
    public final oah d;
    public final tqa e;
    public rwj f;
    public final CopyOnWriteArrayList g = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList h = new CopyOnWriteArrayList();
    public final ConcurrentHashMap i;

    static {
        String str = ztj.u;
    }

    public xhe(ztj ztjVar) {
        new ConcurrentHashMap();
        this.i = new ConcurrentHashMap();
        this.a = new Object();
        this.b = new ree(Looper.getMainLooper(), 4);
        oah oahVar = new oah(this);
        this.d = oahVar;
        this.c = ztjVar;
        ztjVar.h = new j6i(14, this);
        ztjVar.c = oahVar;
        this.e = new tqa(this);
    }

    public static d2g q() {
        d2g d2gVar = new d2g(null, 1);
        d2gVar.g(new vuj(d2gVar, new Status(17, null, null, null)));
        return d2gVar;
    }

    public static final void s(svj svjVar) {
        try {
            svjVar.n();
        } catch (IllegalArgumentException e) {
            throw e;
        } catch (Throwable unused) {
            svjVar.g(new vuj(svjVar, new Status(2100, null, null, null)));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bb A[Catch: JSONException -> 0x0078, TryCatch #0 {JSONException -> 0x0078, blocks: (B:9:0x0046, B:11:0x0052, B:13:0x005c, B:14:0x0068, B:16:0x006e, B:22:0x0083, B:24:0x008f, B:26:0x009f, B:37:0x00bb, B:40:0x00c0, B:42:0x0100, B:44:0x0104, B:46:0x0111, B:48:0x0115, B:49:0x011d, B:51:0x0121, B:52:0x0127, B:54:0x012b, B:55:0x012e, B:57:0x0132, B:58:0x0135, B:60:0x0139, B:61:0x013c, B:63:0x0140, B:65:0x014a, B:66:0x014d, B:68:0x0151, B:70:0x015a, B:72:0x016c, B:73:0x0170, B:75:0x0176, B:41:0x00c5, B:30:0x00a9, B:32:0x00b1, B:71:0x015e, B:79:0x0188, B:80:0x0197, B:82:0x019d, B:86:0x01b3, B:88:0x01bf, B:90:0x01d3, B:95:0x01e4, B:96:0x01f0, B:98:0x01f6, B:102:0x0208, B:104:0x021d, B:105:0x023c, B:107:0x0242, B:108:0x024c, B:109:0x0258, B:111:0x025e, B:115:0x0270, B:116:0x027c, B:118:0x0282, B:122:0x0294, B:123:0x02a0, B:125:0x02a6, B:129:0x02b8, B:130:0x02bc, B:132:0x02c2, B:133:0x02d0, B:135:0x02d4, B:136:0x02e3, B:138:0x02e9, B:142:0x02fb, B:146:0x030b, B:147:0x031a, B:149:0x0320, B:153:0x0338, B:156:0x0345, B:157:0x0352, B:159:0x0358, B:160:0x036a, B:161:0x0376, B:163:0x037c, B:167:0x038e), top: B:173:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c5 A[Catch: JSONException -> 0x0078, TryCatch #0 {JSONException -> 0x0078, blocks: (B:9:0x0046, B:11:0x0052, B:13:0x005c, B:14:0x0068, B:16:0x006e, B:22:0x0083, B:24:0x008f, B:26:0x009f, B:37:0x00bb, B:40:0x00c0, B:42:0x0100, B:44:0x0104, B:46:0x0111, B:48:0x0115, B:49:0x011d, B:51:0x0121, B:52:0x0127, B:54:0x012b, B:55:0x012e, B:57:0x0132, B:58:0x0135, B:60:0x0139, B:61:0x013c, B:63:0x0140, B:65:0x014a, B:66:0x014d, B:68:0x0151, B:70:0x015a, B:72:0x016c, B:73:0x0170, B:75:0x0176, B:41:0x00c5, B:30:0x00a9, B:32:0x00b1, B:71:0x015e, B:79:0x0188, B:80:0x0197, B:82:0x019d, B:86:0x01b3, B:88:0x01bf, B:90:0x01d3, B:95:0x01e4, B:96:0x01f0, B:98:0x01f6, B:102:0x0208, B:104:0x021d, B:105:0x023c, B:107:0x0242, B:108:0x024c, B:109:0x0258, B:111:0x025e, B:115:0x0270, B:116:0x027c, B:118:0x0282, B:122:0x0294, B:123:0x02a0, B:125:0x02a6, B:129:0x02b8, B:130:0x02bc, B:132:0x02c2, B:133:0x02d0, B:135:0x02d4, B:136:0x02e3, B:138:0x02e9, B:142:0x02fb, B:146:0x030b, B:147:0x031a, B:149:0x0320, B:153:0x0338, B:156:0x0345, B:157:0x0352, B:159:0x0358, B:160:0x036a, B:161:0x0376, B:163:0x037c, B:167:0x038e), top: B:173:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0104 A[Catch: JSONException -> 0x0078, TryCatch #0 {JSONException -> 0x0078, blocks: (B:9:0x0046, B:11:0x0052, B:13:0x005c, B:14:0x0068, B:16:0x006e, B:22:0x0083, B:24:0x008f, B:26:0x009f, B:37:0x00bb, B:40:0x00c0, B:42:0x0100, B:44:0x0104, B:46:0x0111, B:48:0x0115, B:49:0x011d, B:51:0x0121, B:52:0x0127, B:54:0x012b, B:55:0x012e, B:57:0x0132, B:58:0x0135, B:60:0x0139, B:61:0x013c, B:63:0x0140, B:65:0x014a, B:66:0x014d, B:68:0x0151, B:70:0x015a, B:72:0x016c, B:73:0x0170, B:75:0x0176, B:41:0x00c5, B:30:0x00a9, B:32:0x00b1, B:71:0x015e, B:79:0x0188, B:80:0x0197, B:82:0x019d, B:86:0x01b3, B:88:0x01bf, B:90:0x01d3, B:95:0x01e4, B:96:0x01f0, B:98:0x01f6, B:102:0x0208, B:104:0x021d, B:105:0x023c, B:107:0x0242, B:108:0x024c, B:109:0x0258, B:111:0x025e, B:115:0x0270, B:116:0x027c, B:118:0x0282, B:122:0x0294, B:123:0x02a0, B:125:0x02a6, B:129:0x02b8, B:130:0x02bc, B:132:0x02c2, B:133:0x02d0, B:135:0x02d4, B:136:0x02e3, B:138:0x02e9, B:142:0x02fb, B:146:0x030b, B:147:0x031a, B:149:0x0320, B:153:0x0338, B:156:0x0345, B:157:0x0352, B:159:0x0358, B:160:0x036a, B:161:0x0376, B:163:0x037c, B:167:0x038e), top: B:173:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0115 A[Catch: JSONException -> 0x0078, TryCatch #0 {JSONException -> 0x0078, blocks: (B:9:0x0046, B:11:0x0052, B:13:0x005c, B:14:0x0068, B:16:0x006e, B:22:0x0083, B:24:0x008f, B:26:0x009f, B:37:0x00bb, B:40:0x00c0, B:42:0x0100, B:44:0x0104, B:46:0x0111, B:48:0x0115, B:49:0x011d, B:51:0x0121, B:52:0x0127, B:54:0x012b, B:55:0x012e, B:57:0x0132, B:58:0x0135, B:60:0x0139, B:61:0x013c, B:63:0x0140, B:65:0x014a, B:66:0x014d, B:68:0x0151, B:70:0x015a, B:72:0x016c, B:73:0x0170, B:75:0x0176, B:41:0x00c5, B:30:0x00a9, B:32:0x00b1, B:71:0x015e, B:79:0x0188, B:80:0x0197, B:82:0x019d, B:86:0x01b3, B:88:0x01bf, B:90:0x01d3, B:95:0x01e4, B:96:0x01f0, B:98:0x01f6, B:102:0x0208, B:104:0x021d, B:105:0x023c, B:107:0x0242, B:108:0x024c, B:109:0x0258, B:111:0x025e, B:115:0x0270, B:116:0x027c, B:118:0x0282, B:122:0x0294, B:123:0x02a0, B:125:0x02a6, B:129:0x02b8, B:130:0x02bc, B:132:0x02c2, B:133:0x02d0, B:135:0x02d4, B:136:0x02e3, B:138:0x02e9, B:142:0x02fb, B:146:0x030b, B:147:0x031a, B:149:0x0320, B:153:0x0338, B:156:0x0345, B:157:0x0352, B:159:0x0358, B:160:0x036a, B:161:0x0376, B:163:0x037c, B:167:0x038e), top: B:173:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0121 A[Catch: JSONException -> 0x0078, TryCatch #0 {JSONException -> 0x0078, blocks: (B:9:0x0046, B:11:0x0052, B:13:0x005c, B:14:0x0068, B:16:0x006e, B:22:0x0083, B:24:0x008f, B:26:0x009f, B:37:0x00bb, B:40:0x00c0, B:42:0x0100, B:44:0x0104, B:46:0x0111, B:48:0x0115, B:49:0x011d, B:51:0x0121, B:52:0x0127, B:54:0x012b, B:55:0x012e, B:57:0x0132, B:58:0x0135, B:60:0x0139, B:61:0x013c, B:63:0x0140, B:65:0x014a, B:66:0x014d, B:68:0x0151, B:70:0x015a, B:72:0x016c, B:73:0x0170, B:75:0x0176, B:41:0x00c5, B:30:0x00a9, B:32:0x00b1, B:71:0x015e, B:79:0x0188, B:80:0x0197, B:82:0x019d, B:86:0x01b3, B:88:0x01bf, B:90:0x01d3, B:95:0x01e4, B:96:0x01f0, B:98:0x01f6, B:102:0x0208, B:104:0x021d, B:105:0x023c, B:107:0x0242, B:108:0x024c, B:109:0x0258, B:111:0x025e, B:115:0x0270, B:116:0x027c, B:118:0x0282, B:122:0x0294, B:123:0x02a0, B:125:0x02a6, B:129:0x02b8, B:130:0x02bc, B:132:0x02c2, B:133:0x02d0, B:135:0x02d4, B:136:0x02e3, B:138:0x02e9, B:142:0x02fb, B:146:0x030b, B:147:0x031a, B:149:0x0320, B:153:0x0338, B:156:0x0345, B:157:0x0352, B:159:0x0358, B:160:0x036a, B:161:0x0376, B:163:0x037c, B:167:0x038e), top: B:173:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012b A[Catch: JSONException -> 0x0078, TryCatch #0 {JSONException -> 0x0078, blocks: (B:9:0x0046, B:11:0x0052, B:13:0x005c, B:14:0x0068, B:16:0x006e, B:22:0x0083, B:24:0x008f, B:26:0x009f, B:37:0x00bb, B:40:0x00c0, B:42:0x0100, B:44:0x0104, B:46:0x0111, B:48:0x0115, B:49:0x011d, B:51:0x0121, B:52:0x0127, B:54:0x012b, B:55:0x012e, B:57:0x0132, B:58:0x0135, B:60:0x0139, B:61:0x013c, B:63:0x0140, B:65:0x014a, B:66:0x014d, B:68:0x0151, B:70:0x015a, B:72:0x016c, B:73:0x0170, B:75:0x0176, B:41:0x00c5, B:30:0x00a9, B:32:0x00b1, B:71:0x015e, B:79:0x0188, B:80:0x0197, B:82:0x019d, B:86:0x01b3, B:88:0x01bf, B:90:0x01d3, B:95:0x01e4, B:96:0x01f0, B:98:0x01f6, B:102:0x0208, B:104:0x021d, B:105:0x023c, B:107:0x0242, B:108:0x024c, B:109:0x0258, B:111:0x025e, B:115:0x0270, B:116:0x027c, B:118:0x0282, B:122:0x0294, B:123:0x02a0, B:125:0x02a6, B:129:0x02b8, B:130:0x02bc, B:132:0x02c2, B:133:0x02d0, B:135:0x02d4, B:136:0x02e3, B:138:0x02e9, B:142:0x02fb, B:146:0x030b, B:147:0x031a, B:149:0x0320, B:153:0x0338, B:156:0x0345, B:157:0x0352, B:159:0x0358, B:160:0x036a, B:161:0x0376, B:163:0x037c, B:167:0x038e), top: B:173:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0132 A[Catch: JSONException -> 0x0078, TryCatch #0 {JSONException -> 0x0078, blocks: (B:9:0x0046, B:11:0x0052, B:13:0x005c, B:14:0x0068, B:16:0x006e, B:22:0x0083, B:24:0x008f, B:26:0x009f, B:37:0x00bb, B:40:0x00c0, B:42:0x0100, B:44:0x0104, B:46:0x0111, B:48:0x0115, B:49:0x011d, B:51:0x0121, B:52:0x0127, B:54:0x012b, B:55:0x012e, B:57:0x0132, B:58:0x0135, B:60:0x0139, B:61:0x013c, B:63:0x0140, B:65:0x014a, B:66:0x014d, B:68:0x0151, B:70:0x015a, B:72:0x016c, B:73:0x0170, B:75:0x0176, B:41:0x00c5, B:30:0x00a9, B:32:0x00b1, B:71:0x015e, B:79:0x0188, B:80:0x0197, B:82:0x019d, B:86:0x01b3, B:88:0x01bf, B:90:0x01d3, B:95:0x01e4, B:96:0x01f0, B:98:0x01f6, B:102:0x0208, B:104:0x021d, B:105:0x023c, B:107:0x0242, B:108:0x024c, B:109:0x0258, B:111:0x025e, B:115:0x0270, B:116:0x027c, B:118:0x0282, B:122:0x0294, B:123:0x02a0, B:125:0x02a6, B:129:0x02b8, B:130:0x02bc, B:132:0x02c2, B:133:0x02d0, B:135:0x02d4, B:136:0x02e3, B:138:0x02e9, B:142:0x02fb, B:146:0x030b, B:147:0x031a, B:149:0x0320, B:153:0x0338, B:156:0x0345, B:157:0x0352, B:159:0x0358, B:160:0x036a, B:161:0x0376, B:163:0x037c, B:167:0x038e), top: B:173:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0139 A[Catch: JSONException -> 0x0078, TryCatch #0 {JSONException -> 0x0078, blocks: (B:9:0x0046, B:11:0x0052, B:13:0x005c, B:14:0x0068, B:16:0x006e, B:22:0x0083, B:24:0x008f, B:26:0x009f, B:37:0x00bb, B:40:0x00c0, B:42:0x0100, B:44:0x0104, B:46:0x0111, B:48:0x0115, B:49:0x011d, B:51:0x0121, B:52:0x0127, B:54:0x012b, B:55:0x012e, B:57:0x0132, B:58:0x0135, B:60:0x0139, B:61:0x013c, B:63:0x0140, B:65:0x014a, B:66:0x014d, B:68:0x0151, B:70:0x015a, B:72:0x016c, B:73:0x0170, B:75:0x0176, B:41:0x00c5, B:30:0x00a9, B:32:0x00b1, B:71:0x015e, B:79:0x0188, B:80:0x0197, B:82:0x019d, B:86:0x01b3, B:88:0x01bf, B:90:0x01d3, B:95:0x01e4, B:96:0x01f0, B:98:0x01f6, B:102:0x0208, B:104:0x021d, B:105:0x023c, B:107:0x0242, B:108:0x024c, B:109:0x0258, B:111:0x025e, B:115:0x0270, B:116:0x027c, B:118:0x0282, B:122:0x0294, B:123:0x02a0, B:125:0x02a6, B:129:0x02b8, B:130:0x02bc, B:132:0x02c2, B:133:0x02d0, B:135:0x02d4, B:136:0x02e3, B:138:0x02e9, B:142:0x02fb, B:146:0x030b, B:147:0x031a, B:149:0x0320, B:153:0x0338, B:156:0x0345, B:157:0x0352, B:159:0x0358, B:160:0x036a, B:161:0x0376, B:163:0x037c, B:167:0x038e), top: B:173:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0140 A[Catch: JSONException -> 0x0078, TryCatch #0 {JSONException -> 0x0078, blocks: (B:9:0x0046, B:11:0x0052, B:13:0x005c, B:14:0x0068, B:16:0x006e, B:22:0x0083, B:24:0x008f, B:26:0x009f, B:37:0x00bb, B:40:0x00c0, B:42:0x0100, B:44:0x0104, B:46:0x0111, B:48:0x0115, B:49:0x011d, B:51:0x0121, B:52:0x0127, B:54:0x012b, B:55:0x012e, B:57:0x0132, B:58:0x0135, B:60:0x0139, B:61:0x013c, B:63:0x0140, B:65:0x014a, B:66:0x014d, B:68:0x0151, B:70:0x015a, B:72:0x016c, B:73:0x0170, B:75:0x0176, B:41:0x00c5, B:30:0x00a9, B:32:0x00b1, B:71:0x015e, B:79:0x0188, B:80:0x0197, B:82:0x019d, B:86:0x01b3, B:88:0x01bf, B:90:0x01d3, B:95:0x01e4, B:96:0x01f0, B:98:0x01f6, B:102:0x0208, B:104:0x021d, B:105:0x023c, B:107:0x0242, B:108:0x024c, B:109:0x0258, B:111:0x025e, B:115:0x0270, B:116:0x027c, B:118:0x0282, B:122:0x0294, B:123:0x02a0, B:125:0x02a6, B:129:0x02b8, B:130:0x02bc, B:132:0x02c2, B:133:0x02d0, B:135:0x02d4, B:136:0x02e3, B:138:0x02e9, B:142:0x02fb, B:146:0x030b, B:147:0x031a, B:149:0x0320, B:153:0x0338, B:156:0x0345, B:157:0x0352, B:159:0x0358, B:160:0x036a, B:161:0x0376, B:163:0x037c, B:167:0x038e), top: B:173:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0151 A[Catch: JSONException -> 0x0078, TryCatch #0 {JSONException -> 0x0078, blocks: (B:9:0x0046, B:11:0x0052, B:13:0x005c, B:14:0x0068, B:16:0x006e, B:22:0x0083, B:24:0x008f, B:26:0x009f, B:37:0x00bb, B:40:0x00c0, B:42:0x0100, B:44:0x0104, B:46:0x0111, B:48:0x0115, B:49:0x011d, B:51:0x0121, B:52:0x0127, B:54:0x012b, B:55:0x012e, B:57:0x0132, B:58:0x0135, B:60:0x0139, B:61:0x013c, B:63:0x0140, B:65:0x014a, B:66:0x014d, B:68:0x0151, B:70:0x015a, B:72:0x016c, B:73:0x0170, B:75:0x0176, B:41:0x00c5, B:30:0x00a9, B:32:0x00b1, B:71:0x015e, B:79:0x0188, B:80:0x0197, B:82:0x019d, B:86:0x01b3, B:88:0x01bf, B:90:0x01d3, B:95:0x01e4, B:96:0x01f0, B:98:0x01f6, B:102:0x0208, B:104:0x021d, B:105:0x023c, B:107:0x0242, B:108:0x024c, B:109:0x0258, B:111:0x025e, B:115:0x0270, B:116:0x027c, B:118:0x0282, B:122:0x0294, B:123:0x02a0, B:125:0x02a6, B:129:0x02b8, B:130:0x02bc, B:132:0x02c2, B:133:0x02d0, B:135:0x02d4, B:136:0x02e3, B:138:0x02e9, B:142:0x02fb, B:146:0x030b, B:147:0x031a, B:149:0x0320, B:153:0x0338, B:156:0x0345, B:157:0x0352, B:159:0x0358, B:160:0x036a, B:161:0x0376, B:163:0x037c, B:167:0x038e), top: B:173:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0158  */
    @Override // defpackage.yq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(CastDevice castDevice, String str, String str2) throws JSONException {
        char c;
        int i;
        int iF;
        boolean z;
        r0b r0bVar;
        int[] iArrE;
        ztj ztjVar = this.c;
        ouj oujVar = ztjVar.j;
        List list = ztjVar.d;
        pr9 pr9Var = ztjVar.a;
        pr9Var.a("message received: %s", str2);
        String str3 = pr9Var.a;
        try {
            JSONObject jSONObject = new JSONObject(str2);
            String string = jSONObject.getString("type");
            long jOptLong = jSONObject.optLong("requestId", -1L);
            c = 1;
            try {
                switch (string.hashCode()) {
                    case -1830647528:
                        if (string.equals("LOAD_CANCELLED")) {
                            oujVar.d(jOptLong, 2101, ztj.k(jSONObject));
                            break;
                        }
                        break;
                    case -1790231854:
                        if (string.equals("QUEUE_ITEMS")) {
                            ztjVar.s.d(jOptLong, 0, null);
                            ztjVar.d("QUEUE_ITEMS", jSONObject);
                            if (ztjVar.h == null) {
                                break;
                            } else {
                                JSONArray jSONArray = jSONObject.getJSONArray("items");
                                lra[] lraVarArr = new lra[jSONArray.length()];
                                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                                    lraVarArr[i2] = new zwi(jSONArray.getJSONObject(i2)).C();
                                }
                                Iterator it = ((xhe) ztjVar.h.b).h.iterator();
                                while (it.hasNext()) {
                                    ((wek) it.next()).o(lraVarArr);
                                }
                                break;
                            }
                        }
                        break;
                    case -1125000185:
                        if (string.equals("INVALID_REQUEST")) {
                            Log.w(str3, pr9Var.c("received unexpected error: Invalid Request.", new Object[0]));
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                ((ouj) it2.next()).d(jOptLong, 2001, ztj.k(jSONObject));
                            }
                            break;
                        }
                        break;
                    case -262628938:
                        if (string.equals("LOAD_FAILED")) {
                            oujVar.d(jOptLong, 2100, ztj.k(jSONObject));
                            break;
                        }
                        break;
                    case 66247144:
                        if (string.equals("ERROR")) {
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                ((ouj) it3.next()).d(jOptLong, 2100, ztj.k(jSONObject));
                            }
                            if (ztjVar.h != null) {
                                MediaError.f(jSONObject);
                                Iterator it4 = ((xhe) ztjVar.h.b).h.iterator();
                                while (it4.hasNext()) {
                                    ((wek) it4.next()).getClass();
                                }
                                break;
                            }
                        }
                        break;
                    case 154411710:
                        if (string.equals("QUEUE_CHANGE")) {
                            ztjVar.t.d(jOptLong, 0, null);
                            ztjVar.d("QUEUE_CHANGE", jSONObject);
                            if (ztjVar.h != null) {
                                String string2 = jSONObject.getString("changeType");
                                int[] iArrE2 = ztj.e(jSONObject.getJSONArray("itemIds"));
                                int iOptInt = jSONObject.optInt("insertBefore", 0);
                                if (iArrE2 != null) {
                                    switch (string2.hashCode()) {
                                        case -2130463047:
                                            if (string2.equals("INSERT")) {
                                                Iterator it5 = ((xhe) ztjVar.h.b).h.iterator();
                                                while (it5.hasNext()) {
                                                    ((wek) it5.next()).i(iArrE2, iOptInt);
                                                }
                                                break;
                                            }
                                            break;
                                        case -1881281404:
                                            if (string2.equals("REMOVE")) {
                                                Iterator it6 = ((xhe) ztjVar.h.b).h.iterator();
                                                while (it6.hasNext()) {
                                                    ((wek) it6.next()).m(iArrE2);
                                                }
                                                break;
                                            }
                                            break;
                                        case -1785516855:
                                            if (string2.equals("UPDATE")) {
                                                int[] iArrE3 = ztj.e(jSONObject.getJSONArray("itemIds"));
                                                zw1.p(iArrE3, "A list of item IDs is expected in a QUEUE UPDATE message.");
                                                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("reorderItemIds");
                                                if (jSONArrayOptJSONArray != null) {
                                                    ArrayList arrayListE = ps2.e(iArrE3);
                                                    int iOptInt2 = jSONObject.optInt("insertBefore", 0);
                                                    int[] iArrE4 = ztj.e(jSONArrayOptJSONArray);
                                                    zw1.o(iArrE4);
                                                    ArrayList arrayListE2 = ps2.e(iArrE4);
                                                    Iterator it7 = ((xhe) ztjVar.h.b).h.iterator();
                                                    while (it7.hasNext()) {
                                                        ((wek) it7.next()).q(arrayListE, arrayListE2, iOptInt2);
                                                    }
                                                    break;
                                                } else {
                                                    Iterator it8 = ((xhe) ztjVar.h.b).h.iterator();
                                                    while (it8.hasNext()) {
                                                        ((wek) it8.next()).g(iArrE3);
                                                    }
                                                    break;
                                                }
                                            }
                                            break;
                                        case 1122976047:
                                            if (string2.equals("ITEMS_CHANGE")) {
                                                Iterator it9 = ((xhe) ztjVar.h.b).h.iterator();
                                                while (it9.hasNext()) {
                                                    ((wek) it9.next()).k(iArrE2);
                                                }
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }
                        }
                        break;
                    case 431600379:
                        if (string.equals("INVALID_PLAYER_STATE")) {
                            Log.w(str3, pr9Var.c("received unexpected error: Invalid Player State.", new Object[0]));
                            Iterator it10 = list.iterator();
                            while (it10.hasNext()) {
                                ((ouj) it10.next()).d(jOptLong, 2100, ztj.k(jSONObject));
                            }
                            break;
                        }
                        break;
                    case 823510221:
                        if (string.equals("MEDIA_STATUS")) {
                            JSONArray jSONArray2 = jSONObject.getJSONArray("status");
                            if (jSONArray2.length() > 0) {
                                JSONObject jSONObject2 = jSONArray2.getJSONObject(0);
                                boolean zC = oujVar.c(jOptLong);
                                ouj oujVar2 = ztjVar.n;
                                if (!oujVar2.b() || oujVar2.c(jOptLong)) {
                                    ouj oujVar3 = ztjVar.o;
                                    if (!oujVar3.b() || oujVar3.c(jOptLong)) {
                                        i = 0;
                                        if (zC || (r0bVar = ztjVar.f) == null) {
                                            r0b r0bVar2 = new r0b(null, 0L, 0, 0.0d, 0, 0, 0L, 0L, 0.0d, false, null, 0, 0, null, 0, null, false, null, null, null, null);
                                            r0bVar2.f(jSONObject2, 0);
                                            ztjVar.f = r0bVar2;
                                            ztjVar.e = SystemClock.elapsedRealtime();
                                            iF = 127;
                                        } else {
                                            iF = r0bVar.f(jSONObject2, i);
                                        }
                                        if ((iF & 1) == 0) {
                                            ztjVar.e = SystemClock.elapsedRealtime();
                                            ztjVar.i = -1;
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if ((iF & 2) != 0) {
                                            ztjVar.e = SystemClock.elapsedRealtime();
                                            z = true;
                                        }
                                        if ((iF & 128) != 0) {
                                            ztjVar.e = SystemClock.elapsedRealtime();
                                        }
                                        if ((iF & 4) != 0) {
                                            ztjVar.g();
                                        }
                                        if ((iF & 8) != 0) {
                                            ztjVar.h();
                                        }
                                        if ((iF & 16) != 0) {
                                            ztjVar.i();
                                        }
                                        if ((iF & 32) != 0) {
                                            ztjVar.e = SystemClock.elapsedRealtime();
                                            j6i j6iVar = ztjVar.h;
                                            if (j6iVar != null) {
                                                j6iVar.j();
                                            }
                                        }
                                        if ((iF & 64) == 0) {
                                            ztjVar.e = SystemClock.elapsedRealtime();
                                        } else if (z) {
                                        }
                                        ztjVar.f();
                                    } else {
                                        i = 1;
                                        if (zC) {
                                            r0b r0bVar22 = new r0b(null, 0L, 0, 0.0d, 0, 0, 0L, 0L, 0.0d, false, null, 0, 0, null, 0, null, false, null, null, null, null);
                                            r0bVar22.f(jSONObject2, 0);
                                            ztjVar.f = r0bVar22;
                                            ztjVar.e = SystemClock.elapsedRealtime();
                                            iF = 127;
                                            if ((iF & 1) == 0) {
                                            }
                                            if ((iF & 2) != 0) {
                                            }
                                            if ((iF & 128) != 0) {
                                            }
                                            if ((iF & 4) != 0) {
                                            }
                                            if ((iF & 8) != 0) {
                                            }
                                            if ((iF & 16) != 0) {
                                            }
                                            if ((iF & 32) != 0) {
                                            }
                                            if ((iF & 64) == 0) {
                                            }
                                            ztjVar.f();
                                        }
                                    }
                                } else {
                                    i = 1;
                                    if (zC) {
                                    }
                                }
                            } else {
                                ztjVar.f = null;
                                ztjVar.f();
                                ztjVar.g();
                                ztjVar.h();
                                ztjVar.i();
                            }
                            Iterator it11 = list.iterator();
                            while (it11.hasNext()) {
                                ((ouj) it11.next()).d(jOptLong, 0, null);
                            }
                            break;
                        }
                        break;
                    case 2107149050:
                        if (string.equals("QUEUE_ITEM_IDS")) {
                            ztjVar.r.d(jOptLong, 0, null);
                            ztjVar.d("QUEUE_ITEM_IDS", jSONObject);
                            if (ztjVar.h != null && (iArrE = ztj.e(jSONObject.getJSONArray("itemIds"))) != null) {
                                Iterator it12 = ((xhe) ztjVar.h.b).h.iterator();
                                while (it12.hasNext()) {
                                    ((wek) it12.next()).g(iArrE);
                                }
                                break;
                            }
                        }
                        break;
                }
            } catch (JSONException e) {
                e = e;
                Object[] objArr = new Object[2];
                objArr[0] = e.getMessage();
                objArr[c] = str2;
                Log.w(str3, pr9Var.c("Message is malformed (%s); ignoring: %s", objArr));
            }
        } catch (JSONException e2) {
            e = e2;
            c = 1;
        }
    }

    public final long b() {
        long jP;
        synchronized (this.a) {
            zw1.k("Must be called from the main thread.");
            jP = this.c.p();
        }
        return jP;
    }

    public final MediaInfo c() {
        MediaInfo mediaInfo;
        synchronized (this.a) {
            zw1.k("Must be called from the main thread.");
            r0b r0bVar = this.c.f;
            mediaInfo = r0bVar == null ? null : r0bVar.a;
        }
        return mediaInfo;
    }

    public final r0b d() {
        r0b r0bVar;
        synchronized (this.a) {
            zw1.k("Must be called from the main thread.");
            r0bVar = this.c.f;
        }
        return r0bVar;
    }

    public final int e() {
        int i;
        synchronized (this.a) {
            try {
                zw1.k("Must be called from the main thread.");
                r0b r0bVarD = d();
                i = r0bVarD != null ? r0bVarD.e : 1;
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    public final long f() {
        long j2;
        synchronized (this.a) {
            zw1.k("Must be called from the main thread.");
            r0b r0bVar = this.c.f;
            MediaInfo mediaInfo = r0bVar == null ? null : r0bVar.a;
            j2 = mediaInfo != null ? mediaInfo.e : 0L;
        }
        return j2;
    }

    public final boolean g() {
        zw1.k("Must be called from the main thread.");
        zw1.k("Must be called from the main thread.");
        r0b r0bVarD = d();
        if (r0bVarD != null && r0bVarD.e == 4) {
            return true;
        }
        zw1.k("Must be called from the main thread.");
        r0b r0bVarD2 = d();
        if (r0bVarD2 != null && r0bVarD2.e == 5) {
            return true;
        }
        zw1.k("Must be called from the main thread.");
        r0b r0bVarD3 = d();
        return (r0bVarD3 != null && r0bVarD3.e == 2) || j() || i();
    }

    public final boolean h() {
        zw1.k("Must be called from the main thread.");
        MediaInfo mediaInfoC = c();
        return mediaInfoC != null && mediaInfoC.b == 2;
    }

    public final boolean i() {
        zw1.k("Must be called from the main thread.");
        r0b r0bVarD = d();
        return (r0bVarD == null || r0bVarD.l == 0) ? false : true;
    }

    public final boolean j() {
        int i;
        zw1.k("Must be called from the main thread.");
        r0b r0bVarD = d();
        if (r0bVarD == null) {
            return false;
        }
        if (r0bVarD.e == 3) {
            return true;
        }
        if (!h()) {
            return false;
        }
        synchronized (this.a) {
            try {
                zw1.k("Must be called from the main thread.");
                r0b r0bVarD2 = d();
                i = r0bVarD2 != null ? r0bVarD2.f : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return i == 2;
    }

    public final boolean k() {
        zw1.k("Must be called from the main thread.");
        r0b r0bVarD = d();
        return r0bVarD != null && r0bVarD.r;
    }

    public final void l(wek wekVar) {
        zw1.k("Must be called from the main thread.");
        if (wekVar != null) {
            this.h.add(wekVar);
        }
    }

    public final void m() {
        zw1.k("Must be called from the main thread.");
        int iE = e();
        if (iE == 4 || iE == 2) {
            zw1.k("Must be called from the main thread.");
            if (r()) {
                s(new roj(this, 3, false));
                return;
            } else {
                q();
                return;
            }
        }
        zw1.k("Must be called from the main thread.");
        if (r()) {
            s(new roj(this, 4, false));
        } else {
            q();
        }
    }

    public final void n(rwj rwjVar) {
        yq2 yq2Var;
        rwj rwjVar2 = this.f;
        if (rwjVar2 == rwjVar) {
            return;
        }
        if (rwjVar2 != null) {
            this.c.o();
            this.e.a();
            zw1.k("Must be called from the main thread.");
            String str = this.c.b;
            if (TextUtils.isEmpty(str)) {
                lg0.h("Channel namespace cannot be null or empty");
                return;
            }
            HashMap map = rwjVar2.D;
            synchronized (map) {
                yq2Var = (yq2) map.remove(str);
            }
            gu4 gu4VarB = gu4.b();
            gu4VarB.c = new fuj(rwjVar2, yq2Var, str);
            gu4VarB.a = 8414;
            rwjVar2.c(1, gu4VarB.a());
            this.d.b = null;
            this.b.removeCallbacksAndMessages(null);
        }
        this.f = rwjVar;
        if (rwjVar != null) {
            this.d.b = rwjVar;
        }
    }

    public final void o() {
        rwj rwjVar = this.f;
        if (rwjVar == null) {
            return;
        }
        zw1.k("Must be called from the main thread.");
        rwjVar.o(this.c.b, this);
        zw1.k("Must be called from the main thread.");
        if (r()) {
            s(new roj(this, 5));
        } else {
            q();
        }
    }

    public final int p() {
        if (c() == null || !g()) {
            return 0;
        }
        zw1.k("Must be called from the main thread.");
        r0b r0bVarD = d();
        if (r0bVarD != null && r0bVarD.e == 4) {
            return 6;
        }
        zw1.k("Must be called from the main thread.");
        r0b r0bVarD2 = d();
        if (r0bVarD2 != null && r0bVarD2.e == 2) {
            return 3;
        }
        if (j()) {
            return 2;
        }
        if (!i()) {
            return 0;
        }
        zw1.k("Must be called from the main thread.");
        r0b r0bVarD3 = d();
        lra lraVar = null;
        if (r0bVarD3 != null) {
            Integer num = (Integer) r0bVarD3.x.get(r0bVarD3.l);
            if (num != null) {
                lraVar = (lra) r0bVarD3.q.get(num.intValue());
            }
        }
        return (lraVar == null || lraVar.a == null) ? 0 : 6;
    }

    public final boolean r() {
        return this.f != null;
    }
}
