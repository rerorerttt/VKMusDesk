package io.didomi.sdk.consent;

import defpackage.be3;
import defpackage.co1;
import defpackage.dr;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.Log;
import io.didomi.sdk.a2;
import io.didomi.sdk.b2;
import io.didomi.sdk.di;
import io.didomi.sdk.m8;
import io.didomi.sdk.models.CurrentUserStatus;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.s0;
import io.didomi.sdk.vh;
import io.didomi.sdk.xh;
import io.didomi.sdk.z0;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0011\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B)\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\f¢\u0006\u0004\b\u0014\u0010\u0015J!\u0010\u0018\u001a\u00020\u00002\u0012\u0010\u0017\u001a\n\u0012\u0006\b\u0001\u0012\u00020\f0\u0016\"\u00020\f¢\u0006\u0004\b\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\f¢\u0006\u0004\b\u001a\u0010\u0015J!\u0010\u001b\u001a\u00020\u00002\u0012\u0010\u0017\u001a\n\u0012\u0006\b\u0001\u0012\u00020\f0\u0016\"\u00020\f¢\u0006\u0004\b\u001b\u0010\u0019J\u0015\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\f¢\u0006\u0004\b\u001d\u0010\u0015J!\u0010\u001f\u001a\u00020\u00002\u0012\u0010\u001e\u001a\n\u0012\u0006\b\u0001\u0012\u00020\f0\u0016\"\u00020\f¢\u0006\u0004\b\u001f\u0010\u0019J\u0015\u0010 \u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\f¢\u0006\u0004\b \u0010\u0015J!\u0010!\u001a\u00020\u00002\u0012\u0010\u001e\u001a\n\u0012\u0006\b\u0001\u0012\u00020\f0\u0016\"\u00020\f¢\u0006\u0004\b!\u0010\u0019J\r\u0010#\u001a\u00020\"¢\u0006\u0004\b#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010&R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010'R \u0010*\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020)0(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010+R \u0010-\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020,0(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010+R\u001a\u0010/\u001a\b\u0012\u0004\u0012\u00020\f0.8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b/\u00100R\u001a\u00102\u001a\b\u0012\u0004\u0012\u00020\f018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b2\u00103¨\u00064"}, d2 = {"Lio/didomi/sdk/consent/CurrentUserStatusTransaction;", "", "Lio/didomi/sdk/s0;", "consentRepository", "Lio/didomi/sdk/vh;", "userStatusRepository", "Lio/didomi/sdk/m8;", "metricsApiEventsRepository", "Lio/didomi/sdk/di;", "vendorRepository", "<init>", "(Lio/didomi/sdk/s0;Lio/didomi/sdk/vh;Lio/didomi/sdk/m8;Lio/didomi/sdk/di;)V", "", "method", "itemType", "itemId", "Lpfh;", "logInvalidItem", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "purposeId", "enablePurpose", "(Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;", "", "purposeIds", "enablePurposes", "([Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;", "disablePurpose", "disablePurposes", "vendorId", "enableVendor", "vendorIds", "enableVendors", "disableVendor", "disableVendors", "", "commit", "()Z", "Lio/didomi/sdk/s0;", "Lio/didomi/sdk/vh;", "Lio/didomi/sdk/m8;", "", "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;", "purposes", "Ljava/util/Map;", "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;", Didomi.VIEW_VENDORS, "", "requiredPurposeIds", "Ljava/util/Set;", "", "requiredVendorDidomiIds", "Ljava/util/List;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class CurrentUserStatusTransaction {
    private final s0 consentRepository;
    private final m8 metricsApiEventsRepository;
    private final Map<String, CurrentUserStatus.PurposeStatus> purposes;
    private final Set<String> requiredPurposeIds;
    private final List<String> requiredVendorDidomiIds;
    private final vh userStatusRepository;
    private final Map<String, CurrentUserStatus.VendorStatus> vendors;

    public CurrentUserStatusTransaction(s0 s0Var, vh vhVar, m8 m8Var, di diVar) {
        s0Var.getClass();
        vhVar.getClass();
        m8Var.getClass();
        diVar.getClass();
        this.consentRepository = s0Var;
        this.userStatusRepository = vhVar;
        this.metricsApiEventsRepository = m8Var;
        this.purposes = new LinkedHashMap();
        this.vendors = new LinkedHashMap();
        this.requiredPurposeIds = diVar.k();
        Set<InternalVendor> setA = di.a(diVar, false, 1, null);
        ArrayList arrayList = new ArrayList(be3.Z(setA, 10));
        for (InternalVendor internalVendor : setA) {
            String didomiId = internalVendor.getDidomiId();
            if (didomiId == null) {
                didomiId = internalVendor.getId();
            }
            arrayList.add(didomiId);
        }
        this.requiredVendorDidomiIds = arrayList;
    }

    private final void logInvalidItem(String method, String itemType, String itemId) {
        Log.e$default(co1.g(dr.o("Ignored ", method, " update for ", itemType, " id \""), itemId, "\", as it is not part of the required ", itemType, "s of the Notice Config."), null, 2, null);
    }

    public final boolean commit() {
        this.metricsApiEventsRepository.a(b2.h);
        CurrentUserStatus currentUserStatusD = this.userStatusRepository.d();
        z0.b(z0.a(currentUserStatusD, this.purposes), this.vendors);
        xh xhVarA = this.userStatusRepository.a(currentUserStatusD);
        if (xhVarA == null) {
            return false;
        }
        return this.consentRepository.a(xhVarA.e(), xhVarA.a(), xhVarA.g(), xhVarA.c(), xhVarA.f(), xhVarA.b(), xhVarA.h(), xhVarA.d(), (String) null, true, a2.c);
    }

    public final CurrentUserStatusTransaction disablePurpose(String purposeId) {
        purposeId.getClass();
        if (this.requiredPurposeIds.contains(purposeId)) {
            this.purposes.put(purposeId, new CurrentUserStatus.PurposeStatus(purposeId, false));
            return this;
        }
        logInvalidItem("disablePurpose", "purpose", purposeId);
        return this;
    }

    public final CurrentUserStatusTransaction disablePurposes(String... purposeIds) {
        purposeIds.getClass();
        for (String str : purposeIds) {
            disablePurpose(str);
        }
        return this;
    }

    public final CurrentUserStatusTransaction disableVendor(String vendorId) {
        vendorId.getClass();
        if (this.requiredVendorDidomiIds.contains(vendorId)) {
            this.vendors.put(vendorId, new CurrentUserStatus.VendorStatus(vendorId, false));
            return this;
        }
        logInvalidItem("disableVendor", "vendor", vendorId);
        return this;
    }

    public final CurrentUserStatusTransaction disableVendors(String... vendorIds) {
        vendorIds.getClass();
        for (String str : vendorIds) {
            disableVendor(str);
        }
        return this;
    }

    public final CurrentUserStatusTransaction enablePurpose(String purposeId) {
        purposeId.getClass();
        if (this.requiredPurposeIds.contains(purposeId)) {
            this.purposes.put(purposeId, new CurrentUserStatus.PurposeStatus(purposeId, true));
            return this;
        }
        logInvalidItem("enablePurpose", "purpose", purposeId);
        return this;
    }

    public final CurrentUserStatusTransaction enablePurposes(String... purposeIds) {
        purposeIds.getClass();
        for (String str : purposeIds) {
            enablePurpose(str);
        }
        return this;
    }

    public final CurrentUserStatusTransaction enableVendor(String vendorId) {
        vendorId.getClass();
        if (this.requiredVendorDidomiIds.contains(vendorId)) {
            this.vendors.put(vendorId, new CurrentUserStatus.VendorStatus(vendorId, true));
            return this;
        }
        logInvalidItem("enableVendor", "vendor", vendorId);
        return this;
    }

    public final CurrentUserStatusTransaction enableVendors(String... vendorIds) {
        vendorIds.getClass();
        for (String str : vendorIds) {
            enableVendor(str);
        }
        return this;
    }
}
