package com.qobuz.android.domain.model.club;

import com.qobuz.android.domain.model.club.TiptapNode;
import defpackage.p58;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class a {
    public static final TiptapEntity a(TiptapNode.Entity entity, List list) {
        String str;
        entity.getClass();
        TiptapEntityAttrs tiptapEntityAttrs = entity.b;
        Object obj = null;
        if (tiptapEntityAttrs == null || (str = tiptapEntityAttrs.sgid) == null || list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            TiptapEntity tiptapEntity = (TiptapEntity) next;
            if (p58.d(tiptapEntity.sgid, str) && p58.d(tiptapEntity.type, "Space")) {
                obj = next;
                break;
            }
        }
        return (TiptapEntity) obj;
    }
}
