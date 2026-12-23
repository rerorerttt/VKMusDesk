package com.qobuz.android.data.local.track.entity.content;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.gpd;
import defpackage.ia8;
import defpackage.np0;
import defpackage.p58;
import defpackage.t24;
import defpackage.ta8;
import defpackage.ysg;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b3\b\u0087\b\u0018\u00002\u00020\u0001By\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u000e\u001a\u00020\r\u0012\b\b\u0001\u0010\u000f\u001a\u00020\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u0082\u0001\u0010\u0012\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u000e\u001a\u00020\r2\b\b\u0003\u0010\u000f\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0012\u0010\u0013R(\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R*\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b\u001c\u0010\u001d\u0012\u0004\b!\u0010\u001b\u001a\u0004\b\u001c\u0010\u001e\"\u0004\b\u001f\u0010 R*\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b\"\u0010\u0015\u0012\u0004\b%\u0010\u001b\u001a\u0004\b#\u0010\u0017\"\u0004\b$\u0010\u0019R*\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b&\u0010\u001d\u0012\u0004\b(\u0010\u001b\u001a\u0004\b\"\u0010\u001e\"\u0004\b'\u0010 R*\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b)\u0010\u0015\u0012\u0004\b,\u0010\u001b\u001a\u0004\b*\u0010\u0017\"\u0004\b+\u0010\u0019R*\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b*\u0010-\u0012\u0004\b2\u0010\u001b\u001a\u0004\b.\u0010/\"\u0004\b0\u00101R*\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b.\u0010-\u0012\u0004\b4\u0010\u001b\u001a\u0004\b\u0014\u0010/\"\u0004\b3\u00101R*\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b5\u0010\u0015\u0012\u0004\b7\u0010\u001b\u001a\u0004\b)\u0010\u0017\"\u0004\b6\u0010\u0019R(\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b\u0016\u00108\u0012\u0004\b<\u0010\u001b\u001a\u0004\b5\u00109\"\u0004\b:\u0010;R(\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b=\u0010\u0015\u0012\u0004\b?\u0010\u001b\u001a\u0004\b=\u0010\u0017\"\u0004\b>\u0010\u0019¨\u0006@"}, d2 = {"Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;", "Landroid/os/Parcelable;", "", "trackId", "", SessionParameter.DURATION, "url", "formatId", "mimeType", "", "samplingRate", "bitDepth", "intent", "", "timestamp", "trackingBlob", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;", "a", "Ljava/lang/String;", "i", "()Ljava/lang/String;", "setTrackId", "(Ljava/lang/String;)V", "getTrackId$annotations", "()V", "b", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "setDuration", "(Ljava/lang/Integer;)V", "getDuration$annotations", "c", "k", "l", "getUrl$annotations", "d", "setFormatId", "getFormatId$annotations", "e", "f", "setMimeType", "getMimeType$annotations", "Ljava/lang/Float;", "g", "()Ljava/lang/Float;", "setSamplingRate", "(Ljava/lang/Float;)V", "getSamplingRate$annotations", "setBitDepth", "getBitDepth$annotations", "h", "setIntent", "getIntent$annotations", "J", "()J", "setTimestamp", "(J)V", "getTimestamp$annotations", "j", "setTrackingBlob", "getTrackingBlob$annotations", "local"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class TrackFileUrlEntity implements Parcelable {
    public static final Parcelable.Creator<TrackFileUrlEntity> CREATOR = new ysg(13);

    /* renamed from: a, reason: from kotlin metadata */
    public final String trackId;

    /* renamed from: b, reason: from kotlin metadata */
    public final Integer duration;

    /* renamed from: c, reason: from kotlin metadata */
    public String url;

    /* renamed from: d, reason: from kotlin metadata */
    public final Integer formatId;

    /* renamed from: e, reason: from kotlin metadata */
    public final String mimeType;

    /* renamed from: f, reason: from kotlin metadata */
    public final Float samplingRate;

    /* renamed from: g, reason: from kotlin metadata */
    public final Float bitDepth;

    /* renamed from: h, reason: from kotlin metadata */
    public final String intent;

    /* renamed from: i, reason: from kotlin metadata */
    public final long timestamp;

    /* renamed from: j, reason: from kotlin metadata */
    public final String trackingBlob;

    public /* synthetic */ TrackFileUrlEntity(String str, Integer num, String str2, Integer num2, String str3, Float f, Float f2, String str4, long j, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, num, str2, num2, str3, f, f2, (i & 128) != 0 ? null : str4, j, str5);
    }

    /* renamed from: a, reason: from getter */
    public final Float getBitDepth() {
        return this.bitDepth;
    }

    /* renamed from: b, reason: from getter */
    public final Integer getDuration() {
        return this.duration;
    }

    /* renamed from: c, reason: from getter */
    public final Integer getFormatId() {
        return this.formatId;
    }

    public final TrackFileUrlEntity copy(@ia8(name = "trackId") String trackId, @ia8(name = SessionParameter.DURATION) Integer duration, @ia8(name = "url") String url, @ia8(name = "formatId") Integer formatId, @ia8(name = "mimeType") String mimeType, @ia8(name = "samplingRate") Float samplingRate, @ia8(name = "bitDepth") Float bitDepth, @ia8(name = "intent") String intent, @ia8(name = "timestamp") long timestamp, @ia8(name = "trackingBlob") String trackingBlob) {
        trackId.getClass();
        trackingBlob.getClass();
        return new TrackFileUrlEntity(trackId, duration, url, formatId, mimeType, samplingRate, bitDepth, intent, timestamp, trackingBlob);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* renamed from: e, reason: from getter */
    public final String getIntent() {
        return this.intent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrackFileUrlEntity)) {
            return false;
        }
        TrackFileUrlEntity trackFileUrlEntity = (TrackFileUrlEntity) obj;
        return p58.d(this.trackId, trackFileUrlEntity.trackId) && p58.d(this.duration, trackFileUrlEntity.duration) && p58.d(this.url, trackFileUrlEntity.url) && p58.d(this.formatId, trackFileUrlEntity.formatId) && p58.d(this.mimeType, trackFileUrlEntity.mimeType) && p58.d(this.samplingRate, trackFileUrlEntity.samplingRate) && p58.d(this.bitDepth, trackFileUrlEntity.bitDepth) && p58.d(this.intent, trackFileUrlEntity.intent) && this.timestamp == trackFileUrlEntity.timestamp && p58.d(this.trackingBlob, trackFileUrlEntity.trackingBlob);
    }

    /* renamed from: f, reason: from getter */
    public final String getMimeType() {
        return this.mimeType;
    }

    /* renamed from: g, reason: from getter */
    public final Float getSamplingRate() {
        return this.samplingRate;
    }

    /* renamed from: h, reason: from getter */
    public final long getTimestamp() {
        return this.timestamp;
    }

    public final int hashCode() {
        int iHashCode = this.trackId.hashCode() * 31;
        Integer num = this.duration;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.url;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.formatId;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.mimeType;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.samplingRate;
        int iHashCode6 = (iHashCode5 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.bitDepth;
        int iHashCode7 = (iHashCode6 + (f2 == null ? 0 : f2.hashCode())) * 31;
        String str3 = this.intent;
        int iHashCode8 = str3 != null ? str3.hashCode() : 0;
        long j = this.timestamp;
        return this.trackingBlob.hashCode() + ((((iHashCode7 + iHashCode8) * 31) + ((int) (j ^ (j >>> 32)))) * 31);
    }

    /* renamed from: i, reason: from getter */
    public final String getTrackId() {
        return this.trackId;
    }

    /* renamed from: j, reason: from getter */
    public final String getTrackingBlob() {
        return this.trackingBlob;
    }

    /* renamed from: k, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final void l(String str) {
        this.url = str;
    }

    public final String toString() {
        String str = this.url;
        StringBuilder sbZ = np0.z("TrackFileUrlEntity(trackId=", this.trackId, ", duration=", this.duration, ", url=");
        t24.u(this.formatId, str, ", formatId=", ", mimeType=", sbZ);
        sbZ.append(this.mimeType);
        sbZ.append(", samplingRate=");
        sbZ.append(this.samplingRate);
        sbZ.append(", bitDepth=");
        sbZ.append(this.bitDepth);
        sbZ.append(", intent=");
        sbZ.append(this.intent);
        sbZ.append(", timestamp=");
        sbZ.append(this.timestamp);
        sbZ.append(", trackingBlob=");
        sbZ.append(this.trackingBlob);
        sbZ.append(")");
        return sbZ.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.trackId);
        Integer num = this.duration;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
        parcel.writeString(this.url);
        Integer num2 = this.formatId;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num2);
        }
        parcel.writeString(this.mimeType);
        Float f = this.samplingRate;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.bitDepth;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
        parcel.writeString(this.intent);
        parcel.writeLong(this.timestamp);
        parcel.writeString(this.trackingBlob);
    }

    @ia8(name = "bitDepth")
    public static /* synthetic */ void getBitDepth$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "formatId")
    public static /* synthetic */ void getFormatId$annotations() {
    }

    @ia8(name = "intent")
    public static /* synthetic */ void getIntent$annotations() {
    }

    @ia8(name = "mimeType")
    public static /* synthetic */ void getMimeType$annotations() {
    }

    @ia8(name = "samplingRate")
    public static /* synthetic */ void getSamplingRate$annotations() {
    }

    @ia8(name = "timestamp")
    public static /* synthetic */ void getTimestamp$annotations() {
    }

    @ia8(name = "trackId")
    public static /* synthetic */ void getTrackId$annotations() {
    }

    @ia8(name = "trackingBlob")
    public static /* synthetic */ void getTrackingBlob$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }

    public TrackFileUrlEntity(@ia8(name = "trackId") String str, @ia8(name = SessionParameter.DURATION) Integer num, @ia8(name = "url") String str2, @ia8(name = "formatId") Integer num2, @ia8(name = "mimeType") String str3, @ia8(name = "samplingRate") Float f, @ia8(name = "bitDepth") Float f2, @ia8(name = "intent") String str4, @ia8(name = "timestamp") long j, @ia8(name = "trackingBlob") String str5) {
        str.getClass();
        str5.getClass();
        this.trackId = str;
        this.duration = num;
        this.url = str2;
        this.formatId = num2;
        this.mimeType = str3;
        this.samplingRate = f;
        this.bitDepth = f2;
        this.intent = str4;
        this.timestamp = j;
        this.trackingBlob = str5;
    }
}
