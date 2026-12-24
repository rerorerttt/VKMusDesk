package defpackage;

import android.content.Context;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c07 implements meg {
    public final Context a;
    public final String b;
    public final sj4 c;
    public final ogg d;
    public boolean e;

    public c07(Context context, String str, sj4 sj4Var) {
        context.getClass();
        sj4Var.getClass();
        this.a = context;
        this.b = str;
        this.c = sj4Var;
        this.d = new ogg(new ym0(16, this), null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        ogg oggVar = this.d;
        if (oggVar.c()) {
            ((b07) oggVar.getValue()).close();
        }
    }

    @Override // defpackage.meg
    public final String getDatabaseName() {
        return this.b;
    }

    @Override // defpackage.meg
    public final xz6 getWritableDatabase() {
        return ((b07) this.d.getValue()).c(true);
    }

    @Override // defpackage.meg
    public final void setWriteAheadLoggingEnabled(boolean z) {
        ogg oggVar = this.d;
        if (oggVar.c()) {
            ((b07) oggVar.getValue()).setWriteAheadLoggingEnabled(z);
        }
        this.e = z;
    }
}
