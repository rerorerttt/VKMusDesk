package io.didomi.sdk.models;

import defpackage.ae3;
import defpackage.e17;
import defpackage.gi3;
import defpackage.p58;
import defpackage.up8;
import defpackage.wda;
import defpackage.ydf;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B+\u0012\u0010\u0010\u0002\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003\u0012\u0012\b\u0002\u0010\u0005\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0003¢\u0006\u0002\u0010\u0007J\u0013\u0010\r\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003HÂ\u0003J\u0013\u0010\u000e\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0003HÂ\u0003J1\u0010\u000f\u001a\u00020\u00002\u0012\b\u0002\u0010\u0002\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00032\u0012\b\u0002\u0010\u0005\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\u0006\u0010\u0015\u001a\u00020\u0011J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0019\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038F¢\u0006\u0006\u001a\u0004\b\t\u0010\nR\u001a\u0010\u0002\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0002\n\u0000R\u0019\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00038F¢\u0006\u0006\u001a\u0004\b\f\u0010\n¨\u0006\u0018"}, d2 = {"Lio/didomi/sdk/models/DeviceStorageDisclosures;", "", "internalDisclosures", "", "Lio/didomi/sdk/models/DeviceStorageDisclosure;", "internalSdks", "Lio/didomi/sdk/models/DeviceStorageSdk;", "(Ljava/util/List;Ljava/util/List;)V", "disclosuresList", "getDisclosuresList", "()Ljava/util/List;", "sdksList", "getSdksList", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "isValid", "toString", "", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DeviceStorageDisclosures {

    @ydf("disclosures")
    private final List<DeviceStorageDisclosure> internalDisclosures;

    @ydf("sdks")
    private final List<DeviceStorageSdk> internalSdks;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements e17 {
        public static final a a = new a();

        public a() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Comparable invoke(DeviceStorageDisclosure deviceStorageDisclosure) {
            deviceStorageDisclosure.getClass();
            return deviceStorageDisclosure.getIdentifier();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements e17 {
        public static final b a = new b();

        public b() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Comparable invoke(DeviceStorageDisclosure deviceStorageDisclosure) {
            deviceStorageDisclosure.getClass();
            return deviceStorageDisclosure.getType();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return wda.i(((DeviceStorageSdk) obj).getName(), ((DeviceStorageSdk) obj2).getName());
        }
    }

    public /* synthetic */ DeviceStorageDisclosures(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i & 2) != 0 ? null : list2);
    }

    private final List<DeviceStorageDisclosure> component1() {
        return this.internalDisclosures;
    }

    private final List<DeviceStorageSdk> component2() {
        return this.internalSdks;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DeviceStorageDisclosures copy$default(DeviceStorageDisclosures deviceStorageDisclosures, List list, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = deviceStorageDisclosures.internalDisclosures;
        }
        if ((i & 2) != 0) {
            list2 = deviceStorageDisclosures.internalSdks;
        }
        return deviceStorageDisclosures.copy(list, list2);
    }

    public final DeviceStorageDisclosures copy(List<DeviceStorageDisclosure> internalDisclosures, List<DeviceStorageSdk> internalSdks) {
        return new DeviceStorageDisclosures(internalDisclosures, internalSdks);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DeviceStorageDisclosures)) {
            return false;
        }
        DeviceStorageDisclosures deviceStorageDisclosures = (DeviceStorageDisclosures) other;
        return p58.d(this.internalDisclosures, deviceStorageDisclosures.internalDisclosures) && p58.d(this.internalSdks, deviceStorageDisclosures.internalSdks);
    }

    public final List<DeviceStorageDisclosure> getDisclosuresList() {
        List<DeviceStorageDisclosure> list = this.internalDisclosures;
        if (list != null) {
            return ae3.Z0(ae3.r0(list), new gi3(0, new e17[]{a.a, b.a}));
        }
        return null;
    }

    public final List<DeviceStorageSdk> getSdksList() {
        List<DeviceStorageSdk> list = this.internalSdks;
        if (list != null) {
            return ae3.Z0(ae3.r0(list), new c());
        }
        return null;
    }

    public int hashCode() {
        List<DeviceStorageDisclosure> list = this.internalDisclosures;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<DeviceStorageSdk> list2 = this.internalSdks;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final boolean isValid() {
        List<DeviceStorageDisclosure> disclosuresList = getDisclosuresList();
        if (disclosuresList == null || disclosuresList.isEmpty()) {
            return true;
        }
        Iterator<T> it = disclosuresList.iterator();
        while (it.hasNext()) {
            if (!((DeviceStorageDisclosure) it.next()).isValid()) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        return "DeviceStorageDisclosures(internalDisclosures=" + this.internalDisclosures + ", internalSdks=" + this.internalSdks + ")";
    }

    public DeviceStorageDisclosures(List<DeviceStorageDisclosure> list, List<DeviceStorageSdk> list2) {
        this.internalDisclosures = list;
        this.internalSdks = list2;
    }
}
