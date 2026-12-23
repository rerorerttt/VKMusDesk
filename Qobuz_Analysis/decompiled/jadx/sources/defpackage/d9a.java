package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d9a {
    public final Matcher a;
    public final CharSequence b;
    public final c9a c;
    public b9a d;

    public d9a(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
        this.c = new c9a(this);
    }

    public final List a() {
        if (this.d == null) {
            this.d = new b9a(this);
        }
        b9a b9aVar = this.d;
        b9aVar.getClass();
        return b9aVar;
    }

    public final lz7 b() {
        Matcher matcher = this.a;
        return tf0.Q(matcher.start(), matcher.end());
    }

    public final d9a c() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return ubh.k(matcher2, iEnd, charSequence);
    }
}
