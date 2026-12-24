package defpackage;

import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class woj implements h7c, s6c, m6c {
    public final Object a = new Object();
    public final int b;
    public final vok c;
    public int d;
    public int e;
    public int f;
    public Exception g;
    public boolean h;

    public woj(int i, vok vokVar) {
        this.b = i;
        this.c = vokVar;
    }

    @Override // defpackage.s6c
    public final void V(Exception exc) {
        synchronized (this.a) {
            this.e++;
            this.g = exc;
            a();
        }
    }

    public final void a() {
        int i = this.d;
        int i2 = this.e;
        int i3 = i + i2 + this.f;
        int i4 = this.b;
        if (i3 == i4) {
            Exception exc = this.g;
            vok vokVar = this.c;
            if (exc == null) {
                if (this.h) {
                    vokVar.r();
                    return;
                } else {
                    vokVar.o(null);
                    return;
                }
            }
            int length = String.valueOf(i2).length();
            StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + length + 8 + 24);
            sb.append(i2);
            sb.append(" out of ");
            sb.append(i4);
            sb.append(" underlying tasks failed");
            vokVar.q(new ExecutionException(sb.toString(), this.g));
        }
    }

    @Override // defpackage.m6c
    public final void b() {
        synchronized (this.a) {
            this.f++;
            this.h = true;
            a();
        }
    }

    @Override // defpackage.h7c
    public final void onSuccess(Object obj) {
        synchronized (this.a) {
            this.d++;
            a();
        }
    }
}
