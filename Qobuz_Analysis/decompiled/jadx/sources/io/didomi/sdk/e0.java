package io.didomi.sdk;

import defpackage.be3;
import defpackage.o8g;
import defpackage.p58;
import io.didomi.sdk.models.DataCategory;
import io.didomi.sdk.models.Feature;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.SpecialFeature;
import io.didomi.sdk.models.SpecialPurpose;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class e0 {
    public static final List a(Collection collection) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(c((d0) it.next()));
        }
        return arrayList;
    }

    public static final Feature b(d0 d0Var) {
        String str;
        d0Var.getClass();
        String id = d0Var.getId();
        if (id == null) {
            id = "";
            str = id;
        } else {
            str = "";
        }
        String iabId = d0Var.getIabId();
        String str2 = d0Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        if (str2 == null) {
            str2 = str;
        }
        String description = d0Var.getDescription();
        if (description != null) {
            str = description;
        }
        return new Feature(id, iabId, str2, str, d0Var.getDescriptionLegal(), d0Var.getIllustrations());
    }

    public static final InternalPurpose c(d0 d0Var) {
        d0Var.getClass();
        String id = d0Var.getId();
        String str = id == null ? "" : id;
        String iabId = d0Var.getIabId();
        String str2 = d0Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        ArrayList arrayList = null;
        String string = str2 != null ? o8g.f1(str2).toString() : null;
        String str3 = string == null ? "" : string;
        String description = d0Var.getDescription();
        String string2 = description != null ? o8g.f1(description).toString() : null;
        String str4 = string2 == null ? "" : string2;
        String descriptionLegal = d0Var.getDescriptionLegal();
        String string3 = descriptionLegal != null ? o8g.f1(descriptionLegal).toString() : null;
        String str5 = string3 == null ? "" : string3;
        List illustrations = d0Var.getIllustrations();
        if (illustrations != null) {
            arrayList = new ArrayList(be3.Z(illustrations, 10));
            Iterator it = illustrations.iterator();
            while (it.hasNext()) {
                arrayList.add(o8g.f1((String) it.next()).toString());
            }
        }
        return new InternalPurpose(str, iabId, str3, str4, str5, arrayList, false, false, false, p58.d(d0Var.getIsSpecialFeature(), Boolean.TRUE), null, null, false, false, false, false, 64960, null);
    }

    public static final SpecialFeature d(d0 d0Var) {
        String str;
        d0Var.getClass();
        String id = d0Var.getId();
        if (id == null) {
            id = "";
            str = id;
        } else {
            str = "";
        }
        String iabId = d0Var.getIabId();
        String str2 = d0Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        if (str2 == null) {
            str2 = str;
        }
        String description = d0Var.getDescription();
        if (description != null) {
            str = description;
        }
        return new SpecialFeature(id, iabId, str2, str, d0Var.getDescriptionLegal(), d0Var.getIllustrations());
    }

    public static final SpecialPurpose e(d0 d0Var) {
        String str;
        d0Var.getClass();
        String id = d0Var.getId();
        if (id == null) {
            id = "";
            str = id;
        } else {
            str = "";
        }
        String iabId = d0Var.getIabId();
        String str2 = d0Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        String string = str2 != null ? o8g.f1(str2).toString() : null;
        if (string == null) {
            string = str;
        }
        String description = d0Var.getDescription();
        String string2 = description != null ? o8g.f1(description).toString() : null;
        if (string2 != null) {
            str = string2;
        }
        return new SpecialPurpose(id, iabId, string, str, d0Var.getDescriptionLegal(), d0Var.getIllustrations());
    }

    public static final DataCategory a(d0 d0Var) {
        d0Var.getClass();
        String id = d0Var.getId();
        if (id == null) {
            id = "";
        }
        String str = d0Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        if (str == null) {
            str = "";
        }
        String description = d0Var.getDescription();
        return new DataCategory(id, str, description != null ? description : "");
    }

    public static final List b(Collection collection) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(d((d0) it.next()));
        }
        return arrayList;
    }
}
