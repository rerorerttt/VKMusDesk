package io.didomi.sdk;

import defpackage.be3;
import defpackage.gs5;
import defpackage.mi2;
import defpackage.p58;
import defpackage.vsh;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class qa extends vsh {
    public static final a h = new a(null);
    private final j0 a;
    private final di b;
    private final d8 c;
    private final k8 d;
    public ki e;
    public String f;
    protected List g;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class b {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[ki.values().length];
            try {
                iArr[ki.b.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ki.a.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ki.c.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ki.d.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            a = iArr;
        }
    }

    public qa(j0 j0Var, di diVar, d8 d8Var, k8 k8Var) {
        j0Var.getClass();
        diVar.getClass();
        d8Var.getClass();
        k8Var.getClass();
        this.a = j0Var;
        this.b = diVar;
        this.c = d8Var;
        this.d = k8Var;
    }

    public final io.didomi.sdk.a a() {
        String strA;
        String strA2 = d8.a(this.c, "close", null, null, null, 14, null);
        int i = b.a[f().ordinal()];
        if (i != 1) {
            d8 d8Var = this.c;
            if (i != 2) {
                Map mapSingletonMap = Collections.singletonMap("{targetName}", g());
                mapSingletonMap.getClass();
                strA = d8.a(d8Var, "go_back_to_purpose_configuration_view", null, mapSingletonMap, null, 10, null);
            } else {
                strA = d8.a(d8Var, "go_back_to_purposes_list", null, null, null, 14, null);
            }
        } else {
            d8 d8Var2 = this.c;
            Map mapSingletonMap2 = Collections.singletonMap("{categoryName}", g());
            mapSingletonMap2.getClass();
            strA = d8.a(d8Var2, "go_back_to_category_configuration_view", null, mapSingletonMap2, null, 10, null);
        }
        return new io.didomi.sdk.a(strA2, strA, null, false, null, 0, null, null, 252, null);
    }

    public final String b() {
        List listL = l();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listL) {
            if (((InternalVendor) obj).isIabVendor()) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        if (size <= 0) {
            return null;
        }
        String str = size == 1 ? "single_iab_partner_count" : "iab_partners_count";
        Map mapSingletonMap = Collections.singletonMap("{nb}", String.valueOf(size));
        mapSingletonMap.getClass();
        return d8.a(this.c, str, null, mapSingletonMap, null, 10, null);
    }

    public final d8 c() {
        return this.c;
    }

    public final k8 d() {
        return this.d;
    }

    public final String e() {
        List listL = l();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listL) {
            if (!((InternalVendor) obj).isIabVendor()) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        if (size <= 0) {
            return null;
        }
        String str = size == 1 ? "single_non_iab_partner_count" : "non_iab_partners_count";
        Map mapSingletonMap = Collections.singletonMap("{nb}", String.valueOf(size));
        mapSingletonMap.getClass();
        return d8.a(this.c, str, null, mapSingletonMap, null, 10, null);
    }

    public final ki f() {
        ki kiVar = this.e;
        if (kiVar != null) {
            return kiVar;
        }
        p58.w("selectedInfoType");
        throw null;
    }

    public final String g() {
        String str = this.f;
        if (str != null) {
            return str;
        }
        p58.w("selectedItemName");
        throw null;
    }

    public final String h() {
        int i = b.a[f().ordinal()];
        if (i == 1 || i == 2) {
            return g();
        }
        if (i == 3) {
            return String.format("%s > %s", Arrays.copyOf(new Object[]{g(), d8.a(this.c, "consent", (ac) null, (Map) null, 6, (Object) null)}, 2));
        }
        if (i == 4) {
            return String.format("%s > %s", Arrays.copyOf(new Object[]{g(), d8.a(this.c, "legitimate_interest", (ac) null, (Map) null, 6, (Object) null)}, 2));
        }
        mi2.f();
        return null;
    }

    public final String i() {
        int i = b.a[f().ordinal()];
        if (i == 1 || i == 2) {
            return g();
        }
        if (i == 3) {
            return String.format("%s, %s", Arrays.copyOf(new Object[]{g(), d8.a(this.c, "consent", (ac) null, (Map) null, 6, (Object) null)}, 2));
        }
        if (i == 4) {
            return String.format("%s, %s", Arrays.copyOf(new Object[]{g(), d8.a(this.c, "legitimate_interest", (ac) null, (Map) null, 6, (Object) null)}, 2));
        }
        mi2.f();
        return null;
    }

    public final String j() {
        return j9.a.a(this.a, this.c);
    }

    public final List k() {
        List<InternalVendor> listL = l();
        ArrayList arrayList = new ArrayList(be3.Z(listL, 10));
        for (InternalVendor internalVendor : listL) {
            arrayList.add(new ma(internalVendor.getId().hashCode(), zb.k(internalVendor.getName()), internalVendor.isIabVendor()));
        }
        return arrayList;
    }

    public final List l() {
        List list = this.g;
        if (list != null) {
            return list;
        }
        p58.w(Didomi.VIEW_VENDORS);
        throw null;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public final void a(String str) {
        str.getClass();
        this.f = str;
    }

    public final void a(List list) {
        list.getClass();
        this.g = list;
    }

    public final void a(ki kiVar) {
        kiVar.getClass();
        this.e = kiVar;
    }

    public final void a(PurposeCategory purposeCategory) {
        purposeCategory.getClass();
        a(ki.b);
        a(d8.a(this.c, purposeCategory.getName(), null, 2, null));
        a(s7.c(ei.a(this.b, purposeCategory)));
    }

    public final void a(InternalPurpose internalPurpose, ki kiVar) {
        Collection collectionC;
        internalPurpose.getClass();
        kiVar.getClass();
        a(kiVar);
        a(internalPurpose.getName());
        int i = b.a[kiVar.ordinal()];
        if (i == 2) {
            collectionC = ei.c(this.b, internalPurpose);
        } else if (i == 3) {
            collectionC = ei.a(this.b, internalPurpose);
        } else if (i != 4) {
            collectionC = gs5.a;
        } else {
            collectionC = ei.b(this.b, internalPurpose);
        }
        a(s7.c(collectionC));
    }
}
