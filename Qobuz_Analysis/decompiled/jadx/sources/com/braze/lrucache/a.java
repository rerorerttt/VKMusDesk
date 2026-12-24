package com.braze.lrucache;

import java.util.Map;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a implements Callable {
    public final /* synthetic */ f a;

    public a(f fVar) {
        this.a = fVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        synchronized (this.a) {
            try {
                f fVar = this.a;
                if (fVar.i == null) {
                    return null;
                }
                while (fVar.h > fVar.f) {
                    fVar.d((String) ((Map.Entry) fVar.j.entrySet().iterator().next()).getKey());
                }
                if (this.a.a()) {
                    this.a.d();
                    this.a.k = 0;
                }
                return null;
            } finally {
            }
        }
    }
}
