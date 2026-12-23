package io.didomi.sdk;

import defpackage.o8g;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.SpecialFeature;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class xb {
    public static final InternalPurpose a(SpecialFeature specialFeature) {
        specialFeature.getClass();
        String id = specialFeature.getId();
        String iabId = specialFeature.getIabId();
        String string = o8g.f1(specialFeature.getName()).toString();
        String string2 = o8g.f1(specialFeature.getDescription()).toString();
        String descriptionLegal = specialFeature.getDescriptionLegal();
        return new InternalPurpose(id, iabId, string, string2, descriptionLegal != null ? o8g.f1(descriptionLegal).toString() : null, null, false, false, false, true, null, null, false, false, false, false, 64992, null);
    }
}
