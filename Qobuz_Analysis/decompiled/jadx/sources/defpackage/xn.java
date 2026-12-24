package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xn implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ String c;

    public /* synthetic */ xn(p0g p0gVar, String str, int i) {
        this.a = i;
        this.b = p0gVar;
        this.c = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        boolean z;
        int i = this.a;
        Object obj = null;
        String str = this.c;
        p0g p0gVar = this.b;
        switch (i) {
            case 0:
                Iterator it = ((Iterable) p0gVar.getValue()).iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (p58.d(((wn) next).a, str)) {
                            obj = next;
                        }
                    }
                }
                return (wn) obj;
            case 1:
                Iterator it2 = ((Iterable) p0gVar.getValue()).iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next2 = it2.next();
                        if (p58.d(((nb1) next2).a, str)) {
                            obj = next2;
                        }
                    }
                }
                return (nb1) obj;
            case 2:
                Iterator it3 = ((Iterable) p0gVar.getValue()).iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next3 = it3.next();
                        if (p58.d(((dv1) next3).a, str)) {
                            obj = next3;
                        }
                    }
                }
                return (dv1) obj;
            case 3:
                Iterator it4 = ((Iterable) p0gVar.getValue()).iterator();
                while (true) {
                    if (it4.hasNext()) {
                        Object next4 = it4.next();
                        if (p58.d(((kp8) next4).a, str)) {
                            obj = next4;
                        }
                    }
                }
                return (kp8) obj;
            case 4:
                Iterator it5 = ((Iterable) p0gVar.getValue()).iterator();
                while (true) {
                    if (it5.hasNext()) {
                        Object next5 = it5.next();
                        if (p58.d(((z2d) next5).a, str)) {
                            obj = next5;
                        }
                    }
                }
                return (z2d) obj;
            case 5:
                Iterable iterable = (Iterable) p0gVar.getValue();
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    z = false;
                } else {
                    Iterator it6 = iterable.iterator();
                    while (it6.hasNext()) {
                        if (p58.d(((TrackDomain) it6.next()).a, str)) {
                            z = true;
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                Iterator it7 = ((Iterable) p0gVar.getValue()).iterator();
                while (true) {
                    if (it7.hasNext()) {
                        Object next6 = it7.next();
                        if (p58.d(((z2h) next6).a, str)) {
                            obj = next6;
                        }
                    }
                }
                return (z2h) obj;
        }
    }
}
