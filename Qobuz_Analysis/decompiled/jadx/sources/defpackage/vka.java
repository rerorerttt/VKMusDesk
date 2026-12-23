package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import androidx.media3.session.MediaLibraryService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vka {
    public static final AtomicReference p = new AtomicReference(null);
    public final Context a;
    public final f12 b;
    public String c;
    public final ela d;
    public PendingIntent e;
    public final Bundle f;
    public final Bundle g;
    public d62 h;
    public final boolean i;
    public final xee j;
    public final xee k;
    public final xee l;
    public final boolean m;
    public final int n;
    public boolean o;

    public vka(MediaLibraryService mediaLibraryService, f12 f12Var, ela elaVar) {
        Context applicationContext = mediaLibraryService.getApplicationContext();
        applicationContext.getClass();
        this.a = applicationContext;
        this.b = f12Var;
        this.c = "";
        this.d = elaVar;
        this.f = new Bundle();
        this.g = new Bundle();
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        this.j = xeeVar;
        this.k = xeeVar;
        this.i = true;
        this.m = true;
        this.l = xeeVar;
        this.n = 2;
    }
}
