package defpackage;

import java.lang.reflect.Field;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bf8 extends qdi {
    public final Field x;

    public bf8(Field field) {
        field.getClass();
        this.x = field;
    }

    @Override // defpackage.qdi
    public final String C() {
        StringBuilder sb = new StringBuilder();
        Field field = this.x;
        String name = field.getName();
        name.getClass();
        sb.append(zd8.a(name));
        sb.append("()");
        Class<?> type = field.getType();
        type.getClass();
        sb.append(jce.b(type));
        return sb.toString();
    }

    public final Field h0() {
        return this.x;
    }
}
