package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cv2 implements uz2, Iterable, yg8 {
    public final char a;
    public final char b;
    public final int c = 1;

    static {
        new cv2((char) 1, (char) 0);
    }

    public cv2(char c, char c2) {
        this.a = c;
        this.b = (char) np7.B(c, c2, 1);
    }

    @Override // defpackage.uz2
    public final Comparable b() {
        return Character.valueOf(this.a);
    }

    @Override // defpackage.uz2
    public final Comparable d() {
        return Character.valueOf(this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cv2)) {
            return false;
        }
        if (isEmpty() && ((cv2) obj).isEmpty()) {
            return true;
        }
        cv2 cv2Var = (cv2) obj;
        return this.a == cv2Var.a && this.b == cv2Var.b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // defpackage.uz2
    public final boolean isEmpty() {
        return p58.i(this.a, this.b) > 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new bv2(this.a, this.b, this.c);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
