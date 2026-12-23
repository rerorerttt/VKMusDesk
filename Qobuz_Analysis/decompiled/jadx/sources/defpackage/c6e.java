package defpackage;

import android.media.Rating;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c6e implements Parcelable {
    public static final Parcelable.Creator<c6e> CREATOR = new zqc(10);
    public final int a;
    public final float b;
    public Object c;

    public c6e(int i, float f) {
        this.a = i;
        this.b = f;
    }

    public static c6e a(Parcelable parcelable) {
        c6e c6eVarN;
        if (parcelable == null) {
            return null;
        }
        Rating rating = (Rating) parcelable;
        int ratingStyle = rating.getRatingStyle();
        if (rating.isRated()) {
            switch (ratingStyle) {
                case 1:
                    c6eVarN = j(rating.hasHeart());
                    break;
                case 2:
                    c6eVarN = m(rating.isThumbUp());
                    break;
                case 3:
                case 4:
                case 5:
                    c6eVarN = l(ratingStyle, rating.getStarRating());
                    break;
                case 6:
                    c6eVarN = k(rating.getPercentRating());
                    break;
                default:
                    return null;
            }
        } else {
            c6eVarN = n(ratingStyle);
        }
        c6eVarN.getClass();
        c6eVarN.c = parcelable;
        return c6eVarN;
    }

    public static c6e j(boolean z) {
        return new c6e(1, z ? 1.0f : 0.0f);
    }

    public static c6e k(float f) {
        if (f >= 0.0f && f <= 100.0f) {
            return new c6e(6, f);
        }
        ng0.k("Rating", "Invalid percentage-based rating value");
        return null;
    }

    public static c6e l(int i, float f) {
        float f2;
        if (i == 3) {
            f2 = 3.0f;
        } else if (i == 4) {
            f2 = 4.0f;
        } else {
            if (i != 5) {
                ng0.k("Rating", "Invalid rating style (" + i + ") for a star rating");
                return null;
            }
            f2 = 5.0f;
        }
        if (f >= 0.0f && f <= f2) {
            return new c6e(i, f);
        }
        ng0.k("Rating", "Trying to set out of range star-based rating");
        return null;
    }

    public static c6e m(boolean z) {
        return new c6e(2, z ? 1.0f : 0.0f);
    }

    public static c6e n(int i) {
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                return new c6e(i, -1.0f);
            default:
                return null;
        }
    }

    public final float b() {
        if (this.a == 6 && h()) {
            return this.b;
        }
        return -1.0f;
    }

    public final Object c() {
        if (this.c == null) {
            boolean zH = h();
            int i = this.a;
            if (zH) {
                switch (i) {
                    case 1:
                        this.c = Rating.newHeartRating(g());
                        break;
                    case 2:
                        this.c = Rating.newThumbRating(i());
                        break;
                    case 3:
                    case 4:
                    case 5:
                        this.c = Rating.newStarRating(i, f());
                        break;
                    case 6:
                        this.c = Rating.newPercentageRating(b());
                        break;
                    default:
                        return null;
                }
            } else {
                this.c = Rating.newUnratedRating(i);
            }
        }
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.a;
    }

    public final int e() {
        return this.a;
    }

    public final float f() {
        int i = this.a;
        if ((i == 3 || i == 4 || i == 5) && h()) {
            return this.b;
        }
        return -1.0f;
    }

    public final boolean g() {
        return this.a == 1 && this.b == 1.0f;
    }

    public final boolean h() {
        return this.b >= 0.0f;
    }

    public final boolean i() {
        return this.a == 2 && this.b == 1.0f;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rating:style=");
        sb.append(this.a);
        sb.append(" rating=");
        float f = this.b;
        sb.append(f < 0.0f ? "unrated" : String.valueOf(f));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
        parcel.writeFloat(this.b);
    }
}
