package defpackage;

import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class enh implements WildcardType {
    public final Type a;
    public final Type b;

    public enh(Type[] typeArr, Type[] typeArr2) {
        if (typeArr2.length > 1) {
            lae.d();
            throw null;
        }
        if (typeArr.length != 1) {
            lae.d();
            throw null;
        }
        if (typeArr2.length != 1) {
            typeArr[0].getClass();
            fnh.b(typeArr[0]);
            this.b = null;
            this.a = fnh.a(typeArr[0]);
            return;
        }
        typeArr2[0].getClass();
        fnh.b(typeArr2[0]);
        if (typeArr[0] != Object.class) {
            lae.d();
            throw null;
        }
        this.b = fnh.a(typeArr2[0]);
        this.a = Object.class;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof WildcardType) && i5e.s(this, (WildcardType) obj);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.b;
        return type != null ? new Type[]{type} : fnh.b;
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
            return "? super " + fnh.k(type);
        }
        Type type2 = this.a;
        if (type2 == Object.class) {
            return "?";
        }
        return "? extends " + fnh.k(type2);
    }
}
