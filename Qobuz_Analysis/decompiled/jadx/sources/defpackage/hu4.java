package defpackage;

import android.graphics.Bitmap;
import java.util.ArrayDeque;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hu4 implements w27 {
    public boolean a;
    public final Object b;
    public Object c;

    public hu4() {
        this.b = new Object();
    }

    public void a(iik iikVar) {
        synchronized (this.b) {
            try {
                if (((ArrayDeque) this.c) == null) {
                    this.c = new ArrayDeque();
                }
                ((ArrayDeque) this.c).add(iikVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b(ujg ujgVar) {
        iik iikVar;
        synchronized (this.b) {
            if (((ArrayDeque) this.c) != null && !this.a) {
                this.a = true;
                while (true) {
                    synchronized (this.b) {
                        try {
                            iikVar = (iik) ((ArrayDeque) this.c).poll();
                            if (iikVar == null) {
                                this.a = false;
                                return;
                            }
                        } finally {
                        }
                    }
                    iikVar.a(ujgVar);
                }
            }
        }
    }

    @Override // defpackage.w27
    public void j(Throwable th) {
        if (this.a) {
            return;
        }
        ng0.H("NotificationProvider", "Failed to load bitmap: " + th.getMessage());
    }

    @Override // defpackage.w27
    public void onSuccess(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        o0c o0cVar = (o0c) this.b;
        if (this.a) {
            return;
        }
        o0cVar.f(bitmap);
        ((pea) this.c).e(new pv9(o0cVar.b()));
    }

    public hu4(boolean z, JSONObject jSONObject, uoh uohVar) {
        this.a = z;
        this.b = jSONObject;
        this.c = uohVar;
    }

    public hu4(o0c o0cVar, pea peaVar) {
        this.b = o0cVar;
        this.c = peaVar;
    }
}
