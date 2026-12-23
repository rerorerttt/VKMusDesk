package io.didomi.sdk;

import android.content.SharedPreferences;
import defpackage.gx6;
import defpackage.pfh;
import defpackage.u0g;
import defpackage.upb;
import defpackage.w0g;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public interface hh {
    void a(int i);

    void a(long j, int i, int i2);

    void a(gx6 gx6Var);

    void a(gx6 gx6Var, cc ccVar);

    void a(Integer num);

    void a(Long l);

    boolean a();

    boolean a(SharedPreferences sharedPreferences);

    pfh b(int i);

    void b();

    u0g c();

    upb d();

    void e();

    Long f();

    Integer g();

    u0g h();

    boolean i();

    upb j();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public static void a(hh hhVar, gx6 gx6Var, cc ccVar) {
            gx6Var.getClass();
            ccVar.getClass();
            upb upbVarD = hhVar.d();
            Boolean bool = Boolean.TRUE;
            w0g w0gVar = (w0g) upbVarD;
            w0gVar.getClass();
            w0gVar.j(null, bool);
        }

        public static pfh b(hh hhVar, int i) {
            Long lF = hhVar.f();
            if (lF == null) {
                return null;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - lF.longValue();
            Integer numG = hhVar.g();
            hhVar.a(jCurrentTimeMillis, i, numG != null ? numG.intValue() : 0);
            hhVar.a((Long) null);
            hhVar.a((Integer) null);
            return pfh.a;
        }

        public static boolean c(hh hhVar) {
            return ((Boolean) ((w0g) hhVar.j()).getValue()).booleanValue();
        }

        public static boolean d(hh hhVar) {
            return ((Boolean) ((w0g) hhVar.d()).getValue()).booleanValue();
        }

        public static void e(hh hhVar) {
            upb upbVarJ = hhVar.j();
            Boolean bool = Boolean.FALSE;
            w0g w0gVar = (w0g) upbVarJ;
            w0gVar.getClass();
            w0gVar.j(null, bool);
        }

        public static void f(hh hhVar) {
            upb upbVarD = hhVar.d();
            Boolean bool = Boolean.FALSE;
            w0g w0gVar = (w0g) upbVarD;
            w0gVar.getClass();
            w0gVar.j(null, bool);
        }

        public static void a(hh hhVar, int i) {
            hhVar.a(Long.valueOf(System.currentTimeMillis()));
            hhVar.a(Integer.valueOf(i));
        }

        public static void a(hh hhVar, gx6 gx6Var) {
            gx6Var.getClass();
            upb upbVarJ = hhVar.j();
            Boolean bool = Boolean.TRUE;
            w0g w0gVar = (w0g) upbVarJ;
            w0gVar.getClass();
            w0gVar.j(null, bool);
        }

        public static u0g a(hh hhVar) {
            return hhVar.j();
        }

        public static boolean a(hh hhVar, SharedPreferences sharedPreferences) {
            sharedPreferences.getClass();
            return false;
        }

        public static u0g b(hh hhVar) {
            return hhVar.d();
        }
    }
}
