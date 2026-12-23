package defpackage;

import java.io.IOException;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bd3 extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public bd3(long j, long j2, int i, IndexOutOfBoundsException indexOutOfBoundsException, int i2) {
        switch (i2) {
            case 7:
                Locale locale = Locale.US;
                StringBuilder sbN = dr.n(j, "Pos: ", ", limit: ");
                sbN.append(j2);
                sbN.append(", len: ");
                sbN.append(i);
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbN.toString()), indexOutOfBoundsException);
                break;
            case 10:
                Locale locale2 = Locale.US;
                StringBuilder sbN2 = dr.n(j, "Pos: ", ", limit: ");
                sbN2.append(j2);
                sbN2.append(", len: ");
                sbN2.append(i);
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbN2.toString()), indexOutOfBoundsException);
                break;
            default:
                Locale locale3 = Locale.US;
                StringBuilder sbN3 = dr.n(j, "Pos: ", ", limit: ");
                sbN3.append(j2);
                sbN3.append(", len: ");
                sbN3.append(i);
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbN3.toString()), indexOutOfBoundsException);
                break;
        }
    }

    public /* synthetic */ bd3(IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
    }

    public bd3() {
    }

    public bd3(String str, IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(str), indexOutOfBoundsException);
    }
}
