package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xce extends cde implements l88 {
    public final Constructor a;

    public xce(Constructor constructor) {
        constructor.getClass();
        this.a = constructor;
    }

    @Override // defpackage.cde
    public final Member b() {
        return this.a;
    }

    public final Constructor f() {
        return this.a;
    }

    @Override // defpackage.l88
    public final ArrayList getTypeParameters() {
        TypeVariable[] typeParameters = this.a.getTypeParameters();
        typeParameters.getClass();
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable typeVariable : typeParameters) {
            arrayList.add(new ide(typeVariable));
        }
        return arrayList;
    }
}
