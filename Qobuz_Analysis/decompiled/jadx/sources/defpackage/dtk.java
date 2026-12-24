package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dtk {
    public static final dtk c = new dtk();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final qsk a = new qsk();

    public static dtk a() {
        return c;
    }

    public final gtk b(Class cls) {
        gtk btkVar;
        Charset charset = ask.a;
        if (cls == null) {
            lae.w("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        gtk gtkVar = (gtk) concurrentHashMap.get(cls);
        if (gtkVar != null) {
            return gtkVar;
        }
        qsk qskVar = this.a;
        qskVar.getClass();
        p8j p8jVar = itk.a;
        if (!qrk.class.isAssignableFrom(cls)) {
            int i = nqk.a;
        }
        ftk ftkVarMo98b = qskVar.a.mo98b(cls);
        if ((ftkVarMo98b.d & 2) == 2) {
            int i2 = nqk.a;
            p8j p8jVar2 = itk.a;
            d7j d7jVar = brk.a;
            btkVar = new btk(p8jVar2, ftkVarMo98b.a);
        } else {
            int i3 = nqk.a;
            int i4 = ctk.a;
            int i5 = jsk.a;
            p8j p8jVar3 = itk.a;
            d7j d7jVar2 = ftkVarMo98b.a() + (-1) != 1 ? brk.a : null;
            int i6 = ssk.a;
            btkVar = zsk.l(ftkVarMo98b, p8jVar3, d7jVar2);
        }
        gtk gtkVar2 = (gtk) concurrentHashMap.putIfAbsent(cls, btkVar);
        return gtkVar2 != null ? gtkVar2 : btkVar;
    }
}
