package defpackage;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericDeclaration;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class sm2 implements zf8, Serializable {
    public static final Object NO_RECEIVER = rm2.a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient zf8 reflected;
    private final String signature;

    public sm2(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.zf8
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.zf8
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public zf8 compute() {
        zf8 zf8Var = this.reflected;
        if (zf8Var != null) {
            return zf8Var;
        }
        zf8 zf8VarComputeReflected = computeReflected();
        this.reflected = zf8VarComputeReflected;
        return zf8VarComputeReflected;
    }

    public abstract zf8 computeReflected();

    public GenericDeclaration findJavaDeclaration() {
        return i88.u(getOwner(), getSignature());
    }

    @Override // defpackage.yf8
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    @Override // defpackage.zf8
    public String getName() {
        return this.name;
    }

    public rg8 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        return this.isTopLevel ? sde.a.c(cls, "") : sde.a.b(cls);
    }

    @Override // defpackage.zf8
    public List<vh8> getParameters() {
        return getReflected().getParameters();
    }

    public abstract zf8 getReflected();

    @Override // defpackage.zf8
    public si8 getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // defpackage.zf8
    public List<vi8> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.zf8
    public aj8 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.zf8
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.zf8
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.zf8
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
