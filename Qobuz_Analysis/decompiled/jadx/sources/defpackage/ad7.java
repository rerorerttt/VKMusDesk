package defpackage;

import j$.util.Objects;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ad7 implements WildcardType, Serializable {
    public final Type a;
    public final Type b;

    public ad7(Type[] typeArr, Type[] typeArr2) {
        if (typeArr2.length > 1) {
            lg0.h("At most one lower bound is supported");
            throw null;
        }
        if (typeArr.length != 1) {
            lg0.h("Exactly one upper bound must be specified");
            throw null;
        }
        if (typeArr2.length != 1) {
            Objects.requireNonNull(typeArr[0]);
            qdi.F(typeArr[0]);
            this.b = null;
            this.a = qdi.E(typeArr[0]);
            return;
        }
        Objects.requireNonNull(typeArr2[0]);
        qdi.F(typeArr2[0]);
        if (typeArr[0] != Object.class) {
            lg0.h("When lower bound is specified, upper bound must be Object");
            throw null;
        }
        this.b = qdi.E(typeArr2[0]);
        this.a = Object.class;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof WildcardType) && qdi.I(this, (WildcardType) obj);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.b;
        return type != null ? new Type[]{type} : qdi.m;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        return new Type[]{this.a};
    }

    public final int hashCode() {
        Type type = this.b;
        return (this.a.hashCode() + 31) ^ (type != null ? type.hashCode() + 31 : 1);
    }

    public final String toString() {
        Type type = this.b;
        if (type != null) {
            return "? super " + qdi.g0(type);
        }
        Type type2 = this.a;
        if (type2 == Object.class) {
            return "?";
        }
        return "? extends " + qdi.g0(type2);
    }
}
