package defpackage;

import java.util.Comparator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ftb implements Comparator {
    public final /* synthetic */ yob a;

    public ftb(yob yobVar) {
        this.a = yobVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Object key = ((Map.Entry) obj2).getKey();
        yob yobVar = this.a;
        return wda.i(Float.valueOf(yobVar.c(key)), Float.valueOf(yobVar.c(((Map.Entry) obj).getKey())));
    }
}
