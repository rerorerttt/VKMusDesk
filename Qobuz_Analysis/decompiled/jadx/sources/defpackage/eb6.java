package defpackage;

import java.util.Random;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class eb6 extends RuntimeException {
    public eb6(String str) {
        super(str);
        Random random = new Random();
        if (str == null || !mb6.o.get() || random.nextInt(100) <= 50) {
            return;
        }
        ye6.a(new tg2(str, 5), ve6.ErrorReport);
    }

    @Override // java.lang.Throwable
    public String toString() {
        String message = getMessage();
        return message == null ? "" : message;
    }
}
