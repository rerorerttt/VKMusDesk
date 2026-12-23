package com.google.android.gms.cast;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a8k;
import defpackage.ae;
import defpackage.amd;
import defpackage.axj;
import defpackage.g5;
import defpackage.lg0;
import defpackage.nma;
import defpackage.pge;
import defpackage.ps2;
import defpackage.rd8;
import defpackage.v7k;
import defpackage.v8k;
import defpackage.woh;
import defpackage.xpg;
import defpackage.zd;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class MediaInfo extends g5 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaInfo> CREATOR;
    public final String a;
    public final int b;
    public final String c;
    public final nma d;
    public final long e;
    public final List f;
    public final xpg g;
    public String h;
    public List i;
    public List j;
    public final String k;
    public final woh l;
    public final long m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final JSONObject r;

    static {
        Pattern pattern = ps2.a;
        CREATOR = new axj(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x030a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MediaInfo(JSONObject jSONObject) throws JSONException {
        double d;
        woh wohVar;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        v8k v8kVarQ;
        this(jSONObject.optString("contentId"), -1, null, null, -1L, null, null, null, null, null, null, null, -1L, null, null, null, null);
        String strOptString = jSONObject.optString("streamType", "NONE");
        int i7 = 2;
        int i8 = 1;
        int i9 = 0;
        if ("NONE".equals(strOptString)) {
            this.b = 0;
        } else if ("BUFFERED".equals(strOptString)) {
            this.b = 1;
        } else if ("LIVE".equals(strOptString)) {
            this.b = 2;
        } else {
            this.b = -1;
        }
        this.c = ps2.a("contentType", jSONObject);
        if (jSONObject.has("metadata")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("metadata");
            nma nmaVar = new nma(jSONObject2.getInt("metadataType"));
            this.d = nmaVar;
            nmaVar.h(jSONObject2);
        }
        this.e = -1L;
        if (this.b != 2 && jSONObject.has(SessionParameter.DURATION) && !jSONObject.isNull(SessionParameter.DURATION)) {
            double dOptDouble = jSONObject.optDouble(SessionParameter.DURATION, 0.0d);
            if (!Double.isNaN(dOptDouble) && !Double.isInfinite(dOptDouble) && dOptDouble >= 0.0d) {
                this.e = (long) (dOptDouble * 1000.0d);
            }
        }
        int i10 = 4;
        if (jSONObject.has("tracks")) {
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArray = jSONObject.getJSONArray("tracks");
            int i11 = 0;
            d = 0.0d;
            while (i11 < jSONArray.length()) {
                JSONObject jSONObject3 = jSONArray.getJSONObject(i11);
                long j = jSONObject3.getLong("trackId");
                String strOptString2 = jSONObject3.optString("type");
                int i12 = "TEXT".equals(strOptString2) ? i8 : "AUDIO".equals(strOptString2) ? i7 : "VIDEO".equals(strOptString2) ? 3 : i9;
                String strA = ps2.a("trackContentId", jSONObject3);
                String strA2 = ps2.a("trackContentType", jSONObject3);
                String strA3 = ps2.a(SessionParameter.USER_NAME, jSONObject3);
                String strA4 = ps2.a("language", jSONObject3);
                if (jSONObject3.has("subtype")) {
                    String string = jSONObject3.getString("subtype");
                    i6 = "SUBTITLES".equals(string) ? i8 : "CAPTIONS".equals(string) ? i7 : "DESCRIPTIONS".equals(string) ? 3 : "CHAPTERS".equals(string) ? i10 : "METADATA".equals(string) ? 5 : -1;
                } else {
                    i6 = i9;
                }
                if (jSONObject3.has("roles")) {
                    v7k v7kVar = a8k.b;
                    Object[] objArrCopyOf = new Object[i10];
                    JSONArray jSONArray2 = jSONObject3.getJSONArray("roles");
                    int i13 = i9;
                    int i14 = i13;
                    while (i13 < jSONArray2.length()) {
                        String strOptString3 = jSONArray2.optString(i13);
                        strOptString3.getClass();
                        int length = objArrCopyOf.length;
                        int i15 = i14 + 1;
                        int iR = amd.r(length, i15);
                        if (iR > length) {
                            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iR);
                        }
                        objArrCopyOf[i14] = strOptString3;
                        i13++;
                        i14 = i15;
                    }
                    v8kVarQ = a8k.q(i14, objArrCopyOf);
                } else {
                    v8kVarQ = null;
                }
                arrayList.add(new MediaTrack(j, i12, strA, strA2, strA3, strA4, i6, v8kVarQ, jSONObject3.optJSONObject("customData")));
                i11++;
                i10 = 4;
                i7 = 2;
                i8 = 1;
                i9 = 0;
            }
            this.f = new ArrayList(arrayList);
        } else {
            d = 0.0d;
            this.f = null;
        }
        if (jSONObject.has("textTrackStyle")) {
            JSONObject jSONObject4 = jSONObject.getJSONObject("textTrackStyle");
            xpg xpgVar = new xpg(1.0f, 0, 0, -1, 0, -1, 0, 0, null, -1, -1, null);
            xpgVar.a = (float) jSONObject4.optDouble("fontScale", 1.0d);
            xpgVar.b = xpg.f(jSONObject4.optString("foregroundColor"));
            xpgVar.c = xpg.f(jSONObject4.optString("backgroundColor"));
            if (jSONObject4.has("edgeType")) {
                String string2 = jSONObject4.getString("edgeType");
                if ("NONE".equals(string2)) {
                    xpgVar.d = 0;
                } else {
                    if ("OUTLINE".equals(string2)) {
                        i5 = 1;
                    } else if ("DROP_SHADOW".equals(string2)) {
                        i5 = 2;
                    } else if ("RAISED".equals(string2)) {
                        i5 = 3;
                    } else if ("DEPRESSED".equals(string2)) {
                        xpgVar.d = 4;
                    }
                    xpgVar.d = i5;
                }
            }
            xpgVar.e = xpg.f(jSONObject4.optString("edgeColor"));
            if (jSONObject4.has("windowType")) {
                String string3 = jSONObject4.getString("windowType");
                if ("NONE".equals(string3)) {
                    xpgVar.f = 0;
                } else if ("NORMAL".equals(string3)) {
                    xpgVar.f = 1;
                } else {
                    if ("ROUNDED_CORNERS".equals(string3)) {
                        i = 2;
                        xpgVar.f = 2;
                    }
                    xpgVar.g = xpg.f(jSONObject4.optString("windowColor"));
                    if (xpgVar.f == i) {
                        xpgVar.h = jSONObject4.optInt("windowRoundedCornerRadius", 0);
                    }
                    xpgVar.i = ps2.a("fontFamily", jSONObject4);
                    if (jSONObject4.has("fontGenericFamily")) {
                        String string4 = jSONObject4.getString("fontGenericFamily");
                        if ("SANS_SERIF".equals(string4)) {
                            xpgVar.j = 0;
                        } else {
                            if ("MONOSPACED_SANS_SERIF".equals(string4)) {
                                i4 = 1;
                            } else if ("SERIF".equals(string4)) {
                                i4 = 2;
                            } else if ("MONOSPACED_SERIF".equals(string4)) {
                                i4 = 3;
                            } else {
                                if ("CASUAL".equals(string4)) {
                                    i3 = 4;
                                } else if ("CURSIVE".equals(string4)) {
                                    i3 = 5;
                                } else if ("SMALL_CAPITALS".equals(string4)) {
                                    xpgVar.j = 6;
                                }
                                xpgVar.j = i3;
                            }
                            xpgVar.j = i4;
                        }
                    }
                    if (jSONObject4.has("fontStyle")) {
                        String string5 = jSONObject4.getString("fontStyle");
                        if ("NORMAL".equals(string5)) {
                            xpgVar.k = 0;
                        } else {
                            if ("BOLD".equals(string5)) {
                                i2 = 1;
                            } else if ("ITALIC".equals(string5)) {
                                i2 = 2;
                            } else if ("BOLD_ITALIC".equals(string5)) {
                                i2 = 3;
                            }
                            xpgVar.k = i2;
                        }
                    }
                    xpgVar.m = jSONObject4.optJSONObject("customData");
                    this.g = xpgVar;
                    wohVar = null;
                }
                i = 2;
                xpgVar.g = xpg.f(jSONObject4.optString("windowColor"));
                if (xpgVar.f == i) {
                }
                xpgVar.i = ps2.a("fontFamily", jSONObject4);
                if (jSONObject4.has("fontGenericFamily")) {
                }
                if (jSONObject4.has("fontStyle")) {
                }
                xpgVar.m = jSONObject4.optJSONObject("customData");
                this.g = xpgVar;
                wohVar = null;
            } else {
                i = 2;
                xpgVar.g = xpg.f(jSONObject4.optString("windowColor"));
                if (xpgVar.f == i) {
                }
                xpgVar.i = ps2.a("fontFamily", jSONObject4);
                if (jSONObject4.has("fontGenericFamily")) {
                }
                if (jSONObject4.has("fontStyle")) {
                }
                xpgVar.m = jSONObject4.optJSONObject("customData");
                this.g = xpgVar;
                wohVar = null;
            }
        } else {
            wohVar = null;
            this.g = null;
        }
        f(jSONObject);
        this.r = jSONObject.optJSONObject("customData");
        this.k = ps2.a("entity", jSONObject);
        this.n = ps2.a("atvEntity", jSONObject);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("vmapAdsRequest");
        this.l = jSONObjectOptJSONObject == null ? wohVar : new woh(ps2.a("adTagUrl", jSONObjectOptJSONObject), ps2.a("adsResponse", jSONObjectOptJSONObject));
        if (jSONObject.has("startAbsoluteTime") && !jSONObject.isNull("startAbsoluteTime")) {
            double dOptDouble2 = jSONObject.optDouble("startAbsoluteTime");
            if (!Double.isNaN(dOptDouble2) && !Double.isInfinite(dOptDouble2) && dOptDouble2 >= d) {
                this.m = (long) (dOptDouble2 * 1000.0d);
            }
        }
        if (jSONObject.has("contentUrl")) {
            this.o = jSONObject.optString("contentUrl");
        }
        this.p = ps2.a("hlsSegmentFormat", jSONObject);
        this.q = ps2.a("hlsVideoSegmentFormat", jSONObject);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaInfo)) {
            return false;
        }
        MediaInfo mediaInfo = (MediaInfo) obj;
        JSONObject jSONObject = this.r;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = mediaInfo.r;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || rd8.a(jSONObject, jSONObject2)) && ps2.c(this.a, mediaInfo.a) && this.b == mediaInfo.b && ps2.c(this.c, mediaInfo.c) && ps2.c(this.d, mediaInfo.d) && this.e == mediaInfo.e && ps2.c(this.f, mediaInfo.f) && ps2.c(this.g, mediaInfo.g) && ps2.c(this.i, mediaInfo.i) && ps2.c(this.j, mediaInfo.j) && ps2.c(this.k, mediaInfo.k) && ps2.c(this.l, mediaInfo.l) && this.m == mediaInfo.m && ps2.c(this.n, mediaInfo.n) && ps2.c(this.o, mediaInfo.o) && ps2.c(this.p, mediaInfo.p) && ps2.c(this.q, mediaInfo.q);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a4 A[LOOP:0: B:5:0x0024->B:33:0x00a4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0189 A[LOOP:1: B:41:0x00d2->B:74:0x0189, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0190 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(JSONObject jSONObject) {
        long j;
        zd zdVar;
        ae aeVar;
        long j2 = 1000;
        int i = 0;
        if (jSONObject.has("breaks")) {
            JSONArray jSONArray = jSONObject.getJSONArray("breaks");
            ArrayList arrayList = new ArrayList(jSONArray.length());
            int i2 = 0;
            while (true) {
                if (i2 >= jSONArray.length()) {
                    j = j2;
                    break;
                }
                JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
                if (jSONObject2 != null && jSONObject2.has("id") && jSONObject2.has("position")) {
                    try {
                        String string = jSONObject2.getString("id");
                        long j3 = jSONObject2.getLong("position");
                        Pattern pattern = ps2.a;
                        long j4 = j3 * j2;
                        boolean zOptBoolean = jSONObject2.optBoolean("isWatched");
                        long jOptLong = jSONObject2.optLong(SessionParameter.DURATION) * j2;
                        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("breakClipIds");
                        String[] strArr = new String[0];
                        if (jSONArrayOptJSONArray != null) {
                            strArr = new String[jSONArrayOptJSONArray.length()];
                            j = j2;
                            for (int i3 = 0; i3 < jSONArrayOptJSONArray.length(); i3++) {
                                try {
                                    strArr[i3] = jSONArrayOptJSONArray.getString(i3);
                                } catch (JSONException e) {
                                    e = e;
                                    e.getMessage();
                                    Locale locale = Locale.ROOT;
                                    aeVar = null;
                                    if (aeVar == null) {
                                    }
                                }
                            }
                        } else {
                            j = j2;
                        }
                        aeVar = new ae(j4, string, jOptLong, zOptBoolean, strArr, jSONObject2.optBoolean("isEmbedded"), jSONObject2.optBoolean("expanded"));
                    } catch (JSONException e2) {
                        e = e2;
                        j = j2;
                    }
                    if (aeVar == null) {
                        arrayList.clear();
                        break;
                    } else {
                        arrayList.add(aeVar);
                        i2++;
                        j2 = j;
                    }
                } else {
                    j = j2;
                }
                aeVar = null;
                if (aeVar == null) {
                }
            }
            this.i = new ArrayList(arrayList);
        } else {
            j = 1000;
        }
        if (jSONObject.has("breakClips")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("breakClips");
            ArrayList arrayList2 = new ArrayList(jSONArray2.length());
            while (true) {
                if (i >= jSONArray2.length()) {
                    break;
                }
                JSONObject jSONObject3 = jSONArray2.getJSONObject(i);
                if (jSONObject3 != null && jSONObject3.has("id")) {
                    try {
                        String string2 = jSONObject3.getString("id");
                        long jOptLong2 = jSONObject3.optLong(SessionParameter.DURATION) * j;
                        String strA = ps2.a("clickThroughUrl", jSONObject3);
                        String strA2 = ps2.a("contentUrl", jSONObject3);
                        String strA3 = ps2.a("mimeType", jSONObject3);
                        if (strA3 == null) {
                            strA3 = ps2.a("contentType", jSONObject3);
                        }
                        String str = strA3;
                        String strA4 = ps2.a("title", jSONObject3);
                        JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("customData");
                        String strA5 = ps2.a("contentId", jSONObject3);
                        String strA6 = ps2.a("posterUrl", jSONObject3);
                        long jIntValue = jSONObject3.has("whenSkippable") ? ((Integer) jSONObject3.get("whenSkippable")).intValue() * j : -1L;
                        String strA7 = ps2.a("hlsSegmentFormat", jSONObject3);
                        JSONObject jSONObjectOptJSONObject2 = jSONObject3.optJSONObject("vastAdsRequest");
                        zdVar = new zd(string2, strA4, jOptLong2, strA2, str, strA, (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() == 0) ? null : jSONObjectOptJSONObject.toString(), strA5, strA6, jIntValue, strA7, jSONObjectOptJSONObject2 == null ? null : new woh(ps2.a("adTagUrl", jSONObjectOptJSONObject2), ps2.a("adsResponse", jSONObjectOptJSONObject2)));
                    } catch (JSONException e3) {
                        e3.getMessage();
                        Locale locale2 = Locale.ROOT;
                    }
                    if (zdVar != null) {
                        arrayList2.clear();
                        break;
                    } else {
                        arrayList2.add(zdVar);
                        i++;
                    }
                } else {
                    zdVar = null;
                    if (zdVar != null) {
                    }
                }
            }
            this.j = new ArrayList(arrayList2);
        }
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Integer.valueOf(this.b), this.c, this.d, Long.valueOf(this.e), String.valueOf(this.r), this.f, this.g, this.i, this.j, this.k, this.l, Long.valueOf(this.m), this.n, this.p, this.q});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.r;
        this.h = jSONObject == null ? null : jSONObject.toString();
        int iX = pge.x(parcel, 20293);
        String str = this.a;
        if (str == null) {
            str = "";
        }
        pge.r(parcel, 2, str);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.b);
        pge.r(parcel, 4, this.c);
        pge.q(parcel, 5, this.d, i);
        pge.w(parcel, 6, 8);
        parcel.writeLong(this.e);
        pge.v(parcel, 7, this.f);
        pge.q(parcel, 8, this.g, i);
        pge.r(parcel, 9, this.h);
        List list = this.i;
        pge.v(parcel, 10, list == null ? null : DesugarCollections.unmodifiableList(list));
        List list2 = this.j;
        pge.v(parcel, 11, list2 != null ? DesugarCollections.unmodifiableList(list2) : null);
        pge.r(parcel, 12, this.k);
        pge.q(parcel, 13, this.l, i);
        pge.w(parcel, 14, 8);
        parcel.writeLong(this.m);
        pge.r(parcel, 15, this.n);
        pge.r(parcel, 16, this.o);
        pge.r(parcel, 17, this.p);
        pge.r(parcel, 18, this.q);
        pge.y(parcel, iX);
    }

    public MediaInfo(String str, int i, String str2, nma nmaVar, long j, ArrayList arrayList, xpg xpgVar, String str3, ArrayList arrayList2, ArrayList arrayList3, String str4, woh wohVar, long j2, String str5, String str6, String str7, String str8) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = nmaVar;
        this.e = j;
        this.f = arrayList;
        this.g = xpgVar;
        this.h = str3;
        if (str3 != null) {
            try {
                this.r = new JSONObject(this.h);
            } catch (JSONException unused) {
                this.r = null;
                this.h = null;
            }
        } else {
            this.r = null;
        }
        this.i = arrayList2;
        this.j = arrayList3;
        this.k = str4;
        this.l = wohVar;
        this.m = j2;
        this.n = str5;
        this.o = str6;
        this.p = str7;
        this.q = str8;
        if (this.a == null && str6 == null && str4 == null) {
            lg0.h("Either contentID or contentUrl or entity should be set");
            throw null;
        }
    }
}
