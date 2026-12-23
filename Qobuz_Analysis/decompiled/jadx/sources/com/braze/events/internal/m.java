package com.braze.events.internal;

import com.braze.models.inappmessage.IInAppMessage;
import com.braze.support.JsonUtils;
import defpackage.dr;
import defpackage.p58;
import defpackage.p8g;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m {
    public final com.braze.triggers.events.b a;
    public final com.braze.triggers.actions.h b;
    public final IInAppMessage c;
    public final String d;

    public m(com.braze.triggers.events.b bVar, com.braze.triggers.actions.h hVar, IInAppMessage iInAppMessage, String str) {
        bVar.getClass();
        hVar.getClass();
        iInAppMessage.getClass();
        this.a = bVar;
        this.b = hVar;
        this.c = iInAppMessage;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return p58.d(this.a, mVar.a) && p58.d(this.b, mVar.b) && p58.d(this.c, mVar.c) && p58.d(this.d, mVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String prettyPrintedString = JsonUtils.getPrettyPrintedString(this.c.getValue());
        String strC = this.b.c();
        com.braze.triggers.events.b bVar = this.a;
        String str = this.d;
        StringBuilder sbO = dr.o("\n             ", prettyPrintedString, "\n             Triggered Action Id: ", strC, "\n             Trigger Event: ");
        sbO.append(bVar);
        sbO.append("\n             User Id: ");
        sbO.append(str);
        sbO.append("\n        ");
        return p8g.b0(sbO.toString());
    }
}
