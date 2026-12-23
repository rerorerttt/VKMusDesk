package io.didomi.sdk.purpose.common.model;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.bi2;
import defpackage.co1;
import defpackage.dr;
import defpackage.hs5;
import defpackage.kk;
import defpackage.m5;
import defpackage.ma;
import defpackage.n0;
import defpackage.p58;
import defpackage.qu5;
import defpackage.ydf;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0087\b\u0018\u00002\u00020\u0001:\u00015Bk\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0014\b\u0002\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0014\b\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00000\n¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u000fJ\u0010\u0010\u0013\u001a\u00020\u0002HÀ\u0003¢\u0006\u0004\b\u0012\u0010\u000fJ\u001c\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0015J\u001c\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0015J\u0016\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00000\nHÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018Jt\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\u0014\b\u0002\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00072\u0014\b\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00072\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00000\nHÆ\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001b\u0010\u000fJ\u0010\u0010\u001d\u001a\u00020\u001cHÖ\u0001¢\u0006\u0004\b\u001d\u0010\u001eJ\u001a\u0010\"\u001a\u00020!2\b\u0010 \u001a\u0004\u0018\u00010\u001fHÖ\u0003¢\u0006\u0004\b\"\u0010#J\u0010\u0010$\u001a\u00020\u001cHÖ\u0001¢\u0006\u0004\b$\u0010\u001eJ \u0010)\u001a\u00020(2\u0006\u0010&\u001a\u00020%2\u0006\u0010'\u001a\u00020\u001cHÖ\u0001¢\u0006\u0004\b)\u0010*R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010+\u001a\u0004\b,\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010+\u001a\u0004\b-\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010+\u001a\u0004\b.\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u00028\u0000X\u0081\u0004¢\u0006\f\n\u0004\b\u0006\u0010+\u001a\u0004\b/\u0010\u000fR&\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u00100\u001a\u0004\b1\u0010\u0015R&\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u00100\u001a\u0004\b2\u0010\u0015R \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00000\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u00103\u001a\u0004\b4\u0010\u0018¨\u00066"}, d2 = {"Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "Landroid/os/Parcelable;", "", "id", "purposeId", "icon", "typeAsString", "", SessionParameter.USER_NAME, "description", "", "children", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4$android_release", "component4", "component5", "()Ljava/util/Map;", "component6", "component7", "()Ljava/util/List;", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "describeContents", "Landroid/os/Parcel;", "parcel", "flags", "Lpfh;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getId", "getPurposeId", "getIcon", "getTypeAsString$android_release", "Ljava/util/Map;", "getName", "getDescription", "Ljava/util/List;", "getChildren", "Type", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class PurposeCategory implements Parcelable {
    public static final Parcelable.Creator<PurposeCategory> CREATOR = new a();

    @ydf("children")
    private final List<PurposeCategory> children;

    @ydf("description")
    private final Map<String, String> description;

    @ydf("icon")
    private final String icon;

    @ydf("id")
    private final String id;

    @ydf(SessionParameter.USER_NAME)
    private final Map<String, String> name;

    @ydf("purposeId")
    private final String purposeId;

    @ydf("type")
    private final String typeAsString;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ PurposeCategory(String str, String str2, String str3, String str4, Map map, Map map2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        str3 = (i & 4) != 0 ? "" : str3;
        str4 = (i & 8) != 0 ? "" : str4;
        int i2 = i & 16;
        hs5 hs5Var = hs5.a;
        this(str, str2, str3, str4, i2 != 0 ? hs5Var : map, (i & 32) != 0 ? hs5Var : map2, (i & 64) != 0 ? new ArrayList() : list);
    }

    public static /* synthetic */ PurposeCategory copy$default(PurposeCategory purposeCategory, String str, String str2, String str3, String str4, Map map, Map map2, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = purposeCategory.id;
        }
        if ((i & 2) != 0) {
            str2 = purposeCategory.purposeId;
        }
        if ((i & 4) != 0) {
            str3 = purposeCategory.icon;
        }
        if ((i & 8) != 0) {
            str4 = purposeCategory.typeAsString;
        }
        if ((i & 16) != 0) {
            map = purposeCategory.name;
        }
        if ((i & 32) != 0) {
            map2 = purposeCategory.description;
        }
        if ((i & 64) != 0) {
            list = purposeCategory.children;
        }
        Map map3 = map2;
        List list2 = list;
        Map map4 = map;
        String str5 = str3;
        return purposeCategory.copy(str, str2, str5, str4, map4, map3, list2);
    }

    /* renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* renamed from: component2, reason: from getter */
    public final String getPurposeId() {
        return this.purposeId;
    }

    /* renamed from: component3, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* renamed from: component4$android_release, reason: from getter */
    public final String getTypeAsString() {
        return this.typeAsString;
    }

    public final Map<String, String> component5() {
        return this.name;
    }

    public final Map<String, String> component6() {
        return this.description;
    }

    public final List<PurposeCategory> component7() {
        return this.children;
    }

    public final PurposeCategory copy(String id, String purposeId, String icon, String typeAsString, Map<String, String> name, Map<String, String> description, List<PurposeCategory> children) {
        id.getClass();
        purposeId.getClass();
        icon.getClass();
        typeAsString.getClass();
        name.getClass();
        description.getClass();
        children.getClass();
        return new PurposeCategory(id, purposeId, icon, typeAsString, name, description, children);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PurposeCategory)) {
            return false;
        }
        PurposeCategory purposeCategory = (PurposeCategory) other;
        return p58.d(this.id, purposeCategory.id) && p58.d(this.purposeId, purposeCategory.purposeId) && p58.d(this.icon, purposeCategory.icon) && p58.d(this.typeAsString, purposeCategory.typeAsString) && p58.d(this.name, purposeCategory.name) && p58.d(this.description, purposeCategory.description) && p58.d(this.children, purposeCategory.children);
    }

    public final List<PurposeCategory> getChildren() {
        return this.children;
    }

    public final Map<String, String> getDescription() {
        return this.description;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getId() {
        return this.id;
    }

    public final Map<String, String> getName() {
        return this.name;
    }

    public final String getPurposeId() {
        return this.purposeId;
    }

    public final String getTypeAsString$android_release() {
        return this.typeAsString;
    }

    public int hashCode() {
        return this.children.hashCode() + m5.m(m5.m(ma.g(this.typeAsString, ma.g(this.icon, ma.g(this.purposeId, this.id.hashCode() * 31, 31), 31), 31), this.name, 31), this.description, 31);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.purposeId;
        String str3 = this.icon;
        String str4 = this.typeAsString;
        Map<String, String> map = this.name;
        Map<String, String> map2 = this.description;
        List<PurposeCategory> list = this.children;
        StringBuilder sbO = dr.o("PurposeCategory(id=", str, ", purposeId=", str2, ", icon=");
        co1.p(sbO, str3, ", typeAsString=", str4, ", name=");
        sbO.append(map);
        sbO.append(", description=");
        sbO.append(map2);
        sbO.append(", children=");
        return m5.r(")", sbO, list);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int flags) {
        parcel.getClass();
        parcel.writeString(this.id);
        parcel.writeString(this.purposeId);
        parcel.writeString(this.icon);
        parcel.writeString(this.typeAsString);
        Map<String, String> map = this.name;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        Map<String, String> map2 = this.description;
        parcel.writeInt(map2.size());
        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
            parcel.writeString(entry2.getKey());
            parcel.writeString(entry2.getValue());
        }
        List<PurposeCategory> list = this.children;
        parcel.writeInt(list.size());
        Iterator<PurposeCategory> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, flags);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\f\b\u0087\u0081\u0002\u0018\u0000 \t2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0013\b\u0002\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\bj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lio/didomi/sdk/purpose/common/model/PurposeCategory$Type;", "", "", "value", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "Companion", "a", "Unknown", "Purpose", "Category", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Type {
        private static final /* synthetic */ qu5 $ENTRIES;
        private static final /* synthetic */ Type[] $VALUES;

        /* renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE;
        private final String value;
        public static final Type Unknown = new Type("Unknown", 0, null, 1, null);
        public static final Type Purpose = new Type("Purpose", 1, "purpose");
        public static final Type Category = new Type("Category", 2, "category");

        private static final /* synthetic */ Type[] $values() {
            return new Type[]{Unknown, Purpose, Category};
        }

        static {
            Type[] typeArr$values = $values();
            $VALUES = typeArr$values;
            $ENTRIES = bi2.y(typeArr$values);
            INSTANCE = new Companion(null);
        }

        public /* synthetic */ Type(String str, int i, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, i, (i2 & 1) != 0 ? "" : str2);
        }

        public static qu5 getEntries() {
            return $ENTRIES;
        }

        public static Type valueOf(String str) {
            return (Type) Enum.valueOf(Type.class, str);
        }

        public static Type[] values() {
            return (Type[]) $VALUES.clone();
        }

        public final String getValue() {
            return this.value;
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.purpose.common.model.PurposeCategory$Type$a, reason: from kotlin metadata */
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final Type a(String str) {
                str.getClass();
                Locale locale = Locale.ENGLISH;
                String strN = n0.n(locale, str, locale);
                Type type = Type.Purpose;
                if (strN.equals(type.getValue())) {
                    return type;
                }
                Type type2 = Type.Category;
                return strN.equals(type2.getValue()) ? type2 : Type.Unknown;
            }

            private Companion() {
            }
        }

        private Type(String str, int i, String str2) {
            this.value = str2;
        }
    }

    public PurposeCategory(String str, String str2, String str3, String str4, Map<String, String> map, Map<String, String> map2, List<PurposeCategory> list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        map.getClass();
        map2.getClass();
        list.getClass();
        this.id = str;
        this.purposeId = str2;
        this.icon = str3;
        this.typeAsString = str4;
        this.name = map;
        this.description = map2;
        this.children = list;
    }

    public PurposeCategory() {
        this(null, null, null, null, null, null, null, 127, null);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final PurposeCategory createFromParcel(Parcel parcel) {
            parcel.getClass();
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            int iS = 0;
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
            int i3 = parcel.readInt();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                linkedHashMap2.put(parcel.readString(), parcel.readString());
            }
            int i5 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i5);
            while (iS != i5) {
                iS = kk.s(PurposeCategory.CREATOR, parcel, arrayList, iS, 1);
            }
            return new PurposeCategory(string, string2, string3, string4, linkedHashMap, linkedHashMap2, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final PurposeCategory[] newArray(int i) {
            return new PurposeCategory[i];
        }
    }
}
