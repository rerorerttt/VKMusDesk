package defpackage;

import j$.util.Optional;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kh2 extends h04 {
    public final /* synthetic */ int a;

    public /* synthetic */ kh2(int i) {
        this.a = i;
    }

    @Override // defpackage.h04
    public i04 a(Type type, Annotation[] annotationArr) {
        switch (this.a) {
            case 0:
                if (aoe.class.isAssignableFrom(rh3.t(type))) {
                    return kgi.b;
                }
                return null;
            default:
                return super.a(type, annotationArr);
        }
    }

    @Override // defpackage.h04
    public final i04 b(Type type, Annotation[] annotationArr, tqe tqeVar) {
        switch (this.a) {
            case 0:
                if (type == spe.class) {
                    return rh3.D(annotationArr, g7g.class) ? ami.c : eo5.b;
                }
                if (type == Void.class) {
                    return gd3.c;
                }
                if (rh3.f && type == pfh.class) {
                    return hmi.b;
                }
                return null;
            default:
                if (rh3.t(type) != Optional.class) {
                    return null;
                }
                return new mkj(21, tqeVar.d(rh3.s(0, (ParameterizedType) type), annotationArr));
        }
    }
}
