package defpackage;

import android.app.Application;
import android.os.Bundle;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.source.sources.ArtistSource;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n9b {
    public final Application a;
    public final s3f b;
    public final sgb c;
    public final pka d;

    public n9b(Application application, s3f s3fVar, sgb sgbVar, pka pkaVar) {
        s3fVar.getClass();
        sgbVar.getClass();
        pkaVar.getClass();
        this.a = application;
        this.b = s3fVar;
        this.c = sgbVar;
        this.d = pkaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10, types: [v3f] */
    /* JADX WARN: Type inference failed for: r5v12, types: [v3f] */
    /* JADX WARN: Type inference failed for: r5v15, types: [v3f] */
    /* JADX WARN: Type inference failed for: r5v17, types: [v3f] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20, types: [v3f] */
    /* JADX WARN: Type inference failed for: r5v22, types: [v3f] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v8, types: [v3f] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, n9b] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(yrc yrcVar, String str, Bundle bundle, ex3 ex3Var) throws Throwable {
        k9b k9bVar;
        if (ex3Var instanceof k9b) {
            k9bVar = (k9b) ex3Var;
            int i = k9bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k9bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k9bVar = new k9b(this, ex3Var);
            }
        }
        Object obj = k9bVar.l;
        int i2 = k9bVar.n;
        pfh pfhVar = pfh.a;
        ?? r5 = 0;
        Object obj2 = null;
        r5 = 0;
        r5 = 0;
        Object obj3 = null;
        r5 = 0;
        Object obj4 = null;
        r5 = 0;
        if (i2 == 0) {
            i5e.U(obj);
            if (str.length() == 0 && !yrcVar.isPlaying()) {
                yrcVar.c();
                return pfhVar;
            }
            int length = str.length();
            l34 l34Var = l34.a;
            if (length == 0) {
                k9bVar.k = null;
                k9bVar.n = 1;
                if (b(k9bVar) != l34Var) {
                    return pfhVar;
                }
            } else {
                k9bVar.k = bundle;
                k9bVar.n = 2;
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new p5b((Object) this, str, (bx3) r5, 5), k9bVar);
                if (objA != l34Var) {
                    obj = objA;
                }
            }
            return l34Var;
        }
        if (i2 == 1) {
            i5e.U(obj);
            return pfhVar;
        }
        if (i2 != 2) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bundle = k9bVar.k;
        i5e.U(obj);
        g2f g2fVar = (g2f) obj;
        if (g2fVar != null) {
            String string = bundle != null ? bundle.getString("android.intent.extra.focus") : null;
            if (string != null) {
                int iHashCode = string.hashCode();
                if (iHashCode != 892096906) {
                    if (iHashCode != 892366577) {
                        if (iHashCode == 1891266444 && string.equals("vnd.android.cursor.item/artist")) {
                            Iterator it = g2fVar.c().a().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                if (((v3f) next) instanceof u3f) {
                                    obj2 = next;
                                    break;
                                }
                            }
                            r5 = (v3f) obj2;
                            if (r5 == 0) {
                                r5 = (v3f) ae3.v0(g2fVar.b().a());
                            }
                        }
                    } else if (string.equals("vnd.android.cursor.item/audio")) {
                        Iterator it2 = g2fVar.c().a().iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next2 = it2.next();
                            if (((v3f) next2) instanceof y3f) {
                                obj3 = next2;
                                break;
                            }
                        }
                        r5 = (v3f) obj3;
                        if (r5 == 0) {
                            r5 = (v3f) ae3.v0(g2fVar.e().a());
                        }
                    }
                } else if (string.equals("vnd.android.cursor.item/album")) {
                    Iterator it3 = g2fVar.c().a().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next3 = it3.next();
                        if (((v3f) next3) instanceof t3f) {
                            obj4 = next3;
                            break;
                        }
                    }
                    r5 = (v3f) obj4;
                    if (r5 == 0) {
                        r5 = (v3f) ae3.v0(g2fVar.a().a());
                    }
                }
            }
            if (r5 == 0) {
                r5 = (v3f) ae3.v0(g2fVar.c().a());
            }
            boolean z = r5 instanceof t3f;
            ovh ovhVar = ovh.a;
            pka pkaVar = this.d;
            if (z) {
                t3f t3fVar = (t3f) r5;
                String str2 = t3fVar.b().a;
                upc upcVar = xpc.a;
                ygb.M();
                qt8.I(pkaVar, str2, xpc.a, wfc.G(new un(t3fVar.b(), vqk.Q(ovhVar))), 8);
                return pfhVar;
            }
            if (r5 instanceof u3f) {
                u3f u3fVar = (u3f) r5;
                String str3 = u3fVar.b().a;
                upc upcVar2 = xpc.a;
                ygb.M();
                upc upcVar3 = xpc.a;
                qt8.K(pkaVar, str3, m31.L0(new ArtistSource.Auto(u3fVar.b(), vqk.Q(ovhVar))), 8);
                return pfhVar;
            }
            if (r5 instanceof w3f) {
                w3f w3fVar = (w3f) r5;
                String str4 = w3fVar.b().a;
                upc upcVar4 = xpc.a;
                ygb.M();
                qt8.O(pkaVar, str4, xpc.a, j26.J(new t2d(w3fVar.b(), vqk.Q(ovhVar))), 8);
                return pfhVar;
            }
            if (r5 instanceof y3f) {
                y3f y3fVar = (y3f) r5;
                TrackDomain trackDomainB = y3fVar.b();
                upc upcVar5 = xpc.a;
                ygb.M();
                pkaVar.j(trackDomainB, xpc.a, i8g.H0(new w2h(y3fVar.b(), vqk.Q(ovhVar))));
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) throws Throwable {
        l9b l9bVar;
        if (ex3Var instanceof l9b) {
            l9bVar = (l9b) ex3Var;
            int i = l9bVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l9bVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l9bVar = new l9b(this, ex3Var);
            }
        }
        Object objA = l9bVar.k;
        int i2 = l9bVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            m9b m9bVar = new m9b(this, null);
            l9bVar.m = 1;
            objA = iw9.A(jt4Var, m9bVar, l9bVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        MixDomain mixDomain = (MixDomain) objA;
        pfh pfhVar = pfh.a;
        if (mixDomain == null) {
            return pfhVar;
        }
        upc upcVar = xpc.a;
        ygb.M();
        this.d.g(mixDomain, xpc.a, ygb.c0(new xgb(mixDomain, vqk.Q(ovh.a)), this.a));
        return pfhVar;
    }
}
