package io.didomi.sdk;

import defpackage.ae3;
import defpackage.mi2;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class u9 {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[PurposeCategory.Type.values().length];
            try {
                iArr[PurposeCategory.Type.Purpose.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PurposeCategory.Type.Category.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PurposeCategory.Type.Unknown.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    public static final List a(List list, Set set) {
        list.getClass();
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PurposeCategory purposeCategory = (PurposeCategory) it.next();
            PurposeCategory.Type typeA = a(purposeCategory);
            if (a(purposeCategory, linkedHashSet2, linkedHashSet, set)) {
                linkedHashSet3.add(purposeCategory);
            } else if (typeA == PurposeCategory.Type.Purpose) {
                linkedHashSet.add(purposeCategory.getPurposeId());
                if (!purposeCategory.getChildren().isEmpty()) {
                    purposeCategory.getChildren().clear();
                }
            } else {
                if (typeA == PurposeCategory.Type.Category) {
                    linkedHashSet2.add(purposeCategory.getId());
                }
                LinkedHashSet linkedHashSet4 = new LinkedHashSet();
                List<PurposeCategory> children = purposeCategory.getChildren();
                for (PurposeCategory purposeCategory2 : children) {
                    if (a(purposeCategory2, linkedHashSet, set)) {
                        linkedHashSet4.add(purposeCategory2);
                    } else {
                        linkedHashSet.add(purposeCategory2.getPurposeId());
                    }
                }
                children.removeAll(linkedHashSet4);
                if (children.isEmpty()) {
                    linkedHashSet3.add(purposeCategory);
                }
            }
        }
        list.removeAll(linkedHashSet3);
        return ae3.i1(list);
    }

    private static final boolean b(PurposeCategory purposeCategory, Set set, Set set2) {
        return purposeCategory.getId().length() > 0 || purposeCategory.getPurposeId().length() == 0 || set.contains(purposeCategory.getPurposeId()) || !set2.contains(purposeCategory.getPurposeId());
    }

    public static final PurposeCategory.Type a(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        return PurposeCategory.Type.INSTANCE.a(purposeCategory.getTypeAsString$android_release());
    }

    private static final boolean a(PurposeCategory purposeCategory, Set set, Set set2, Set set3) {
        int i = a.a[a(purposeCategory).ordinal()];
        if (i == 1) {
            return b(purposeCategory, set2, set3);
        }
        if (i == 2) {
            return purposeCategory.getId().length() == 0 || purposeCategory.getPurposeId().length() > 0 || set.contains(purposeCategory.getId());
        }
        if (i == 3) {
            return true;
        }
        mi2.f();
        return false;
    }

    private static final boolean a(PurposeCategory purposeCategory, Set set, Set set2) {
        int i = a.a[a(purposeCategory).ordinal()];
        if (i == 1) {
            return b(purposeCategory, set, set2);
        }
        if (i == 2 || i == 3) {
            return true;
        }
        mi2.f();
        return false;
    }
}
