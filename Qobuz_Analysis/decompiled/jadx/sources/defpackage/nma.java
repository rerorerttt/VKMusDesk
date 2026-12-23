package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nma extends g5 {
    public static final ddh e;
    public final List a;
    public final Bundle b;
    public int c;
    public static final String[] d = {"none", "String", "int", "double", "ISO-8601 date String", "Time in milliseconds as long"};
    public static final Parcelable.Creator<nma> CREATOR = new axj(2);

    static {
        ddh ddhVar = new ddh(11);
        ddhVar.l(4, "com.google.android.gms.cast.metadata.CREATION_DATE", "creationDateTime");
        ddhVar.l(4, "com.google.android.gms.cast.metadata.RELEASE_DATE", "releaseDate");
        ddhVar.l(4, "com.google.android.gms.cast.metadata.BROADCAST_DATE", "originalAirdate");
        ddhVar.l(1, "com.google.android.gms.cast.metadata.TITLE", "title");
        ddhVar.l(1, "com.google.android.gms.cast.metadata.SUBTITLE", "subtitle");
        ddhVar.l(1, "com.google.android.gms.cast.metadata.ARTIST", "artist");
        ddhVar.l(1, "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "albumArtist");
        ddhVar.l(1, "com.google.android.gms.cast.metadata.ALBUM_TITLE", "albumName");
        ddhVar.l(1, "com.google.android.gms.cast.metadata.COMPOSER", "composer");
        ddhVar.l(2, "com.google.android.gms.cast.metadata.DISC_NUMBER", "discNumber");
        ddhVar.l(2, "com.google.android.gms.cast.metadata.TRACK_NUMBER", "trackNumber");
        ddhVar.l(2, "com.google.android.gms.cast.metadata.SEASON_NUMBER", "season");
        ddhVar.l(2, "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "episode");
        ddhVar.l(1, "com.google.android.gms.cast.metadata.SERIES_TITLE", "seriesTitle");
        ddhVar.l(1, "com.google.android.gms.cast.metadata.STUDIO", "studio");
        ddhVar.l(2, "com.google.android.gms.cast.metadata.WIDTH", "width");
        ddhVar.l(2, "com.google.android.gms.cast.metadata.HEIGHT", "height");
        ddhVar.l(1, "com.google.android.gms.cast.metadata.LOCATION_NAME", "location");
        ddhVar.l(3, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "latitude");
        ddhVar.l(3, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "longitude");
        ddhVar.l(5, "com.google.android.gms.cast.metadata.SECTION_DURATION", "sectionDuration");
        ddhVar.l(5, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "sectionStartTimeInMedia");
        ddhVar.l(5, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "sectionStartAbsoluteTime");
        ddhVar.l(5, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "sectionStartTimeInContainer");
        ddhVar.l(2, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID", "queueItemId");
        ddhVar.l(1, "com.google.android.gms.cast.metadata.BOOK_TITLE", "bookTitle");
        ddhVar.l(2, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "chapterNumber");
        ddhVar.l(1, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "chapterTitle");
        e = ddhVar;
    }

    public nma(int i) {
        this(new ArrayList(), new Bundle(), i);
    }

    public static boolean i(Bundle bundle, Bundle bundle2) {
        if (bundle.size() != bundle2.size()) {
            return false;
        }
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            Object obj2 = bundle2.get(str);
            if ((obj instanceof Bundle) && (obj2 instanceof Bundle) && !i((Bundle) obj, (Bundle) obj2)) {
                return false;
            }
            if (obj == null) {
                if (obj2 != null || !bundle2.containsKey(str)) {
                    return false;
                }
            } else if (!obj.equals(obj2)) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nma)) {
            return false;
        }
        nma nmaVar = (nma) obj;
        return i(this.b, nmaVar.b) && this.a.equals(nmaVar.a);
    }

    public final String f(String str) {
        if (TextUtils.isEmpty(str)) {
            lg0.h("null and empty keys are not allowed");
            return null;
        }
        Integer num = (Integer) ((HashMap) e.d).get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue == 1 || iIntValue == 0) {
            return this.b.getString(str);
        }
        String str2 = d[1];
        lg0.h(co1.g(new StringBuilder(str.length() + 21 + String.valueOf(str2).length()), "Value for ", str, " must be a ", str2));
        return null;
    }

    public final void h(JSONObject jSONObject) {
        Bundle bundle = this.b;
        bundle.clear();
        List list = this.a;
        list.clear();
        this.c = 0;
        try {
            this.c = jSONObject.getInt("metadataType");
        } catch (JSONException unused) {
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("images");
        if (jSONArrayOptJSONArray != null) {
            flj.a(list, jSONArrayOptJSONArray);
        }
        ArrayList arrayList = new ArrayList();
        int i = this.c;
        if (i == 0) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 1) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.STUDIO", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 2) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.SERIES_TITLE", "com.google.android.gms.cast.metadata.SEASON_NUMBER", "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "com.google.android.gms.cast.metadata.BROADCAST_DATE");
        } else if (i == 3) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ALBUM_TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "com.google.android.gms.cast.metadata.COMPOSER", "com.google.android.gms.cast.metadata.TRACK_NUMBER", "com.google.android.gms.cast.metadata.DISC_NUMBER", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 4) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.LOCATION_NAME", "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "com.google.android.gms.cast.metadata.WIDTH", "com.google.android.gms.cast.metadata.HEIGHT", "com.google.android.gms.cast.metadata.CREATION_DATE");
        } else if (i == 5) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.BOOK_TITLE", "com.google.android.gms.cast.metadata.SUBTITLE");
        }
        Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.SECTION_DURATION", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID");
        HashSet hashSet = new HashSet(arrayList);
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (next != null && !"metadataType".equals(next)) {
                    ddh ddhVar = e;
                    String str = (String) ((HashMap) ddhVar.c).get(next);
                    if (str == null) {
                        Object obj = jSONObject.get(next);
                        if (obj instanceof String) {
                            bundle.putString(next, (String) obj);
                        } else if (obj instanceof Integer) {
                            bundle.putInt(next, ((Integer) obj).intValue());
                        } else if (obj instanceof Double) {
                            bundle.putDouble(next, ((Double) obj).doubleValue());
                        }
                    } else if (hashSet.contains(str)) {
                        try {
                            Object obj2 = jSONObject.get(next);
                            if (obj2 != null) {
                                Integer num = (Integer) ((HashMap) ddhVar.d).get(str);
                                int iIntValue = num != null ? num.intValue() : 0;
                                if (iIntValue != 1) {
                                    if (iIntValue != 2) {
                                        if (iIntValue == 3) {
                                            double dOptDouble = jSONObject.optDouble(next);
                                            if (!Double.isNaN(dOptDouble)) {
                                                bundle.putDouble(str, dOptDouble);
                                            }
                                        } else if (iIntValue != 4) {
                                            if (iIntValue == 5) {
                                                long jOptLong = jSONObject.optLong(next);
                                                Pattern pattern = ps2.a;
                                                bundle.putLong(str, jOptLong * 1000);
                                            }
                                        } else if (obj2 instanceof String) {
                                            String str2 = (String) obj2;
                                            if (flj.b(str2) != null) {
                                                bundle.putString(str, str2);
                                            }
                                        }
                                    } else if (obj2 instanceof Integer) {
                                        bundle.putInt(str, ((Integer) obj2).intValue());
                                    }
                                } else if (obj2 instanceof String) {
                                    bundle.putString(str, (String) obj2);
                                }
                            }
                        } catch (JSONException unused2) {
                        }
                    }
                }
            }
        } catch (JSONException unused3) {
        }
    }

    public final int hashCode() {
        int iHashCode = 17;
        Bundle bundle = this.b;
        if (bundle != null) {
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                Object obj = bundle.get(it.next());
                iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
            }
        }
        return this.a.hashCode() + (iHashCode * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.v(parcel, 2, this.a);
        pge.i(parcel, 3, this.b);
        int i2 = this.c;
        pge.w(parcel, 4, 4);
        parcel.writeInt(i2);
        pge.y(parcel, iX);
    }

    public nma(ArrayList arrayList, Bundle bundle, int i) {
        this.a = arrayList;
        this.b = bundle;
        this.c = i;
    }
}
