package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class vu2 extends av2 {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public vu2(String str) {
        char[] charArray = str.toString().toCharArray();
        this.b = charArray;
        Arrays.sort(charArray);
    }

    @Override // defpackage.abd
    public final boolean apply(Object obj) {
        switch (this.a) {
        }
        return c(((Character) obj).charValue());
    }

    @Override // defpackage.av2
    public final boolean c(char c) {
        switch (this.a) {
            case 0:
                return Arrays.binarySearch((char[]) this.b, c) >= 0;
            default:
                return !((av2) this.b).c(c);
        }
    }

    @Override // defpackage.av2
    public av2 d() {
        switch (this.a) {
            case 1:
                return (av2) this.b;
            default:
                return super.d();
        }
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                StringBuilder sb = new StringBuilder("CharMatcher.anyOf(\"");
                for (char c : (char[]) obj) {
                    sb.append(av2.a(c));
                }
                sb.append("\")");
                return sb.toString();
            default:
                return ((av2) obj) + ".negate()";
        }
    }

    public vu2(av2 av2Var) {
        av2Var.getClass();
        this.b = av2Var;
    }
}
