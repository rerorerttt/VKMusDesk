package defpackage;

import ai.luciq.library.LuciqFeature;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cfd implements c0f, jag {
    public final c0f a;
    public final lne b;
    public final LinkedHashMap c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;

    public cfd(gh3 gh3Var, lne lneVar) {
        gh3Var.getClass();
        lneVar.getClass();
        this.a = gh3Var;
        this.b = lneVar;
        this.c = new LinkedHashMap();
        this.d = true;
        this.e = true;
        this.f = true;
        this.g = true;
    }

    @Override // defpackage.jag
    public final void a(Object obj) {
        js jsVar = (js) obj;
        jsVar.getClass();
        if (jsVar instanceof ds) {
            boolean zW = moi.W(LuciqFeature.REPRO_STEPS);
            e("587", zW, this.g);
            this.g = zW;
            lne lneVar = this.b;
            boolean zI = lneVar.i();
            e(lneVar.f() == 1 ? "5881" : "5882", zI, this.d);
            this.d = zI;
            if (zI) {
                e(lneVar.f() == 1 ? "5861" : "5862", lneVar.h(), this.e);
            }
            this.e = lneVar.h();
            boolean zB = lneVar.b();
            e(lneVar.f() == 1 ? "5851" : "5852", zB, this.f);
            this.f = zB;
        }
        if (jsVar instanceof hs) {
            this.c.clear();
            this.g = true;
            this.d = true;
            this.e = true;
            this.f = true;
        }
    }

    @Override // defpackage.c0f
    public final vze c() {
        vze vzeVarC = this.b.c() ? this.a.c() : new vze();
        LinkedHashMap linkedHashMap = this.c;
        linkedHashMap.getClass();
        vzeVarC.c.putAll(linkedHashMap);
        return vzeVarC;
    }

    public final void e(String str, boolean z, boolean z2) {
        if (z || !z2) {
            return;
        }
        LinkedHashMap linkedHashMap = this.c;
        Object atomicInteger = linkedHashMap.get(str);
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger();
            linkedHashMap.put(str, atomicInteger);
        }
        ((AtomicInteger) atomicInteger).incrementAndGet();
    }
}
