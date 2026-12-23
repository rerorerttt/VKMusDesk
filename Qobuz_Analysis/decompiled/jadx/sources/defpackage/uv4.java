package defpackage;

import android.view.View;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.radio.RadioDomain;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class uv4 {
    public final Object a;

    public uv4() {
        this.a = new ConcurrentHashMap();
    }

    public abstract RadioDomain a();

    public abstract TrackingPath b();

    public boolean c() {
        int i;
        hyf hyfVar = (hyf) this.a;
        View view = hyfVar.c.mView;
        if (view != null) {
            i = 4;
            if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                int visibility = view.getVisibility();
                if (visibility == 0) {
                    i = 2;
                } else if (visibility != 4) {
                    if (visibility != 8) {
                        lg0.h(tc2.n(visibility, "Unknown visibility "));
                        return false;
                    }
                    i = 3;
                }
            }
        } else {
            i = 0;
        }
        int i2 = hyfVar.a;
        if (i != i2) {
            return (i == 2 || i2 == 2) ? false : true;
        }
        return true;
    }

    public abstract Object d();

    public abstract void e(Object obj, long j, byte b);

    public Object f(prk prkVar, cdh cdhVar) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.a;
        Object obj = concurrentHashMap.get(prkVar);
        if (obj != null) {
            return obj;
        }
        Object objD = d();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(prkVar, objD);
        if (objPutIfAbsent != null) {
            return objPutIfAbsent;
        }
        int iM = cdhVar.m();
        for (int i = 0; i < iM; i++) {
            if (drk.f.equals(cdhVar.o(i))) {
                cdhVar.q(i);
            }
        }
        return objD;
    }

    public abstract boolean g(long j, Object obj);

    public abstract void h(Object obj, long j, boolean z);

    public abstract float i(long j, Object obj);

    public abstract void j(Object obj, long j, float f);

    public abstract double k(long j, Object obj);

    public abstract void l(Object obj, long j, double d);

    public /* synthetic */ uv4(Object obj) {
        this.a = obj;
    }

    public uv4(hyf hyfVar) {
        hyfVar.getClass();
        this.a = hyfVar;
    }
}
