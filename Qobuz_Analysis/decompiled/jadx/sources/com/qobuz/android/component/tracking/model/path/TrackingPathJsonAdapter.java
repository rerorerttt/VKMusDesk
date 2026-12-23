package com.qobuz.android.component.tracking.model.path;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/component/tracking/model/path/TrackingPathJsonAdapter;", "Lla8;", "Lcom/qobuz/android/component/tracking/model/path/TrackingPath;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class TrackingPathJsonAdapter extends la8<TrackingPath> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public volatile Constructor e;

    public TrackingPathJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("category", SessionParameter.USER_NAME, "level", "genres", "type", "value", "position");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "category");
        this.c = hkbVar.b(String.class, ns5Var, "genres");
        this.d = hkbVar.b(Integer.class, ns5Var, "position");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Integer num = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("category", "category", cd8Var);
                    }
                    break;
                case 1:
                    str2 = (String) this.b.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
                    }
                    break;
                case 2:
                    str3 = (String) this.b.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("level", "level", cd8Var);
                    }
                    break;
                case 3:
                    str4 = (String) this.c.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    str5 = (String) this.c.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    str6 = (String) this.c.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    num = (Integer) this.d.a(cd8Var);
                    i &= -65;
                    break;
            }
        }
        cd8Var.q();
        if (i == -121) {
            if (str == null) {
                throw fnh.f("category", "category", cd8Var);
            }
            if (str2 == null) {
                throw fnh.f(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
            }
            if (str3 != null) {
                return new TrackingPath(str, str2, str3, str4, str5, str6, num);
            }
            throw fnh.f("level", "level", cd8Var);
        }
        Constructor declaredConstructor = this.e;
        if (declaredConstructor == null) {
            c = '\b';
            declaredConstructor = TrackingPath.class.getDeclaredConstructor(String.class, String.class, String.class, String.class, String.class, String.class, Integer.class, Integer.TYPE, fnh.c);
            this.e = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = '\b';
        }
        if (str == null) {
            throw fnh.f("category", "category", cd8Var);
        }
        if (str2 == null) {
            throw fnh.f(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
        }
        if (str3 == null) {
            throw fnh.f("level", "level", cd8Var);
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[9];
        objArr[0] = str;
        objArr[1] = str2;
        objArr[2] = str3;
        objArr[3] = str4;
        objArr[4] = str5;
        objArr[5] = str6;
        objArr[6] = num;
        objArr[7] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (TrackingPath) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        TrackingPath trackingPath = (TrackingPath) obj;
        qd8Var.getClass();
        if (trackingPath == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("category");
        String str = trackingPath.category;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y(SessionParameter.USER_NAME);
        la8Var.d(qd8Var, trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("level");
        la8Var.d(qd8Var, trackingPath.level);
        qd8Var.y("genres");
        String str2 = trackingPath.genres;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str2);
        qd8Var.y("type");
        la8Var2.d(qd8Var, trackingPath.type);
        qd8Var.y("value");
        la8Var2.d(qd8Var, trackingPath.value);
        qd8Var.y("position");
        this.d.d(qd8Var, trackingPath.position);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(34, "GeneratedJsonAdapter(TrackingPath)");
    }
}
