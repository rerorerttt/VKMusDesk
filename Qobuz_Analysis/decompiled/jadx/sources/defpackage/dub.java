package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dub extends hub {
    public final Class m;

    public dub(Class cls) {
        super(0, cls);
        if (cls.isEnum()) {
            this.m = cls;
        } else {
            hl6.f(cls, " is not an Enum type.");
            throw null;
        }
    }

    @Override // defpackage.hub, defpackage.iub
    public final String b() {
        return this.m.getName();
    }

    @Override // defpackage.hub
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final Enum d(String str) {
        Object obj;
        Class cls = this.m;
        Object[] enumConstants = cls.getEnumConstants();
        enumConstants.getClass();
        int length = enumConstants.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                obj = null;
                break;
            }
            obj = enumConstants[i];
            if (v8g.h0(((Enum) obj).name(), str, true)) {
                break;
            }
            i++;
        }
        Enum r3 = (Enum) obj;
        if (r3 != null) {
            return r3;
        }
        StringBuilder sbQ = n0.q("Enum value ", str, " not found for type ");
        sbQ.append(cls.getName());
        sbQ.append('.');
        throw new IllegalArgumentException(sbQ.toString());
    }
}
