package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.icu.text.DecimalFormatSymbols;
import j$.util.Comparator;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class c42 {
    public static Context a(Context context) {
        return context.createDeviceProtectedStorageContext();
    }

    public static DecimalFormatSymbols b(Locale locale) {
        return DecimalFormatSymbols.getInstance(locale);
    }

    public static final List c(List list, jwf jwfVar) {
        Comparator mscVar;
        if (jwfVar != null) {
            int iOrdinal = jwfVar.a.ordinal();
            if (iOrdinal == 0) {
                mscVar = new msc(18);
            } else if (iOrdinal == 2) {
                mscVar = new msc(14);
            } else if (iOrdinal == 10) {
                mscVar = new msc(17);
            } else if (iOrdinal == 12) {
                mscVar = new msc(16);
            } else if (iOrdinal == 5) {
                mscVar = new msc(15);
            } else if (iOrdinal == 6) {
                mscVar = new msc(19);
            }
            if (jwfVar.b) {
                mscVar = Comparator.EL.reversed(mscVar);
            }
            mscVar.getClass();
            return ae3.Z0(list, mscVar);
        }
        return list;
    }

    public static final List d(List list, jwf jwfVar) {
        java.util.Comparator mscVar;
        list.getClass();
        if (jwfVar != null) {
            boolean z = jwfVar.b;
            nwf nwfVar = jwfVar.a;
            if (nwfVar != nwf.h) {
                int iOrdinal = nwfVar.ordinal();
                if (iOrdinal == 0) {
                    mscVar = new msc(24);
                } else if (iOrdinal == 2) {
                    mscVar = new msc(20);
                } else if (iOrdinal == 10) {
                    mscVar = new msc(23);
                } else if (iOrdinal == 4) {
                    mscVar = new msc(21);
                } else if (iOrdinal == 5) {
                    mscVar = new msc(22);
                }
                if (z) {
                    mscVar = Comparator.EL.reversed(mscVar);
                }
                mscVar.getClass();
                return ae3.Z0(list, mscVar);
            }
            if (z) {
                return ae3.T0(list);
            }
        }
        return list;
    }

    public static final yb9 e(nwf nwfVar) {
        nwfVar.getClass();
        int iOrdinal = nwfVar.ordinal();
        yb9 yb9Var = yb9.a;
        switch (iOrdinal) {
            case 0:
                return yb9Var;
            case 1:
                return yb9.h;
            case 2:
                return yb9.c;
            case 3:
            case 7:
            default:
                return yb9Var;
            case 4:
                return yb9.e;
            case 5:
                return yb9.f;
            case 6:
                return yb9.d;
            case 8:
                return yb9.b;
            case 9:
                return yb9.j;
            case 10:
                return yb9.g;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return yb9.k;
        }
    }

    public static final String f(jwf jwfVar) {
        jwfVar.getClass();
        return jwfVar.b ? "asc" : "desc";
    }

    public static final String g(nwf nwfVar) {
        nwfVar.getClass();
        int iOrdinal = nwfVar.ordinal();
        if (iOrdinal == 2) {
            return SessionParameter.USER_NAME;
        }
        if (iOrdinal == 6) {
            return "release_date";
        }
        if (iOrdinal != 7) {
            return null;
        }
        return "relevant";
    }
}
