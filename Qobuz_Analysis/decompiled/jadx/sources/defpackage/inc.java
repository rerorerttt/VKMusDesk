package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class inc implements rj4 {
    public static final inc a = new inc();

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        return null;
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) throws IOException {
        throw new IOException("PlaceholderDataSource cannot be opened");
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.rj4
    public final void close() {
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
    }
}
