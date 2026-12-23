package defpackage;

import ai.luciq.library.model.StepType;
import android.os.Bundle;
import java.util.EnumMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class abk {
    public static final abk c = new abk(100);
    public final EnumMap a;
    public final int b;

    public abk(int i) {
        EnumMap enumMap = new EnumMap(zak.class);
        this.a = enumMap;
        zak zakVar = zak.AD_STORAGE;
        uak uakVar = uak.UNINITIALIZED;
        enumMap.put((EnumMap) zakVar, (zak) uakVar);
        enumMap.put((EnumMap) zak.ANALYTICS_STORAGE, (zak) uakVar);
        this.b = i;
    }

    public static String a(int i) {
        return i != -30 ? i != -20 ? i != -10 ? i != 0 ? i != 30 ? i != 90 ? i != 100 ? "OTHER" : StepType.UNKNOWN : "REMOTE_CONFIG" : "1P_INIT" : "1P_API" : "MANIFEST" : "API" : "TCF";
    }

    public static abk b(int i, Bundle bundle) {
        if (bundle == null) {
            return new abk(i);
        }
        EnumMap enumMap = new EnumMap(zak.class);
        for (zak zakVar : wak.STORAGE.a) {
            enumMap.put((EnumMap) zakVar, (zak) d(bundle.getString(zakVar.a)));
        }
        return new abk(enumMap, i);
    }

    public static abk c(int i, String str) {
        EnumMap enumMap = new EnumMap(zak.class);
        zak[] zakVarArr = wak.STORAGE.a;
        for (int i2 = 0; i2 < zakVarArr.length; i2++) {
            String str2 = str == null ? "" : str;
            zak zakVar = zakVarArr[i2];
            int i3 = i2 + 2;
            if (i3 < str2.length()) {
                enumMap.put((EnumMap) zakVar, (zak) e(str2.charAt(i3)));
            } else {
                enumMap.put((EnumMap) zakVar, (zak) uak.UNINITIALIZED);
            }
        }
        return new abk(enumMap, i);
    }

    public static uak d(String str) {
        uak uakVar = uak.UNINITIALIZED;
        return str == null ? uakVar : str.equals("granted") ? uak.GRANTED : str.equals("denied") ? uak.DENIED : uakVar;
    }

    public static uak e(char c2) {
        return c2 != '+' ? c2 != '0' ? c2 != '1' ? uak.UNINITIALIZED : uak.GRANTED : uak.DENIED : uak.POLICY;
    }

    public static char h(uak uakVar) {
        if (uakVar == null) {
            return '-';
        }
        int iOrdinal = uakVar.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? '-' : '1';
        }
        return '0';
    }

    public static boolean l(int i, int i2) {
        int i3 = -30;
        if (i == -20) {
            if (i2 == -30) {
                return true;
            }
            i = -20;
        }
        if (i != -30) {
            i3 = i;
        } else if (i2 == -20) {
            return true;
        }
        return i3 == i2 || i < i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof abk) {
            abk abkVar = (abk) obj;
            zak[] zakVarArr = wak.STORAGE.a;
            int length = zakVarArr.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    zak zakVar = zakVarArr[i];
                    if (this.a.get(zakVar) != abkVar.a.get(zakVar)) {
                        break;
                    }
                    i++;
                } else if (this.b == abkVar.b) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String f() {
        int iOrdinal;
        StringBuilder sb = new StringBuilder("G1");
        for (zak zakVar : wak.STORAGE.a) {
            uak uakVar = (uak) this.a.get(zakVar);
            char c2 = '-';
            if (uakVar != null && (iOrdinal = uakVar.ordinal()) != 0) {
                if (iOrdinal == 1) {
                    c2 = '1';
                } else if (iOrdinal == 2) {
                    c2 = '0';
                } else if (iOrdinal != 3) {
                }
            }
            sb.append(c2);
        }
        return sb.toString();
    }

    public final String g() {
        StringBuilder sb = new StringBuilder("G1");
        for (zak zakVar : wak.STORAGE.a) {
            sb.append(h((uak) this.a.get(zakVar)));
        }
        return sb.toString();
    }

    public final int hashCode() {
        Iterator it = this.a.values().iterator();
        int iHashCode = this.b * 17;
        while (it.hasNext()) {
            iHashCode = (iHashCode * 31) + ((uak) it.next()).hashCode();
        }
        return iHashCode;
    }

    public final boolean i(zak zakVar) {
        return ((uak) this.a.get(zakVar)) != uak.DENIED;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final abk j(abk abkVar) {
        EnumMap enumMap = new EnumMap(zak.class);
        for (zak zakVar : wak.STORAGE.a) {
            uak uakVar = (uak) this.a.get(zakVar);
            uak uakVar2 = (uak) abkVar.a.get(zakVar);
            if (uakVar != null) {
                if (uakVar2 != null) {
                    uak uakVar3 = uak.UNINITIALIZED;
                    if (uakVar != uakVar3) {
                        if (uakVar2 != uakVar3) {
                            uak uakVar4 = uak.POLICY;
                            if (uakVar == uakVar4) {
                                uakVar = uakVar2;
                            } else if (uakVar2 != uakVar4) {
                                uak uakVar5 = uak.DENIED;
                                uakVar = (uakVar == uakVar5 || uakVar2 == uakVar5) ? uakVar5 : uak.GRANTED;
                            }
                        }
                    }
                }
            }
            if (uakVar != null) {
                enumMap.put((EnumMap) zakVar, (zak) uakVar);
            }
        }
        return new abk(enumMap, 100);
    }

    public final abk k(abk abkVar) {
        EnumMap enumMap = new EnumMap(zak.class);
        for (zak zakVar : wak.STORAGE.a) {
            uak uakVar = (uak) this.a.get(zakVar);
            if (uakVar == uak.UNINITIALIZED) {
                uakVar = (uak) abkVar.a.get(zakVar);
            }
            if (uakVar != null) {
                enumMap.put((EnumMap) zakVar, (zak) uakVar);
            }
        }
        return new abk(enumMap, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(a(this.b));
        for (zak zakVar : wak.STORAGE.a) {
            sb.append(",");
            sb.append(zakVar.a);
            sb.append("=");
            uak uakVar = (uak) this.a.get(zakVar);
            if (uakVar == null) {
                uakVar = uak.UNINITIALIZED;
            }
            sb.append(uakVar);
        }
        return sb.toString();
    }

    public abk(EnumMap enumMap, int i) {
        EnumMap enumMap2 = new EnumMap(zak.class);
        this.a = enumMap2;
        enumMap2.putAll(enumMap);
        this.b = i;
    }
}
