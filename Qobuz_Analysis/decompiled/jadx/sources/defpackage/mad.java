package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class mad {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [du0] */
    public static Object a(nad nadVar, zwi zwiVar, yb8 yb8Var, Object obj, String str) {
        ArrayList arrayListE = zwiVar.E(yb8Var, obj, str);
        if (arrayListE.size() == 1 && du0.b(arrayListE.get(0))) {
            arrayListE = new du0(arrayListE.get(0));
        }
        return nadVar.a(arrayListE, obj);
    }

    public static int b(int i, int i2, int i3) {
        return goj.a(i) + i2 + i3;
    }

    public static String c(String str, String str2, List list) {
        return str + list + str2;
    }

    public static String d(StringBuilder sb, Integer num, String str) {
        sb.append(num);
        sb.append(str);
        return sb.toString();
    }

    public static /* synthetic */ boolean e(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, c3i c3iVar, sjg sjgVar) {
        while (!atomicReferenceFieldUpdater.compareAndSet(c3iVar, sjgVar, null)) {
            if (atomicReferenceFieldUpdater.get(c3iVar) != sjgVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ String f(int i) {
        if (i == 1) {
            return "Open";
        }
        if (i == 2) {
            return "Planned";
        }
        if (i == 3) {
            return "InProgress";
        }
        if (i == 4) {
            return "Completed";
        }
        if (i == 5) {
            return "MaybeLater";
        }
        throw null;
    }

    public static /* synthetic */ String g(int i) {
        if (i == 1) {
            return "NOTHING";
        }
        if (i == 2) {
            return "UPLOADED";
        }
        if (i == 3) {
            return "USER_VOTED_UP";
        }
        if (i == 4) {
            return "USER_UN_VOTED";
        }
        throw null;
    }

    public static /* synthetic */ int h(String str) {
        if (str == null) {
            lae.w("Name is null");
            return 0;
        }
        if (str.equals("Open")) {
            return 1;
        }
        if (str.equals("Planned")) {
            return 2;
        }
        if (str.equals("InProgress")) {
            return 3;
        }
        if (str.equals("Completed")) {
            return 4;
        }
        if (str.equals("MaybeLater")) {
            return 5;
        }
        lg0.h("No enum constant ai.luciq.featuresrequest.models.b.a.".concat(str));
        return 0;
    }

    public static /* synthetic */ int i(String str) {
        if (str == null) {
            lae.w("Name is null");
            return 0;
        }
        if (str.equals("NOTHING")) {
            return 1;
        }
        if (str.equals("UPLOADED")) {
            return 2;
        }
        if (str.equals("USER_VOTED_UP")) {
            return 3;
        }
        if (str.equals("USER_UN_VOTED")) {
            return 4;
        }
        lg0.h("No enum constant ai.luciq.featuresrequest.models.b.b.".concat(str));
        return 0;
    }
}
