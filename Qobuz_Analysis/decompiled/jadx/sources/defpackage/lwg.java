package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lwg {
    public static final List c = az7.E("android.", "com.android.", "java.", "javax.", "dalvik.", "com.huawei.", "com.hihonor.", "com.oplus.", "com.coloros.", "com.miui.", "com.xiaomi.", "com.mediatek.", "com.samsung.", "com.sec.", "com.qualcomm.");
    public static final Set d = yu0.L0(new String[]{"android.app.Activity", "android.app.Dialog"});
    public int a;
    public Long b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.Map] */
    public final boolean a(long j, c17 c17Var, c17 c17Var2) {
        Collection<StackTraceElement> collectionD;
        LinkedHashMap linkedHashMap;
        try {
            return ((Boolean) c17Var2.invoke()).booleanValue();
        } catch (IllegalArgumentException e) {
            StackTraceElement[] stackTrace = e.getStackTrace();
            stackTrace.getClass();
            int i = 0;
            while (i < stackTrace.length) {
                StackTraceElement stackTraceElement = stackTrace[i];
                stackTraceElement.getClass();
                if (p58.d(stackTraceElement.getMethodName(), "dispatchTouchEvent") && d.contains(stackTraceElement.getClassName())) {
                    break;
                }
                i++;
            }
            if (i == 0) {
                collectionD = gs5.a;
            } else if (i != 1) {
                collectionD = Arrays.asList(yu0.M(0, i, stackTrace));
                collectionD.getClass();
            } else {
                collectionD = az7.D(stackTrace[0]);
            }
            if (!collectionD.isEmpty()) {
                for (StackTraceElement stackTraceElement2 : collectionD) {
                    stackTraceElement2.getClass();
                    List<String> list = c;
                    if (tc2.w(list) && list.isEmpty()) {
                        throw e;
                    }
                    for (String str : list) {
                        String className = stackTraceElement2.getClassName();
                        className.getClass();
                        if (v8g.m0(className, str, false)) {
                            break;
                        }
                    }
                    throw e;
                }
            }
            Long l = this.b;
            if ((l == null || j != l.longValue()) && this.a < 3) {
                this.b = Long.valueOf(j);
                this.a++;
                krg krgVar = mrg.a;
                Map map = (Map) c17Var.invoke();
                StackTraceElement[] stackTrace2 = e.getStackTrace();
                stackTrace2.getClass();
                String strA0 = ae3.A0(yu0.x0(3, stackTrace2), " <- ", null, null, null, 62);
                map.getClass();
                if (map.isEmpty()) {
                    ?? SingletonMap = Collections.singletonMap("touch_top_frames", strA0);
                    SingletonMap.getClass();
                    linkedHashMap = SingletonMap;
                } else {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                    linkedHashMap2.put("touch_top_frames", strA0);
                    linkedHashMap = linkedHashMap2;
                }
                krgVar.f(new NonFatalException(ezb.m, "Touch dispatch failed outside our code", e, linkedHashMap, 16), "Touch dispatch failed outside our code", new Object[0]);
            }
            return true;
        }
    }
}
