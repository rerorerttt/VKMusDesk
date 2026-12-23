package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c9a extends d2 {
    public final /* synthetic */ d9a a;

    public c9a(d9a d9aVar) {
        this.a = d9aVar;
    }

    @Override // defpackage.d2, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj == null ? true : obj instanceof y8a) {
            return super.contains((y8a) obj);
        }
        return false;
    }

    @Override // defpackage.d2
    public final int d() {
        return this.a.a.groupCount() + 1;
    }

    public final y8a f(int i) {
        Matcher matcher = this.a.a;
        lz7 lz7VarQ = tf0.Q(matcher.start(i), matcher.end(i));
        if (lz7VarQ.a < 0) {
            return null;
        }
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return new y8a(strGroup, lz7VarQ);
    }

    @Override // defpackage.d2, java.util.Collection
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new j7h(new k7h(new xu0(1, az7.y(this)), new wz9(6, this)));
    }
}
