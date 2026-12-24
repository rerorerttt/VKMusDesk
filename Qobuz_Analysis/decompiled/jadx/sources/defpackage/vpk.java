package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class vpk {
    public static final spk d = new spk();
    public final vpk a;
    public final tof b;
    public boolean c = false;

    public /* synthetic */ vpk(vpk vpkVar, tof tofVar) {
        if (vpkVar != null) {
            oa2.m(vpkVar.c);
        }
        this.a = vpkVar;
        this.b = tofVar;
    }

    public static vpk a(vpk vpkVar, vpk vpkVar2) {
        vpkVar.getClass();
        vpk vpkVar3 = tpk.e;
        if (vpkVar == vpkVar3) {
            return vpkVar2;
        }
        vpkVar2.getClass();
        if (vpkVar2 == vpkVar3) {
            return vpkVar;
        }
        yr7<vpk> yr7VarX = yr7.x(2, vpkVar, vpkVar2);
        if (yr7VarX.isEmpty()) {
            return vpkVar3;
        }
        if (yr7VarX.size() == 1) {
            return (vpk) yr7VarX.iterator().next();
        }
        int i = 0;
        for (vpk vpkVar4 : yr7VarX) {
            do {
                i += vpkVar4.b.c;
                vpkVar4 = vpkVar4.a;
            } while (vpkVar4 != null);
        }
        if (i == 0) {
            return tpk.e;
        }
        tof tofVar = new tof(i);
        for (vpk vpkVar5 : yr7VarX) {
            do {
                int i2 = 0;
                while (true) {
                    tof tofVar2 = vpkVar5.b;
                    if (i2 >= tofVar2.c) {
                        break;
                    }
                    oa2.j("Duplicate bindings: %s", tofVar2.f(i2), tofVar.put((spk) tofVar2.f(i2), tofVar2.i(i2)) == null);
                    i2++;
                }
                vpkVar5 = vpkVar5.a;
            } while (vpkVar5 != null);
        }
        return new tpk(null, tofVar).b();
    }

    public final vpk b() {
        if (this.c) {
            lii.j("Already frozen");
            return null;
        }
        this.c = true;
        vpk vpkVar = this.a;
        return (vpkVar == null || !this.b.isEmpty()) ? this : vpkVar;
    }

    public final boolean c() {
        if (this.b.containsKey(d)) {
            return true;
        }
        vpk vpkVar = this.a;
        return vpkVar != null && vpkVar.c();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanExtras<");
        for (vpk vpkVar = this; vpkVar != null; vpkVar = vpkVar.a) {
            for (int i = 0; i < vpkVar.b.c; i++) {
                sb.append("[");
                sb.append(this.b.i(i));
                sb.append("], ");
            }
        }
        sb.append(">");
        return sb.toString();
    }
}
