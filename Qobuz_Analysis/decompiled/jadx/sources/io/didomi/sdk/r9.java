package io.didomi.sdk;

import defpackage.az7;
import defpackage.p58;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import java.util.Comparator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r9 implements Comparator {
    private final List a;

    public r9(List list) {
        list.getClass();
        this.a = list;
    }

    @Override // java.util.Comparator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compare(InternalPurpose internalPurpose, InternalPurpose internalPurpose2) {
        internalPurpose.getClass();
        internalPurpose2.getClass();
        int i = Integer.MAX_VALUE;
        int i2 = 0;
        int i3 = Integer.MAX_VALUE;
        for (Object obj : this.a) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                az7.U();
                throw null;
            }
            PurposeCategory purposeCategory = (PurposeCategory) obj;
            if (p58.d(internalPurpose.getId(), purposeCategory.getPurposeId())) {
                i = i2;
            } else if (p58.d(internalPurpose2.getId(), purposeCategory.getPurposeId())) {
                i3 = i2;
            }
            i2 = i4;
        }
        return p58.i(i, i3);
    }
}
