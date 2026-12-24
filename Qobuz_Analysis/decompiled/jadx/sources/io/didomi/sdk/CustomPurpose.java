package io.didomi.sdk;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.models.DataProcessingNamespaces;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001Bo\b\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\b\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005\u0012\u0016\b\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005\u0012\u0016\b\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0002\u0010\u000bJ\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\u0017\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005HÆ\u0003J\u0017\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005HÆ\u0003J\u0017\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\nHÆ\u0003Js\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u0016\b\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00052\u0016\b\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00052\u0016\b\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\nHÆ\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010!\u001a\u00020\"HÖ\u0001J\t\u0010#\u001a\u00020\u0003HÖ\u0001R,\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR$\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\rR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R$\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\rR\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0018\u0010\b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0012¨\u0006$"}, d2 = {"Lio/didomi/sdk/CustomPurpose;", "", "id", "", SessionParameter.USER_NAME, "", "description", "descriptionLegal", "type", "namespaces", "Lio/didomi/sdk/models/DataProcessingNamespaces;", "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lio/didomi/sdk/models/DataProcessingNamespaces;)V", "getDescription", "()Ljava/util/Map;", "setDescription", "(Ljava/util/Map;)V", "getDescriptionLegal", "getId", "()Ljava/lang/String;", "getName", "getNamespaces", "()Lio/didomi/sdk/models/DataProcessingNamespaces;", "getType", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class CustomPurpose {

    @ydf("description")
    private Map<String, String> description;

    @ydf("descriptionLegal")
    private final Map<String, String> descriptionLegal;

    @ydf("id")
    private final String id;

    @ydf(SessionParameter.USER_NAME)
    private final Map<String, String> name;

    @ydf("namespaces")
    private final DataProcessingNamespaces namespaces;

    @ydf("type")
    private final String type;

    public /* synthetic */ CustomPurpose(String str, Map map, Map map2, Map map3, String str2, DataProcessingNamespaces dataProcessingNamespaces, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : map, (i & 4) != 0 ? null : map2, (i & 8) != 0 ? null : map3, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : dataProcessingNamespaces);
    }

    public static /* synthetic */ CustomPurpose copy$default(CustomPurpose customPurpose, String str, Map map, Map map2, Map map3, String str2, DataProcessingNamespaces dataProcessingNamespaces, int i, Object obj) {
        if ((i & 1) != 0) {
            str = customPurpose.id;
        }
        if ((i & 2) != 0) {
            map = customPurpose.name;
        }
        if ((i & 4) != 0) {
            map2 = customPurpose.description;
        }
        if ((i & 8) != 0) {
            map3 = customPurpose.descriptionLegal;
        }
        if ((i & 16) != 0) {
            str2 = customPurpose.type;
        }
        if ((i & 32) != 0) {
            dataProcessingNamespaces = customPurpose.namespaces;
        }
        String str3 = str2;
        DataProcessingNamespaces dataProcessingNamespaces2 = dataProcessingNamespaces;
        return customPurpose.copy(str, map, map2, map3, str3, dataProcessingNamespaces2);
    }

    /* renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final Map<String, String> component2() {
        return this.name;
    }

    public final Map<String, String> component3() {
        return this.description;
    }

    public final Map<String, String> component4() {
        return this.descriptionLegal;
    }

    /* renamed from: component5, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* renamed from: component6, reason: from getter */
    public final DataProcessingNamespaces getNamespaces() {
        return this.namespaces;
    }

    public final CustomPurpose copy(String id, Map<String, String> name, Map<String, String> description, Map<String, String> descriptionLegal, String type, DataProcessingNamespaces namespaces) {
        id.getClass();
        return new CustomPurpose(id, name, description, descriptionLegal, type, namespaces);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CustomPurpose)) {
            return false;
        }
        CustomPurpose customPurpose = (CustomPurpose) other;
        return p58.d(this.id, customPurpose.id) && p58.d(this.name, customPurpose.name) && p58.d(this.description, customPurpose.description) && p58.d(this.descriptionLegal, customPurpose.descriptionLegal) && p58.d(this.type, customPurpose.type) && p58.d(this.namespaces, customPurpose.namespaces);
    }

    public final Map<String, String> getDescription() {
        return this.description;
    }

    public final Map<String, String> getDescriptionLegal() {
        return this.descriptionLegal;
    }

    public final String getId() {
        return this.id;
    }

    public final Map<String, String> getName() {
        return this.name;
    }

    public final DataProcessingNamespaces getNamespaces() {
        return this.namespaces;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Map<String, String> map = this.name;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.description;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, String> map3 = this.descriptionLegal;
        int iHashCode4 = (iHashCode3 + (map3 == null ? 0 : map3.hashCode())) * 31;
        String str = this.type;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        DataProcessingNamespaces dataProcessingNamespaces = this.namespaces;
        return iHashCode5 + (dataProcessingNamespaces != null ? dataProcessingNamespaces.hashCode() : 0);
    }

    public final void setDescription(Map<String, String> map) {
        this.description = map;
    }

    public String toString() {
        return "CustomPurpose(id=" + this.id + ", name=" + this.name + ", description=" + this.description + ", descriptionLegal=" + this.descriptionLegal + ", type=" + this.type + ", namespaces=" + this.namespaces + ")";
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CustomPurpose(String str, Map<String, String> map) {
        this(str, map, null, null, null, null, 60, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CustomPurpose(String str, Map<String, String> map, Map<String, String> map2) {
        this(str, map, map2, null, null, null, 56, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CustomPurpose(String str, Map<String, String> map, Map<String, String> map2, Map<String, String> map3) {
        this(str, map, map2, map3, null, null, 48, null);
        str.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CustomPurpose(String str, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, String str2) {
        this(str, map, map2, map3, str2, null, 32, null);
        str.getClass();
    }

    public CustomPurpose(String str, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, String str2, DataProcessingNamespaces dataProcessingNamespaces) {
        str.getClass();
        this.id = str;
        this.name = map;
        this.description = map2;
        this.descriptionLegal = map3;
        this.type = str2;
        this.namespaces = dataProcessingNamespaces;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CustomPurpose(String str) {
        this(str, null, null, null, null, null, 62, null);
        str.getClass();
    }
}
