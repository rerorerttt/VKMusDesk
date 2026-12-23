package defpackage;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes.dex */
public @interface wd7 {
    boolean hasBody() default false;

    String method();

    String path() default "";
}
