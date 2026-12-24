package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wyf implements Iterator {
    public String b;
    public final CharSequence c;
    public final av2 d;
    public final boolean e;
    public int g;
    public final /* synthetic */ ixh h;
    public int a = 2;
    public int f = 0;

    public wyf(ixh ixhVar, ha2 ha2Var, CharSequence charSequence) {
        this.h = ixhVar;
        this.d = (av2) ha2Var.d;
        this.e = ha2Var.b;
        this.g = ha2Var.c;
        this.c = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int length;
        String string;
        CharSequence charSequence;
        av2 av2Var;
        oa2.u(this.a != 4);
        int iE = nyi.E(this.a);
        if (iE == 0) {
            return true;
        }
        if (iE != 2) {
            this.a = 4;
            int i = this.f;
            while (true) {
                length = this.f;
                if (length == -1) {
                    this.a = 3;
                    string = null;
                    break;
                }
                xu2 xu2Var = (xu2) this.h.a;
                charSequence = this.c;
                int length2 = charSequence.length();
                oa2.r(length, length2);
                while (true) {
                    if (length >= length2) {
                        length = -1;
                        break;
                    }
                    if (xu2Var.c(charSequence.charAt(length))) {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    length = charSequence.length();
                    this.f = -1;
                } else {
                    this.f = length + 1;
                }
                int i2 = this.f;
                if (i2 == i) {
                    int i3 = i2 + 1;
                    this.f = i3;
                    if (i3 > charSequence.length()) {
                        this.f = -1;
                    }
                } else {
                    while (true) {
                        av2Var = this.d;
                        if (i >= length || !av2Var.c(charSequence.charAt(i))) {
                            break;
                        }
                        i++;
                    }
                    while (length > i && av2Var.c(charSequence.charAt(length - 1))) {
                        length--;
                    }
                    if (!this.e || i != length) {
                        break;
                    }
                    i = this.f;
                }
            }
            int i4 = this.g;
            if (i4 == 1) {
                length = charSequence.length();
                this.f = -1;
                while (length > i && av2Var.c(charSequence.charAt(length - 1))) {
                    length--;
                }
            } else {
                this.g = i4 - 1;
            }
            string = charSequence.subSequence(i, length).toString();
            this.b = string;
            if (this.a != 3) {
                this.a = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            lae.x();
            return null;
        }
        this.a = 2;
        String str = this.b;
        this.b = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
