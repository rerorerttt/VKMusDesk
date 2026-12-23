package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.cast.MediaInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r0b extends g5 {
    public static final Parcelable.Creator<r0b> CREATOR;
    public MediaInfo a;
    public long b;
    public int c;
    public double d;
    public int e;
    public int f;
    public long g;
    public long h;
    public double i;
    public boolean j;
    public long[] k;
    public int l;
    public int m;
    public String n;
    public JSONObject o;
    public int p;
    public boolean r;
    public be s;
    public wqh t;
    public pla u;
    public xqa v;
    public boolean w;
    public final ArrayList q = new ArrayList();
    public final SparseArray x = new SparseArray();

    static {
        zw1.m("MediaStatus", "The log tag cannot be null or empty.");
        CREATOR = new axj(6);
    }

    public r0b(MediaInfo mediaInfo, long j, int i, double d, int i2, int i3, long j2, long j3, double d2, boolean z, long[] jArr, int i4, int i5, String str, int i6, ArrayList arrayList, boolean z2, be beVar, wqh wqhVar, pla plaVar, xqa xqaVar) {
        this.a = mediaInfo;
        this.b = j;
        this.c = i;
        this.d = d;
        this.e = i2;
        this.f = i3;
        this.g = j2;
        this.h = j3;
        this.i = d2;
        this.j = z;
        this.k = jArr;
        this.l = i4;
        this.m = i5;
        this.n = str;
        if (str != null) {
            try {
                this.o = new JSONObject(this.n);
            } catch (JSONException unused) {
                this.o = null;
                this.n = null;
            }
        } else {
            this.o = null;
        }
        this.p = i6;
        if (arrayList != null && !arrayList.isEmpty()) {
            h(arrayList);
        }
        this.r = z2;
        this.s = beVar;
        this.t = wqhVar;
        this.u = plaVar;
        this.v = xqaVar;
        boolean z3 = false;
        if (xqaVar != null && xqaVar.j) {
            z3 = true;
        }
        this.w = z3;
    }

    public final boolean equals(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (this != obj) {
            if (obj instanceof r0b) {
                r0b r0bVar = (r0b) obj;
                if ((this.o == null) == (r0bVar.o == null) && this.b == r0bVar.b && this.c == r0bVar.c && this.d == r0bVar.d && this.e == r0bVar.e && this.f == r0bVar.f && this.g == r0bVar.g && this.i == r0bVar.i && this.j == r0bVar.j && this.l == r0bVar.l && this.m == r0bVar.m && this.p == r0bVar.p && Arrays.equals(this.k, r0bVar.k) && ps2.c(Long.valueOf(this.h), Long.valueOf(r0bVar.h)) && ps2.c(this.q, r0bVar.q) && ps2.c(this.a, r0bVar.a) && (((jSONObject = this.o) == null || (jSONObject2 = r0bVar.o) == null || rd8.a(jSONObject, jSONObject2)) && this.r == r0bVar.r && ps2.c(this.s, r0bVar.s) && ps2.c(this.t, r0bVar.t) && ps2.c(this.u, r0bVar.u) && q9i.m(this.v, r0bVar.v) && this.w == r0bVar.w)) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0246, code lost:
    
        if (r2 == 2) goto L148;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01af A[EDGE_INSN: B:109:0x01af->B:110:0x01b3 BREAK  A[LOOP:0: B:103:0x019d->B:107:0x01aa]] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x045c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x045e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x06b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int f(JSONObject jSONObject, int i) throws JSONException {
        JSONObject jSONObject2;
        int i2;
        double d;
        long[] jArr;
        int i3;
        int i4;
        int i5;
        MediaInfo mediaInfo;
        be beVar;
        int i6;
        int i7;
        wqh wqhVar;
        wqh wqhVar2;
        int i8;
        int i9;
        pla plaVar;
        int i10;
        String str;
        String str2;
        int i11;
        uqa uqaVar;
        int iIntValue;
        ArrayList arrayList;
        int iOptInt;
        long jOptDouble;
        String str3;
        String str4;
        boolean zOptBoolean;
        uqa uqaVar2;
        ArrayList arrayList2;
        int i12;
        String str5;
        JSONArray jSONArrayOptJSONArray;
        ArrayList arrayList3;
        JSONArray jSONArrayOptJSONArray2;
        ArrayList arrayList4;
        String str6;
        MediaInfo mediaInfo2;
        int i13;
        int i14;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extendedStatus");
        if (jSONObjectOptJSONObject != null) {
            try {
                ArrayList arrayList5 = new ArrayList();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    arrayList5.add(itKeys.next());
                }
                jSONObject2 = new JSONObject(jSONObject, (String[]) arrayList5.toArray(new String[0]));
                Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                while (itKeys2.hasNext()) {
                    String next = itKeys2.next();
                    jSONObject2.put(next, jSONObjectOptJSONObject.get(next));
                }
                jSONObject2.remove("extendedStatus");
            } catch (JSONException unused) {
            }
        } else {
            jSONObject2 = jSONObject;
        }
        long j = jSONObject2.getLong("mediaSessionId");
        int i15 = 1;
        if (j != this.b) {
            this.b = j;
            i2 = 1;
        } else {
            i2 = 0;
        }
        int i16 = 2;
        if (jSONObject2.has("playerState")) {
            String string = jSONObject2.getString("playerState");
            int i17 = string.equals("IDLE") ? 1 : string.equals("PLAYING") ? 2 : string.equals("PAUSED") ? 3 : string.equals("BUFFERING") ? 4 : string.equals("LOADING") ? 5 : 0;
            if (i17 != this.e) {
                this.e = i17;
                i2 |= 2;
            }
            if (i17 == 1 && jSONObject2.has("idleReason")) {
                String string2 = jSONObject2.getString("idleReason");
                int i18 = string2.equals("CANCELLED") ? 2 : string2.equals("INTERRUPTED") ? 3 : string2.equals("FINISHED") ? 1 : string2.equals("ERROR") ? 4 : 0;
                if (i18 != this.f) {
                    this.f = i18;
                    i2 |= 2;
                }
            }
        }
        if (jSONObject2.has("playbackRate")) {
            double d2 = jSONObject2.getDouble("playbackRate");
            if (this.d != d2) {
                this.d = d2;
                i2 |= 2;
            }
        }
        if (jSONObject2.has("currentTime")) {
            double d3 = jSONObject2.getDouble("currentTime");
            Pattern pattern = ps2.a;
            long j2 = (long) (d3 * 1000.0d);
            if (j2 != this.g) {
                this.g = j2;
                i2 |= 2;
            }
            i2 |= 128;
        }
        if (jSONObject2.has("supportedMediaCommands")) {
            long j3 = jSONObject2.getLong("supportedMediaCommands");
            if (j3 != this.h) {
                this.h = j3;
                i2 |= 2;
            }
        }
        if (jSONObject2.has("volume") && i == 0) {
            JSONObject jSONObject3 = jSONObject2.getJSONObject("volume");
            double d4 = jSONObject3.getDouble("level");
            d = 1000.0d;
            if (d4 != this.i) {
                this.i = d4;
                i2 |= 2;
            }
            boolean z = jSONObject3.getBoolean("muted");
            if (z != this.j) {
                this.j = z;
                i2 |= 2;
            }
        } else {
            d = 1000.0d;
        }
        JSONArray jSONArray = jSONObject2.has("activeTrackIds") ? jSONObject2.getJSONArray("activeTrackIds") : null;
        Pattern pattern2 = ps2.a;
        if (jSONArray == null) {
            jArr = null;
        } else {
            jArr = new long[jSONArray.length()];
            for (int i19 = 0; i19 < jSONArray.length(); i19++) {
                jArr[i19] = jSONArray.getLong(i19);
            }
        }
        long[] jArr2 = this.k;
        if (jArr == null) {
            if (jArr2 == null) {
                this.k = jArr;
                i2 |= 2;
                break;
            }
        } else {
            if (jArr2 == null) {
                this.k = jArr;
                i2 |= 2;
                break;
            }
            if (jArr2.length == jArr.length) {
                for (int i20 = 0; i20 < jArr.length; i20++) {
                    if (this.k[i20] != jArr[i20]) {
                        this.k = jArr;
                        i2 |= 2;
                        break;
                    }
                }
            }
        }
        if (jSONObject2.has("customData")) {
            this.o = jSONObject2.getJSONObject("customData");
            this.n = null;
            i2 |= 2;
        }
        if (jSONObject2.has("media")) {
            JSONObject jSONObject4 = jSONObject2.getJSONObject("media");
            MediaInfo mediaInfo3 = new MediaInfo(jSONObject4);
            MediaInfo mediaInfo4 = this.a;
            if (mediaInfo4 == null || !mediaInfo4.equals(mediaInfo3)) {
                this.a = mediaInfo3;
                i2 |= 2;
            }
            if (jSONObject4.has("metadata")) {
                i2 |= 4;
            }
        }
        if (jSONObject2.has("currentItemId") && this.c != (i14 = jSONObject2.getInt("currentItemId"))) {
            this.c = i14;
            i2 |= 2;
        }
        int iOptInt2 = jSONObject2.optInt("preloadedItemId", 0);
        if (this.m != iOptInt2) {
            this.m = iOptInt2;
            i2 |= 16;
        }
        int iOptInt3 = jSONObject2.optInt("loadingItemId", 0);
        if (this.l != iOptInt3) {
            this.l = iOptInt3;
            i2 |= 2;
        }
        MediaInfo mediaInfo5 = this.a;
        int i21 = mediaInfo5 == null ? -1 : mediaInfo5.b;
        int i22 = this.e;
        int i23 = this.f;
        int i24 = this.l;
        ArrayList arrayList6 = this.q;
        SparseArray sparseArray = this.x;
        double d5 = d;
        if (i22 == 1) {
            if (i23 == 1) {
                if (i24 == 0) {
                    i4 = 1;
                    i5 = 2;
                    i13 = 0;
                    this.c = i13;
                    this.l = i13;
                    this.m = i13;
                    if (!arrayList6.isEmpty()) {
                        i2 |= 8;
                        this.p = i13;
                        arrayList6.clear();
                        sparseArray.clear();
                    }
                }
                if (jSONObject2.has("repeatMode")) {
                    Integer numH = m3e.H(jSONObject2.getString("repeatMode"));
                    int iIntValue2 = numH == null ? this.p : numH.intValue();
                    if (this.p != iIntValue2) {
                        this.p = iIntValue2;
                        i3 = 1;
                    }
                    if (jSONObject2.has("items")) {
                    }
                    if (i3 != 0) {
                    }
                } else {
                    i3 = 0;
                    if (jSONObject2.has("items")) {
                        i4 = 1;
                        i5 = 2;
                    } else {
                        JSONArray jSONArray2 = jSONObject2.getJSONArray("items");
                        int length = jSONArray2.length();
                        SparseArray sparseArray2 = new SparseArray();
                        int i25 = 0;
                        while (i25 < length) {
                            sparseArray2.put(i25, Integer.valueOf(jSONArray2.getJSONObject(i25).getInt("itemId")));
                            i25++;
                            i16 = i16;
                        }
                        i5 = i16;
                        ArrayList arrayList7 = new ArrayList();
                        int i26 = 0;
                        while (i26 < length) {
                            Integer num = (Integer) sparseArray2.get(i26);
                            int i27 = i15;
                            JSONObject jSONObject5 = jSONArray2.getJSONObject(i26);
                            Integer num2 = (Integer) sparseArray.get(num.intValue());
                            lra lraVar = num2 == null ? null : (lra) arrayList6.get(num2.intValue());
                            if (lraVar != null) {
                                i3 |= lraVar.f(jSONObject5) ? 1 : 0;
                                arrayList7.add(lraVar);
                                if (i26 != ((Integer) sparseArray.get(num.intValue())).intValue()) {
                                }
                                i26++;
                                i15 = i27;
                            } else if (num.intValue() != this.c || (mediaInfo = this.a) == null) {
                                arrayList7.add(new lra(jSONObject5));
                            } else {
                                lra lraVarC = new zwi(mediaInfo).C();
                                lraVarC.f(jSONObject5);
                                arrayList7.add(lraVarC);
                            }
                            i3 = i27;
                            i26++;
                            i15 = i27;
                        }
                        i4 = i15;
                        i3 |= (arrayList6.size() != length ? 0 : i4) ^ 1;
                        h(arrayList7);
                    }
                    if (i3 != 0) {
                        i2 |= 8;
                    }
                }
            } else {
                if (i23 != 2) {
                    if (i23 != 3) {
                    }
                    this.c = i13;
                    this.l = i13;
                    this.m = i13;
                    if (!arrayList6.isEmpty()) {
                    }
                }
                i13 = 0;
                i4 = 1;
                i5 = 2;
                this.c = i13;
                this.l = i13;
                this.m = i13;
                if (!arrayList6.isEmpty()) {
                }
            }
        } else if (jSONObject2.has("repeatMode")) {
        }
        int i28 = i2;
        JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("breakStatus");
        Parcelable.Creator<be> creator = be.CREATOR;
        if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.has("currentBreakTime") && jSONObjectOptJSONObject2.has("currentBreakClipTime")) {
            try {
                long j4 = jSONObjectOptJSONObject2.getLong("currentBreakTime");
                Pattern pattern3 = ps2.a;
                long j5 = j4 * 1000;
                long j6 = jSONObjectOptJSONObject2.getLong("currentBreakClipTime") * 1000;
                String strA = ps2.a("breakId", jSONObjectOptJSONObject2);
                String strA2 = ps2.a("breakClipId", jSONObjectOptJSONObject2);
                long jOptLong = jSONObjectOptJSONObject2.optLong("whenSkippable", -1L);
                if (jOptLong != -1) {
                    jOptLong *= 1000;
                }
                beVar = new be(j5, j6, strA, strA2, jOptLong);
            } catch (JSONException e) {
                pr9 pr9Var = be.f;
                Log.e(pr9Var.a, pr9Var.c("Error while creating an AdBreakClipInfo from JSON", new Object[0]), e);
            }
        } else {
            beVar = null;
        }
        be beVar2 = this.s;
        if ((beVar2 == null && beVar != null) || (beVar2 != null && !beVar2.equals(beVar))) {
            this.r = (beVar == null || (beVar.c == null && beVar.d == null)) ? 0 : i4;
            this.s = beVar;
            i28 |= 32;
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject2.optJSONObject("videoInfo");
        pr9 pr9Var2 = wqh.d;
        if (jSONObjectOptJSONObject3 != null) {
            try {
                String string3 = jSONObjectOptJSONObject3.getString("hdrType");
                int iHashCode = string3.hashCode();
                if (iHashCode == 3218) {
                    if (string3.equals("dv")) {
                        i6 = i4;
                        i7 = 3;
                    }
                    wqhVar = new wqh(jSONObjectOptJSONObject3.getInt("width"), jSONObjectOptJSONObject3.getInt("height"), i7);
                } else if (iHashCode == 103158) {
                    if (string3.equals("hdr")) {
                        i6 = i4;
                        i7 = 4;
                    }
                    wqhVar = new wqh(jSONObjectOptJSONObject3.getInt("width"), jSONObjectOptJSONObject3.getInt("height"), i7);
                } else if (iHashCode != 113729) {
                    if (iHashCode == 99136405 && string3.equals("hdr10")) {
                        i7 = i5;
                        i6 = i4;
                    } else {
                        i6 = i4;
                        try {
                            Object[] objArr = new Object[i6];
                            objArr[0] = string3;
                            pr9Var2.a("Unknown HDR type: %s", objArr);
                            i7 = 0;
                        } catch (JSONException unused2) {
                            pr9Var2.b("Error while creating a VideoInfo instance from JSON", new Object[0]);
                            wqhVar = null;
                            wqhVar2 = this.t;
                            if (wqhVar2 == null) {
                            }
                            if (jSONObject2.has("breakInfo")) {
                            }
                            if (jSONObject2.has("queueData")) {
                            }
                            i9 = i8;
                            if (jSONObject2.has("liveSeekableRange")) {
                            }
                            return i9;
                        }
                    }
                    wqhVar = new wqh(jSONObjectOptJSONObject3.getInt("width"), jSONObjectOptJSONObject3.getInt("height"), i7);
                } else {
                    if (string3.equals("sdr")) {
                        i7 = i4;
                        i6 = i7;
                    }
                    wqhVar = new wqh(jSONObjectOptJSONObject3.getInt("width"), jSONObjectOptJSONObject3.getInt("height"), i7);
                }
            } catch (JSONException unused3) {
                i6 = i4;
            }
            wqhVar2 = this.t;
            if ((wqhVar2 == null && wqhVar != null) || (wqhVar2 != null && !wqhVar2.equals(wqhVar))) {
                this.t = wqhVar;
                i28 |= 64;
            }
            if (jSONObject2.has("breakInfo") && (mediaInfo2 = this.a) != null) {
                mediaInfo2.f(jSONObject2.getJSONObject("breakInfo"));
                i28 |= 2;
            }
            if (jSONObject2.has("queueData")) {
                JSONObject jSONObject6 = jSONObject2.getJSONObject("queueData");
                if (jSONObject6 == null) {
                    i8 = i28;
                    jOptDouble = -1;
                    uqaVar2 = null;
                    i12 = 0;
                    iIntValue = 0;
                    iOptInt = 0;
                    zOptBoolean = false;
                    str5 = null;
                    str3 = null;
                    arrayList2 = null;
                    str4 = null;
                } else {
                    String strA3 = ps2.a("id", jSONObject6);
                    String strA4 = ps2.a("entity", jSONObject6);
                    String strOptString = jSONObject6.optString("queueType");
                    switch (strOptString.hashCode()) {
                        case -1803151310:
                            if (strOptString.equals("PODCAST_SERIES")) {
                                i10 = 5;
                                break;
                            } else {
                                i10 = 0;
                                break;
                            }
                        case -1758903120:
                            if (strOptString.equals("RADIO_STATION")) {
                                i10 = 4;
                                break;
                            }
                            break;
                        case -1632865838:
                            if (strOptString.equals("PLAYLIST")) {
                                i10 = i5;
                                break;
                            }
                            break;
                        case -1319760993:
                            if (strOptString.equals("AUDIOBOOK")) {
                                i10 = 3;
                                break;
                            }
                            break;
                        case -1088524588:
                            if (strOptString.equals("TV_SERIES")) {
                                i10 = 6;
                                break;
                            }
                            break;
                        case 62359119:
                            if (strOptString.equals("ALBUM")) {
                                i10 = i6;
                                break;
                            }
                            break;
                        case 73549584:
                            if (strOptString.equals("MOVIE")) {
                                i10 = 9;
                                break;
                            }
                            break;
                        case 393100598:
                            if (strOptString.equals("VIDEO_PLAYLIST")) {
                                i10 = 7;
                                break;
                            }
                            break;
                        case 902303413:
                            if (strOptString.equals("LIVE_TV")) {
                                i10 = 8;
                                break;
                            }
                            break;
                    }
                    String strA5 = ps2.a(SessionParameter.USER_NAME, jSONObject6);
                    JSONObject jSONObjectOptJSONObject4 = jSONObject6.has("containerMetadata") ? jSONObject6.optJSONObject("containerMetadata") : null;
                    if (jSONObjectOptJSONObject4 != null) {
                        String strOptString2 = jSONObjectOptJSONObject4.optString("containerType", "");
                        int iHashCode2 = strOptString2.hashCode();
                        if (iHashCode2 == 6924225) {
                            int i29 = strOptString2.equals("AUDIOBOOK_CONTAINER") ? 1 : 0;
                            String strA6 = ps2.a("title", jSONObjectOptJSONObject4);
                            jSONArrayOptJSONArray = jSONObjectOptJSONObject4.optJSONArray("sections");
                            if (jSONArrayOptJSONArray == null) {
                                arrayList3 = new ArrayList();
                                i8 = i28;
                                int i30 = 0;
                                while (i30 < jSONArrayOptJSONArray.length()) {
                                    JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray.optJSONObject(i30);
                                    int i31 = i30;
                                    if (jSONObjectOptJSONObject5 != null) {
                                        str6 = strA3;
                                        nma nmaVar = new nma(0);
                                        nmaVar.h(jSONObjectOptJSONObject5);
                                        arrayList3.add(nmaVar);
                                    } else {
                                        str6 = strA3;
                                    }
                                    i30 = i31 + 1;
                                    strA3 = str6;
                                }
                            } else {
                                i8 = i28;
                                arrayList3 = null;
                            }
                            str = strA3;
                            jSONArrayOptJSONArray2 = jSONObjectOptJSONObject4.optJSONArray("containerImages");
                            if (jSONArrayOptJSONArray2 == null) {
                                arrayList4 = new ArrayList();
                                flj.a(arrayList4, jSONArrayOptJSONArray2);
                            } else {
                                arrayList4 = null;
                            }
                            str2 = strA4;
                            i11 = i10;
                            double dOptDouble = jSONObjectOptJSONObject4.optDouble("containerDuration", 0.0d);
                            uqaVar = new uqa();
                            uqaVar.a = i29;
                            uqaVar.b = strA6;
                            uqaVar.c = arrayList3;
                            uqaVar.d = arrayList4;
                            uqaVar.e = dOptDouble;
                        } else if (iHashCode2 == 828666841) {
                            strOptString2.equals("GENERIC_CONTAINER");
                        }
                        String strA62 = ps2.a("title", jSONObjectOptJSONObject4);
                        jSONArrayOptJSONArray = jSONObjectOptJSONObject4.optJSONArray("sections");
                        if (jSONArrayOptJSONArray == null) {
                        }
                        str = strA3;
                        jSONArrayOptJSONArray2 = jSONObjectOptJSONObject4.optJSONArray("containerImages");
                        if (jSONArrayOptJSONArray2 == null) {
                        }
                        str2 = strA4;
                        i11 = i10;
                        double dOptDouble2 = jSONObjectOptJSONObject4.optDouble("containerDuration", 0.0d);
                        uqaVar = new uqa();
                        uqaVar.a = i29;
                        uqaVar.b = strA62;
                        uqaVar.c = arrayList3;
                        uqaVar.d = arrayList4;
                        uqaVar.e = dOptDouble2;
                    } else {
                        i8 = i28;
                        str = strA3;
                        str2 = strA4;
                        i11 = i10;
                        uqaVar = null;
                    }
                    Integer numH2 = m3e.H(jSONObject6.optString("repeatMode"));
                    iIntValue = numH2 != null ? numH2.intValue() : 0;
                    JSONArray jSONArrayOptJSONArray3 = jSONObject6.optJSONArray("items");
                    if (jSONArrayOptJSONArray3 != null) {
                        arrayList = new ArrayList();
                        for (int i32 = 0; i32 < jSONArrayOptJSONArray3.length(); i32++) {
                            JSONObject jSONObjectOptJSONObject6 = jSONArrayOptJSONArray3.optJSONObject(i32);
                            if (jSONObjectOptJSONObject6 != null) {
                                try {
                                    arrayList.add(new lra(jSONObjectOptJSONObject6));
                                } catch (JSONException unused4) {
                                }
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    iOptInt = jSONObject6.optInt("startIndex", 0);
                    jOptDouble = jSONObject6.has("startTime") ? (long) (jSONObject6.optDouble("startTime", -1L) * d5) : -1L;
                    str3 = str2;
                    str4 = strA5;
                    zOptBoolean = jSONObject6.optBoolean("shuffle");
                    uqaVar2 = uqaVar;
                    arrayList2 = arrayList;
                    i12 = i11;
                    str5 = str;
                }
                xqa xqaVar = new xqa();
                xqaVar.a = str5;
                xqaVar.b = str3;
                xqaVar.c = i12;
                xqaVar.d = str4;
                xqaVar.e = uqaVar2;
                xqaVar.f = iIntValue;
                xqaVar.g = arrayList2;
                xqaVar.h = iOptInt;
                xqaVar.i = jOptDouble;
                xqaVar.j = zOptBoolean;
                this.v = xqaVar;
                if (this.w != zOptBoolean) {
                    this.w = zOptBoolean;
                    i9 = i8 | 8;
                }
                if (jSONObject2.has("liveSeekableRange")) {
                    if (this.u != null) {
                        i9 |= 2;
                    }
                    this.u = null;
                } else {
                    i9 |= 2;
                    JSONObject jSONObjectOptJSONObject7 = jSONObject2.optJSONObject("liveSeekableRange");
                    Parcelable.Creator<pla> creator2 = pla.CREATOR;
                    if (jSONObjectOptJSONObject7 != null && jSONObjectOptJSONObject7.has("start") && jSONObjectOptJSONObject7.has("end")) {
                        try {
                            double d6 = jSONObjectOptJSONObject7.getDouble("start");
                            Pattern pattern4 = ps2.a;
                            plaVar = new pla((long) (d6 * d5), (long) (jSONObjectOptJSONObject7.getDouble("end") * d5), jSONObjectOptJSONObject7.optBoolean("isMovingWindow"), jSONObjectOptJSONObject7.optBoolean("isLiveDone"));
                        } catch (JSONException unused5) {
                            pr9 pr9Var3 = pla.e;
                            Log.e(pr9Var3.a, pr9Var3.c("Ignoring Malformed MediaLiveSeekableRange: ".concat(jSONObjectOptJSONObject7.toString()), new Object[0]));
                        }
                        this.u = plaVar;
                    } else {
                        plaVar = null;
                        this.u = plaVar;
                    }
                }
                return i9;
            }
            i8 = i28;
            i9 = i8;
            if (jSONObject2.has("liveSeekableRange")) {
            }
            return i9;
        }
        i6 = i4;
        wqhVar = null;
        wqhVar2 = this.t;
        if (wqhVar2 == null) {
            this.t = wqhVar;
            i28 |= 64;
        } else {
            this.t = wqhVar;
            i28 |= 64;
        }
        if (jSONObject2.has("breakInfo")) {
            mediaInfo2.f(jSONObject2.getJSONObject("breakInfo"));
            i28 |= 2;
        }
        if (jSONObject2.has("queueData")) {
        }
        i9 = i8;
        if (jSONObject2.has("liveSeekableRange")) {
        }
        return i9;
    }

    public final void h(List list) {
        ArrayList arrayList = this.q;
        arrayList.clear();
        SparseArray sparseArray = this.x;
        sparseArray.clear();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                lra lraVar = (lra) list.get(i);
                arrayList.add(lraVar);
                sparseArray.put(lraVar.b, Integer.valueOf(i));
            }
        }
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Long.valueOf(this.b), Integer.valueOf(this.c), Double.valueOf(this.d), Integer.valueOf(this.e), Integer.valueOf(this.f), Long.valueOf(this.g), Long.valueOf(this.h), Double.valueOf(this.i), Boolean.valueOf(this.j), Integer.valueOf(Arrays.hashCode(this.k)), Integer.valueOf(this.l), Integer.valueOf(this.m), String.valueOf(this.o), Integer.valueOf(this.p), this.q, Boolean.valueOf(this.r), this.s, this.t, this.u, this.v});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.o;
        this.n = jSONObject == null ? null : jSONObject.toString();
        int iX = pge.x(parcel, 20293);
        pge.q(parcel, 2, this.a, i);
        long j = this.b;
        pge.w(parcel, 3, 8);
        parcel.writeLong(j);
        int i2 = this.c;
        pge.w(parcel, 4, 4);
        parcel.writeInt(i2);
        double d = this.d;
        pge.w(parcel, 5, 8);
        parcel.writeDouble(d);
        int i3 = this.e;
        pge.w(parcel, 6, 4);
        parcel.writeInt(i3);
        int i4 = this.f;
        pge.w(parcel, 7, 4);
        parcel.writeInt(i4);
        long j2 = this.g;
        pge.w(parcel, 8, 8);
        parcel.writeLong(j2);
        long j3 = this.h;
        pge.w(parcel, 9, 8);
        parcel.writeLong(j3);
        double d2 = this.i;
        pge.w(parcel, 10, 8);
        parcel.writeDouble(d2);
        boolean z = this.j;
        pge.w(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        pge.p(parcel, 12, this.k);
        int i5 = this.l;
        pge.w(parcel, 13, 4);
        parcel.writeInt(i5);
        int i6 = this.m;
        pge.w(parcel, 14, 4);
        parcel.writeInt(i6);
        pge.r(parcel, 15, this.n);
        int i7 = this.p;
        pge.w(parcel, 16, 4);
        parcel.writeInt(i7);
        pge.v(parcel, 17, this.q);
        boolean z2 = this.r;
        pge.w(parcel, 18, 4);
        parcel.writeInt(z2 ? 1 : 0);
        pge.q(parcel, 19, this.s, i);
        pge.q(parcel, 20, this.t, i);
        pge.q(parcel, 21, this.u, i);
        pge.q(parcel, 22, this.v, i);
        pge.y(parcel, iX);
    }
}
