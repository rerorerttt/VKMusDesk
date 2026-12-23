package io.didomi.sdk;

import defpackage.be3;
import defpackage.o8g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class h1 {
    public static final void a(e1 e1Var, d0 d0Var) {
        e1Var.getClass();
        d0Var.getClass();
        String str = d0Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        if (str != null) {
            e1Var.setName(o8g.f1(str).toString());
        }
        String description = d0Var.getDescription();
        if (description != null) {
            e1Var.setDescription(o8g.f1(description).toString());
        }
        String descriptionLegal = d0Var.getDescriptionLegal();
        if (descriptionLegal != null) {
            e1Var.setDescriptionLegal(o8g.f1(descriptionLegal).toString());
        }
        List illustrations = d0Var.getIllustrations();
        if (illustrations != null) {
            ArrayList arrayList = new ArrayList(be3.Z(illustrations, 10));
            Iterator it = illustrations.iterator();
            while (it.hasNext()) {
                arrayList.add(o8g.f1((String) it.next()).toString());
            }
            e1Var.setIllustrations(arrayList);
        }
    }

    public static final void a(Set set, Map map) {
        set.getClass();
        map.getClass();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            e1 e1Var = (e1) it.next();
            d0 d0Var = (d0) map.get(e1Var.getId());
            if (d0Var != null) {
                a(e1Var, d0Var);
            }
        }
    }
}
