package defpackage;

import android.os.SystemClock;
import android.util.Base64;
import android.util.JsonReader;
import android.view.contentcapture.ContentCaptureSession;
import androidx.media3.decoder.flac.e;
import j$.time.Clock;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentSkipListMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ki3 implements v3c, nk9 {
    public final /* synthetic */ int a;

    public /* synthetic */ ki3(ms msVar, int i) {
        this.a = 21;
    }

    public static /* bridge */ /* synthetic */ ContentCaptureSession b(Object obj) {
        return (ContentCaptureSession) obj;
    }

    public static /* bridge */ /* synthetic */ Class d() {
        return CompletableFuture.class;
    }

    public static /* synthetic */ Clock e() {
        return Clock.VivifiedWrapper.convert(SystemClock.currentNetworkTimeClock());
    }

    public static /* synthetic */ void f(Object obj, String str) {
        throw new tb8(str + ((Object) obj.toString()));
    }

    public static /* synthetic */ void g(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void h(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4);
    }

    public Constructor a() {
        switch (this.a) {
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                Boolean bool = Boolean.TRUE;
                no2 no2Var = go6.a;
                if (bool.equals(go6.class.getMethod("isAvailable", null).invoke(null, null))) {
                    return e.class.asSubclass(qa6.class).getConstructor(Integer.TYPE);
                }
                return null;
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(qa6.class).getConstructor(null);
        }
    }

    @Override // defpackage.v3c
    public Object c() {
        switch (this.a) {
            case 2:
                return new zi9(true);
            case 3:
                return new LinkedHashMap();
            case 4:
                return new TreeMap();
            case 5:
                return new ConcurrentHashMap();
            case 6:
                return new ConcurrentSkipListMap();
            case 7:
                return new ArrayList();
            case 8:
                return new LinkedHashSet();
            case 9:
                return new TreeSet();
            default:
                return new ArrayDeque();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object i(JsonReader jsonReader) throws IOException {
        boolean z = false;
        switch (this.a) {
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                od4 od4Var = new od4(z);
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName = jsonReader.nextName();
                    strNextName.getClass();
                    switch (strNextName) {
                        case "libraryName":
                            od4Var.P(jsonReader.nextString());
                            break;
                        case "arch":
                            od4Var.N(jsonReader.nextString());
                            break;
                        case "buildId":
                            od4Var.O(jsonReader.nextString());
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                jsonReader.endObject();
                break;
            case 14:
                jsonReader.beginObject();
                String strNextString = null;
                byte[] bArrDecode = null;
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    strNextName2.getClass();
                    if (!strNextName2.equals("filename")) {
                        if (strNextName2.equals("contents")) {
                            bArrDecode = Base64.decode(jsonReader.nextString(), 2);
                            if (bArrDecode == null) {
                                lae.w("Null contents");
                                break;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    } else {
                        strNextString = jsonReader.nextString();
                        if (strNextString == null) {
                            lae.w("Null filename");
                            break;
                        }
                    }
                }
                jsonReader.endObject();
                if (strNextString != null && bArrDecode != null) {
                    break;
                } else {
                    StringBuilder sb = new StringBuilder();
                    if (strNextString == null) {
                        sb.append(" filename");
                    }
                    if (bArrDecode == null) {
                        sb.append(" contents");
                    }
                    lii.j(co1.f("Missing required properties:", sb));
                    break;
                }
            case 15:
                np1 np1Var = new np1();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName3 = jsonReader.nextName();
                    strNextName3.getClass();
                    switch (strNextName3) {
                        case "parameterKey":
                            np1Var.b(jsonReader.nextString());
                            break;
                        case "templateVersion":
                            np1Var.c(jsonReader.nextLong());
                            break;
                        case "rolloutVariant":
                            jsonReader.beginObject();
                            String strNextString2 = null;
                            String strNextString3 = null;
                            while (jsonReader.hasNext()) {
                                String strNextName4 = jsonReader.nextName();
                                strNextName4.getClass();
                                if (!strNextName4.equals("variantId")) {
                                    if (strNextName4.equals("rolloutId")) {
                                        strNextString2 = jsonReader.nextString();
                                        if (strNextString2 == null) {
                                            lae.w("Null rolloutId");
                                            break;
                                        }
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                } else {
                                    strNextString3 = jsonReader.nextString();
                                    if (strNextString3 == null) {
                                        lae.w("Null variantId");
                                        break;
                                    }
                                }
                            }
                            jsonReader.endObject();
                            if (strNextString2 != null && strNextString3 != null) {
                                np1Var.a = new pp1(strNextString2, strNextString3);
                                break;
                            } else {
                                StringBuilder sb2 = new StringBuilder();
                                if (strNextString2 == null) {
                                    sb2.append(" rolloutId");
                                }
                                if (strNextString3 == null) {
                                    sb2.append(" variantId");
                                }
                                lii.j(co1.f("Missing required properties:", sb2));
                                break;
                            }
                            break;
                        case "parameterValue":
                            String strNextString4 = jsonReader.nextString();
                            if (strNextString4 == null) {
                                lae.w("Null parameterValue");
                                break;
                            } else {
                                np1Var.c = strNextString4;
                                break;
                            }
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                jsonReader.endObject();
                break;
            case 16:
                ep1 ep1Var = new ep1();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName5 = jsonReader.nextName();
                    strNextName5.getClass();
                    switch (strNextName5) {
                        case "frames":
                            ep1Var.b(l64.d(jsonReader, new ki3(18)));
                            break;
                        case "name":
                            ep1Var.d(jsonReader.nextString());
                            break;
                        case "importance":
                            ep1Var.c(jsonReader.nextInt());
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                jsonReader.endObject();
                break;
            case 17:
                yo1 yo1Var = new yo1();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName6 = jsonReader.nextName();
                    strNextName6.getClass();
                    switch (strNextName6) {
                        case "name":
                            yo1Var.c(jsonReader.nextString());
                            break;
                        case "size":
                            yo1Var.d(jsonReader.nextLong());
                            break;
                        case "uuid":
                            yo1Var.d = new String(Base64.decode(jsonReader.nextString(), 2), j64.a);
                            break;
                        case "baseAddress":
                            yo1Var.b(jsonReader.nextLong());
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                jsonReader.endObject();
                break;
        }
        return l64.a(jsonReader);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        ((ns) obj).getClass();
    }

    public /* synthetic */ ki3(int i) {
        this.a = i;
    }
}
