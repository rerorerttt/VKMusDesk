package app.cash.zipline;

import ai.luciq.library.model.session.SessionParameter;
import app.cash.zipline.internal.bridge.CallChannel;
import defpackage.i36;
import java.io.Closeable;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u000e\b\u0007\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u0007\u0010\bJ \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0082 ¢\u0006\u0004\b\u000b\u0010\fJ(\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0082 ¢\u0006\u0004\b\u000f\u0010\u0010J\"\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0082 ¢\u0006\u0004\b\u0014\u0010\u0015J(\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tH\u0082 ¢\u0006\u0004\b\u0018\u0010\u0019J \u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u001b\u0010\u001cJ \u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u001e\u0010\u001cJ \u0010 \u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b \u0010\u001c¨\u0006!"}, d2 = {"Lapp/cash/zipline/QuickJs;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "Ljava/io/Closeable;", "", "context", "Lpfh;", "destroyContext", "(J)V", "", SessionParameter.USER_NAME, "getInboundCallChannel", "(JLjava/lang/String;)J", "Lapp/cash/zipline/internal/bridge/CallChannel;", "callChannel", "setOutboundCallChannel", "(JLjava/lang/String;Lapp/cash/zipline/internal/bridge/CallChannel;)V", "", "bytecode", "", "execute", "(J[B)Ljava/lang/Object;", "sourceCode", "fileName", "compile", "(JLjava/lang/String;Ljava/lang/String;)[B", "limit", "setMemoryLimit", "(JJ)V", "gcThreshold", "setGcThreshold", "stackSize", "setMaxStackSize", "zipline_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class QuickJs implements AutoCloseable, Closeable {
    public static final /* synthetic */ int b = 0;
    public long a;

    static {
        System.loadLibrary("quickjs");
    }

    private final native byte[] compile(long context, String sourceCode, String fileName);

    public static final native long createContext();

    private final native void destroyContext(long context);

    private final native Object execute(long context, byte[] bytecode);

    private final native long getInboundCallChannel(long context, String name);

    private final native void setGcThreshold(long context, long gcThreshold);

    private final native void setMaxStackSize(long context, long stackSize);

    private final native void setMemoryLimit(long context, long limit);

    private final native void setOutboundCallChannel(long context, String name, CallChannel callChannel);

    public final Object c(String str, String str2) {
        byte[] bArrCompile = compile(this.a, str, str2);
        bArrCompile.getClass();
        return execute(this.a, bArrCompile);
    }

    @Override // java.lang.AutoCloseable, java.io.Closeable
    public final void close() {
        long j = this.a;
        if (j != 0) {
            this.a = 0L;
            destroyContext(j);
        }
    }

    public final void finalize() {
        if (this.a != 0) {
            i36.z("warn", "QuickJs instance leaked!", null);
        }
    }

    public final JniCallChannel l() {
        long inboundCallChannel = getInboundCallChannel(this.a, "app_cash_zipline_inboundChannel");
        if (inboundCallChannel != 0) {
            return new JniCallChannel(this, inboundCallChannel);
        }
        throw new OutOfMemoryError("Cannot create QuickJs proxy to inbound channel");
    }

    public final void m(CallChannel callChannel) {
        callChannel.getClass();
        setOutboundCallChannel(this.a, "app_cash_zipline_outboundChannel", callChannel);
    }

    public final void q() {
        setGcThreshold(this.a, 262144L);
    }

    public final void r(long j) {
        setMaxStackSize(this.a, j);
    }

    public final void v() {
        setMemoryLimit(this.a, -1L);
    }
}
