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
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\b\u0087\b\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\fJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\fJ\u0010\u0010\u000f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011JD\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0014\u0010\fJ\u0010\u0010\u0016\u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u001a\u0010\u001b\u001a\u00020\u001a2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018HÖ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\u001d\u0010\u0017J \u0010\"\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\"\u0010#R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010$\u001a\u0004\b%\u0010\fR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0004\u0010$\u001a\u0004\b&\u0010\fR\u001a\u0010\u0005\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010$\u001a\u0004\b'\u0010\fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010$\u001a\u0004\b(\u0010\fR\u001c\u0010\b\u001a\u0004\u0018\u00010\u00078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\b\u0010)\u001a\u0004\b*\u0010\u0011¨\u0006+"}, d2 = {"Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;", "Lio/didomi/sdk/user/model/UserAuthParams;", "", "id", "algorithm", "secretId", "initializationVector", "", "expiration", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "()Ljava/lang/Long;", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "describeContents", "Landroid/os/Parcel;", "parcel", "flags", "Lpfh;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getId", "getAlgorithm", "getSecretId", "getInitializationVector", "Ljava/lang/Long;", "getExpiration", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class UserAuthWithEncryptionParams implements UserAuthParams {
    public static final Parcelable.Creator<UserAuthWithEncryptionParams> CREATOR = new a();
    private final String algorithm;
    private final Long expiration;
    private final String id;
    private final String initializationVector;
    private final String secretId;

    public UserAuthWithEncryptionParams(String str, String str2, String str3, String str4, Long l) {
        nyi.C(str, str2, str3, str4);
        this.id = str;
        this.algorithm = str2;
        this.secretId = str3;
        this.initializationVector = str4;
        this.expiration = l;
    }

    public static /* synthetic */ UserAuthWithEncryptionParams copy$default(UserAuthWithEncryptionParams userAuthWithEncryptionParams, String str, String str2, String str3, String str4, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            str = userAuthWithEncryptionParams.id;
        }
        if ((i & 2) != 0) {
            str2 = userAuthWithEncryptionParams.algorithm;
        }
        if ((i & 4) != 0) {
            str3 = userAuthWithEncryptionParams.secretId;
        }
        if ((i & 8) != 0) {
            str4 = userAuthWithEncryptionParams.initializationVector;
        }
        if ((i & 16) != 0) {
            l = userAuthWithEncryptionParams.expiration;
        }
        Long l2 = l;
        String str5 = str3;
        return userAuthWithEncryptionParams.copy(str, str2, str5, str4, l2);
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
    public final String getInitializationVector() {
        return this.initializationVector;
    }

    /* renamed from: component5, reason: from getter */
    public final Long getExpiration() {
        return this.expiration;
    }

    public final UserAuthWithEncryptionParams copy(String id, String algorithm, String secretId, String initializationVector, Long expiration) {
        id.getClass();
        algorithm.getClass();
        secretId.getClass();
        initializationVector.getClass();
        return new UserAuthWithEncryptionParams(id, algorithm, secretId, initializationVector, expiration);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof UserAuthWithEncryptionParams)) {
            return false;
        }
        UserAuthWithEncryptionParams userAuthWithEncryptionParams = (UserAuthWithEncryptionParams) other;
        return p58.d(this.id, userAuthWithEncryptionParams.id) && p58.d(this.algorithm, userAuthWithEncryptionParams.algorithm) && p58.d(this.secretId, userAuthWithEncryptionParams.secretId) && p58.d(this.initializationVector, userAuthWithEncryptionParams.initializationVector) && p58.d(this.expiration, userAuthWithEncryptionParams.expiration);
    }

    @Override // io.didomi.sdk.user.model.UserAuthParams
    public String getAlgorithm() {
        return this.algorithm;
    }

    @Override // io.didomi.sdk.user.model.UserAuthParams
    public Long getExpiration() {
        return this.expiration;
    }

    @Override // io.didomi.sdk.user.model.UserAuth
    public String getId() {
        return this.id;
    }

    public final String getInitializationVector() {
        return this.initializationVector;
    }

    @Override // io.didomi.sdk.user.model.UserAuthParams
    public String getSecretId() {
        return this.secretId;
    }

    public int hashCode() {
        int iG = ma.g(this.initializationVector, ma.g(this.secretId, ma.g(this.algorithm, this.id.hashCode() * 31, 31), 31), 31);
        Long l = this.expiration;
        return iG + (l == null ? 0 : l.hashCode());
    }

    public String toString() {
        String str = this.id;
        String str2 = this.algorithm;
        String str3 = this.secretId;
        String str4 = this.initializationVector;
        Long l = this.expiration;
        StringBuilder sbO = dr.o("UserAuthWithEncryptionParams(id=", str, ", algorithm=", str2, ", secretId=");
        co1.p(sbO, str3, ", initializationVector=", str4, ", expiration=");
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
        parcel.writeString(this.initializationVector);
        Long l = this.expiration;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
    }

    public /* synthetic */ UserAuthWithEncryptionParams(String str, String str2, String str3, String str4, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, (i & 16) != 0 ? null : l);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final UserAuthWithEncryptionParams createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new UserAuthWithEncryptionParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final UserAuthWithEncryptionParams[] newArray(int i) {
            return new UserAuthWithEncryptionParams[i];
        }
    }
}
