package io.didomi.sdk.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.dr;
import defpackage.hk;
import defpackage.ma;
import defpackage.nyi;
import defpackage.p58;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u000e\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\rJ\u0010\u0010\u0010\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0010\u0010\rJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\rJ\u0012\u0010\u0012\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013JP\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\bHÆ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0016\u0010\rJ\u0010\u0010\u0018\u001a\u00020\u0017HÖ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u001a\u0010\u001d\u001a\u00020\u001c2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aHÖ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0017HÖ\u0001¢\u0006\u0004\b\u001f\u0010\u0019J \u0010$\u001a\u00020#2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0017HÖ\u0001¢\u0006\u0004\b$\u0010%R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010&\u001a\u0004\b'\u0010\rR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0004\u0010&\u001a\u0004\b(\u0010\rR\u001a\u0010\u0005\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010&\u001a\u0004\b)\u0010\rR\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010&\u001a\u0004\b*\u0010\rR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010&\u001a\u0004\b+\u0010\rR\u001c\u0010\t\u001a\u0004\u0018\u00010\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010,\u001a\u0004\b-\u0010\u0013¨\u0006."}, d2 = {"Lio/didomi/sdk/user/model/UserAuthWithHashParams;", "Lio/didomi/sdk/user/model/UserAuthParams;", "", "id", "algorithm", "secretId", "digest", "salt", "", "expiration", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "component6", "()Ljava/lang/Long;", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lio/didomi/sdk/user/model/UserAuthWithHashParams;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "describeContents", "Landroid/os/Parcel;", "parcel", "flags", "Lpfh;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getId", "getAlgorithm", "getSecretId", "getDigest", "getSalt", "Ljava/lang/Long;", "getExpiration", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class UserAuthWithHashParams implements UserAuthParams {
    public static final Parcelable.Creator<UserAuthWithHashParams> CREATOR = new a();
    private final String algorithm;
    private final String digest;
    private final Long expiration;
    private final String id;
    private final String salt;
    private final String secretId;

    public UserAuthWithHashParams(String str, String str2, String str3, String str4, String str5, Long l) {
        nyi.C(str, str2, str3, str4);
        this.id = str;
        this.algorithm = str2;
        this.secretId = str3;
        this.digest = str4;
        this.salt = str5;
        this.expiration = l;
    }

    public static /* synthetic */ UserAuthWithHashParams copy$default(UserAuthWithHashParams userAuthWithHashParams, String str, String str2, String str3, String str4, String str5, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            str = userAuthWithHashParams.id;
        }
        if ((i & 2) != 0) {
            str2 = userAuthWithHashParams.algorithm;
        }
        if ((i & 4) != 0) {
            str3 = userAuthWithHashParams.secretId;
        }
        if ((i & 8) != 0) {
            str4 = userAuthWithHashParams.digest;
        }
        if ((i & 16) != 0) {
            str5 = userAuthWithHashParams.salt;
        }
        if ((i & 32) != 0) {
            l = userAuthWithHashParams.expiration;
        }
        String str6 = str5;
        Long l2 = l;
        return userAuthWithHashParams.copy(str, str2, str3, str4, str6, l2);
    }

    /* renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* renamed from: component2, reason: from getter */
    public final String getAlgorithm() {
        return this.algorithm;
    }

    /* renamed from: component3, reason: from getter */
    public final String getSecretId() {
        return this.secretId;
    }

    /* renamed from: component4, reason: from getter */
    public final String getDigest() {
        return this.digest;
    }

    /* renamed from: component5, reason: from getter */
    public final String getSalt() {
        return this.salt;
    }

    /* renamed from: component6, reason: from getter */
    public final Long getExpiration() {
        return this.expiration;
    }

    public final UserAuthWithHashParams copy(String id, String algorithm, String secretId, String digest, String salt, Long expiration) {
        id.getClass();
        algorithm.getClass();
        secretId.getClass();
        digest.getClass();
        return new UserAuthWithHashParams(id, algorithm, secretId, digest, salt, expiration);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof UserAuthWithHashParams)) {
            return false;
        }
        UserAuthWithHashParams userAuthWithHashParams = (UserAuthWithHashParams) other;
        return p58.d(this.id, userAuthWithHashParams.id) && p58.d(this.algorithm, userAuthWithHashParams.algorithm) && p58.d(this.secretId, userAuthWithHashParams.secretId) && p58.d(this.digest, userAuthWithHashParams.digest) && p58.d(this.salt, userAuthWithHashParams.salt) && p58.d(this.expiration, userAuthWithHashParams.expiration);
    }

    @Override // io.didomi.sdk.user.model.UserAuthParams
    public String getAlgorithm() {
        return this.algorithm;
    }

    public final String getDigest() {
        return this.digest;
    }

    @Override // io.didomi.sdk.user.model.UserAuthParams
    public Long getExpiration() {
        return this.expiration;
    }

    @Override // io.didomi.sdk.user.model.UserAuth
    public String getId() {
        return this.id;
    }

    public final String getSalt() {
        return this.salt;
    }

    @Override // io.didomi.sdk.user.model.UserAuthParams
    public String getSecretId() {
        return this.secretId;
    }

    public int hashCode() {
        int iG = ma.g(this.digest, ma.g(this.secretId, ma.g(this.algorithm, this.id.hashCode() * 31, 31), 31), 31);
        String str = this.salt;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.expiration;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.algorithm;
        String str3 = this.secretId;
        String str4 = this.digest;
        String str5 = this.salt;
        Long l = this.expiration;
        StringBuilder sbO = dr.o("UserAuthWithHashParams(id=", str, ", algorithm=", str2, ", secretId=");
        co1.p(sbO, str3, ", digest=", str4, ", salt=");
        sbO.append(str5);
        sbO.append(", expiration=");
        sbO.append(l);
        sbO.append(")");
        return sbO.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int flags) {
        parcel.getClass();
        parcel.writeString(this.id);
        parcel.writeString(this.algorithm);
        parcel.writeString(this.secretId);
        parcel.writeString(this.digest);
        parcel.writeString(this.salt);
        Long l = this.expiration;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
    }

    public /* synthetic */ UserAuthWithHashParams(String str, String str2, String str3, String str4, String str5, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : l);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final UserAuthWithHashParams createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new UserAuthWithHashParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final UserAuthWithHashParams[] newArray(int i) {
            return new UserAuthWithHashParams[i];
        }
    }
}
