package defpackage;

import com.qobuz.android.data.remote.mediafile.dto.DashMediaFileDto;
import com.qobuz.android.data.remote.mediafile.dto.PreviewMediaFilesDto;
import com.qobuz.android.data.remote.mediafile.dto.UnknownMediaFileDto;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cu0 extends la8 {
    public static final bu0 d = new bu0(0);
    public static final bu0 e = new bu0(3);
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public cu0(hkb hkbVar, Type type, Type type2) {
        this.a = 1;
        Set set = fnh.a;
        this.b = hkbVar.b(type, set, null);
        this.c = hkbVar.b(type2, set, null);
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IOException, ArrayIndexOutOfBoundsException, IllegalArgumentException, NegativeArraySizeException {
        String strX;
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ArrayList arrayList = new ArrayList();
                cd8Var.c();
                while (cd8Var.v()) {
                    arrayList.add(((la8) obj).a(cd8Var));
                }
                cd8Var.m();
                Object objNewInstance = Array.newInstance((Class<?>) obj2, arrayList.size());
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    Array.set(objNewInstance, i2, arrayList.get(i2));
                }
                return objNewInstance;
            case 1:
                ui9 ui9Var = new ui9();
                cd8Var.l();
                while (cd8Var.v()) {
                    cd8Var.m0();
                    Object objA = ((la8) obj).a(cd8Var);
                    Object objA2 = ((la8) obj2).a(cd8Var);
                    Object objPut = ui9Var.put(objA, objA2);
                    if (objPut != null) {
                        StringBuilder sb = new StringBuilder("Map key '");
                        sb.append(objA);
                        String strR = cd8Var.r();
                        sb.append("' has multiple values at path ");
                        sb.append(strR);
                        sb.append(": ");
                        sb.append(objPut);
                        sb.append(" and ");
                        sb.append(objA2);
                        throw new bb8(sb.toString());
                    }
                }
                cd8Var.q();
                return ui9Var;
            case 2:
                hkb hkbVar = (hkb) obj2;
                cd8Var.getClass();
                cd8 cd8VarL0 = cd8Var.l0();
                try {
                    cd8VarL0.f = false;
                    cd8VarL0.l();
                    while (true) {
                        if (!cd8VarL0.v()) {
                            strX = null;
                        } else if (cd8VarL0.p0((ici) obj) != -1) {
                            strX = cd8VarL0.X();
                        } else {
                            cd8VarL0.r0();
                            cd8VarL0.s0();
                        }
                    }
                    cd8VarL0.close();
                    if (p58.d(strX, "full")) {
                        return (oia) hkbVar.a(DashMediaFileDto.class).a(cd8Var);
                    }
                    if (p58.d(strX, "preview")) {
                        return (oia) hkbVar.a(PreviewMediaFilesDto.class).a(cd8Var);
                    }
                    cd8Var.s0();
                    return new UnknownMediaFileDto(strX);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        j9i.t(cd8VarL0, th);
                        throw th2;
                    }
                }
            default:
                cd8Var.s0();
                return obj2;
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                qd8Var.l();
                int length = Array.getLength(obj);
                for (int i2 = 0; i2 < length; i2++) {
                    ((la8) obj2).d(qd8Var, Array.get(obj, i2));
                }
                qd8Var.q(1, 2, ']');
                return;
            case 1:
                qd8Var.m();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    if (entry.getKey() == null) {
                        throw new bb8("Map key is null at ".concat(qd8Var.v()));
                    }
                    int I = qd8Var.I();
                    if (I != 5 && I != 3) {
                        lii.j("Nesting problem.");
                        return;
                    } else {
                        qd8Var.e = true;
                        ((la8) obj2).d(qd8Var, entry.getKey());
                        ((la8) this.c).d(qd8Var, entry.getValue());
                    }
                }
                qd8Var.r();
                return;
            case 2:
                qd8Var.getClass();
                return;
            default:
                throw new IllegalArgumentException("Expected one of " + ((y6d) obj2).d + " but found " + obj + ", a " + obj.getClass() + ". Register this subtype.");
        }
    }

    public String toString() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((la8) obj) + ".array()";
            case 1:
                return "JsonAdapter(" + ((la8) obj) + "=" + ((la8) this.c) + ")";
            case 2:
                return "MediaFileJsonAdapterFactory";
            default:
                return super.toString();
        }
    }

    public cu0(hkb hkbVar) {
        this.a = 2;
        this.c = hkbVar;
        this.b = ici.m("file_type");
    }

    public cu0(y6d y6dVar, Object obj) {
        this.a = 3;
        this.b = y6dVar;
        this.c = obj;
    }

    public cu0(Class cls, la8 la8Var) {
        this.a = 0;
        this.c = cls;
        this.b = la8Var;
    }
}
