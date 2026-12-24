package defpackage;

import j$.util.Objects;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class jr7 extends vy1 implements uj9, Serializable {
    public final transient cfe e;
    public final transient int f;

    public jr7(cfe cfeVar, int i) {
        this.e = cfeVar;
        this.f = i;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IllegalAccessException, ClassNotFoundException, IOException, IllegalArgumentException {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        if (i < 0) {
            throw new InvalidObjectException(tc2.n(i, "Invalid key count "));
        }
        si3 si3VarC = or7.c();
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object object = objectInputStream.readObject();
            Objects.requireNonNull(object);
            int i4 = objectInputStream.readInt();
            if (i4 <= 0) {
                throw new InvalidObjectException(tc2.n(i4, "Invalid value count "));
            }
            cr7 cr7VarX = ir7.x();
            for (int i5 = 0; i5 < i4; i5++) {
                Object object2 = objectInputStream.readObject();
                Objects.requireNonNull(object2);
                cr7VarX.c(object2);
            }
            si3VarC.s(object, cr7VarX.g());
            i2 += i4;
        }
        try {
            cfe cfeVarB = si3VarC.b(true);
            ixh ixhVar = rr7.a;
            ixhVar.getClass();
            try {
                ((Field) ixhVar.a).set(this, cfeVarB);
                ixh ixhVar2 = rr7.b;
                ixhVar2.getClass();
                try {
                    ((Field) ixhVar2.a).set(this, Integer.valueOf(i2));
                } catch (IllegalAccessException e) {
                    lg0.f(e);
                }
            } catch (IllegalAccessException e2) {
                lg0.f(e2);
            }
        } catch (IllegalArgumentException e3) {
            throw ((InvalidObjectException) new InvalidObjectException(e3.getMessage()).initCause(e3));
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        drd.M(this, objectOutputStream);
    }

    @Override // defpackage.o4
    public final boolean b(Object obj) {
        return obj != null && super.b(obj);
    }

    @Override // defpackage.o4, defpackage.wmb
    public final Collection c() {
        return (zq7) super.c();
    }

    @Override // defpackage.wmb
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.o4
    public final Map e() {
        throw new AssertionError("should never be called");
    }

    @Override // defpackage.o4
    public final Collection f() {
        return new qr7(this);
    }

    @Override // defpackage.o4
    public final Set g() {
        throw new AssertionError("unreachable");
    }

    @Override // defpackage.wmb
    public final Collection get(Object obj) {
        ir7 ir7Var = (ir7) this.e.get(obj);
        if (ir7Var != null) {
            return ir7Var;
        }
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.o4
    public final Iterator h() {
        return new pr7(this);
    }

    @Override // defpackage.o4, defpackage.wmb
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public or7 d() {
        return this.e;
    }

    @Override // defpackage.o4, defpackage.wmb
    public final Set keySet() {
        cfe cfeVar = this.e;
        yr7 yr7Var = cfeVar.b;
        if (yr7Var != null) {
            return yr7Var;
        }
        afe afeVarG = cfeVar.g();
        cfeVar.b = afeVarG;
        return afeVarG;
    }

    @Override // defpackage.o4, defpackage.wmb
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.wmb
    public final int size() {
        return this.f;
    }
}
