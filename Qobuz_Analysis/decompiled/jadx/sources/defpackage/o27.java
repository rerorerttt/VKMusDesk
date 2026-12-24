package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class o27 extends sm2 implements d27, vg8 {
    private final int arity;

    public o27(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // defpackage.sm2
    public zf8 computeReflected() {
        return sde.a.a(this);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof o27) {
            o27 o27Var = (o27) obj;
            return getName().equals(o27Var.getName()) && getSignature().equals(o27Var.getSignature()) && p58.d(getBoundReceiver(), o27Var.getBoundReceiver()) && p58.d(getOwner(), o27Var.getOwner());
        }
        if (obj instanceof vg8) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.d27
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.sm2
    public vg8 getReflected() {
        zf8 zf8VarCompute = compute();
        if (zf8VarCompute != this) {
            return (vg8) zf8VarCompute;
        }
        throw new el8();
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.vg8
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // defpackage.vg8
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // defpackage.vg8
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // defpackage.vg8
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // defpackage.zf8, defpackage.vg8
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        zf8 zf8VarCompute = compute();
        if (zf8VarCompute != this) {
            return zf8VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }

    public o27(int i, Object obj) {
        this(i, 0, null, obj, null, null);
    }

    public o27(int i) {
        this(i, 0, null, sm2.NO_RECEIVER, null, null);
    }
}
