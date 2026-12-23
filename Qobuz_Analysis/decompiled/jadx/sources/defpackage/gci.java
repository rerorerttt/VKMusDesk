package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gci extends RuntimeException {
    public gci(InterruptedException interruptedException) {
        super("Thread is interrupted while waiting for the next network request retry!", interruptedException);
    }
}
