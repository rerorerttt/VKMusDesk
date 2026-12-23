package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class np9 {
    public static final nkd a;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        r1 = r1.invoke(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if ((r1 instanceof defpackage.nkd) == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        r1 = (defpackage.nkd) r1;
     */
    static {
        Object ypeVar;
        try {
            ClassLoader classLoader = ywe.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            annotations.getClass();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                } else if (annotations[i] instanceof rz4) {
                    break;
                } else {
                    i++;
                }
            }
            ypeVar = null;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        nkd u1gVar = (nkd) (ypeVar instanceof ype ? null : ypeVar);
        if (u1gVar == null) {
            u1gVar = new u1g(new ox7(18));
        }
        a = u1gVar;
    }
}
