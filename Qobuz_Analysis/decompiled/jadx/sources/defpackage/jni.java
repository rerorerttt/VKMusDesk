package defpackage;

import android.content.Context;
import java.io.File;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jni implements ra {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public jni(pti ptiVar, pti[] ptiVarArr) {
        if (ptiVarArr.length == 0) {
            this.b = Collections.singleton(ptiVar);
            return;
        }
        LinkedList linkedList = new LinkedList();
        this.b = linkedList;
        linkedList.add(ptiVar);
        linkedList.addAll(Arrays.asList(ptiVarArr));
    }

    @Override // defpackage.ra
    public final void run() {
        LinkedList linkedList;
        File fileQ;
        switch (this.a) {
            case 0:
                HashSet hashSet = new HashSet();
                Iterator it = ((Collection) this.b).iterator();
                while (it.hasNext()) {
                    hashSet.add((pti) it.next());
                }
                LinkedList linkedList2 = new LinkedList();
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((pti) it2.next()).getClass();
                    LinkedList linkedList3 = new LinkedList();
                    Context contextF = pv9.F();
                    c6i c6iVarC = null;
                    if (contextF != null && (fileQ = bd5.q(contextF, false)) != null) {
                        c6iVarC = ish.c(fileQ.getAbsolutePath());
                    }
                    Iterator it3 = (c6iVarC == null ? Collections.EMPTY_LIST : Collections.singleton(c6iVarC)).iterator();
                    while (it3.hasNext()) {
                        LinkedList<hni> linkedListB = ((c6i) it3.next()).f().b();
                        if (t24.i(1)) {
                            linkedList = new LinkedList();
                            Iterator it4 = linkedListB.iterator();
                            while (it4.hasNext()) {
                                linkedList.add(new ibi((hni) it4.next()));
                            }
                        } else {
                            long jH = t24.h(1);
                            LinkedList linkedList4 = new LinkedList();
                            for (hni hniVar : linkedListB) {
                                if (hniVar.a() > jH) {
                                    linkedList4.add(hniVar);
                                }
                            }
                            HashSet hashSet2 = new HashSet(linkedList4);
                            linkedList = new LinkedList();
                            Iterator it5 = hashSet2.iterator();
                            while (it5.hasNext()) {
                                linkedList.add(new ibi((hni) it5.next()));
                            }
                        }
                        linkedList3.addAll(linkedList);
                    }
                    linkedList2.addAll(linkedList3);
                }
                Iterator it6 = linkedList2.iterator();
                while (it6.hasNext()) {
                    ((oti) it6.next()).dispose();
                }
                return;
            default:
                jaj jajVar = (jaj) this.b;
                synchronized (qjh.class) {
                    s38 s38VarC = yk4.a().c();
                    s38VarC.o();
                    try {
                        if (s38VarC.M("user_attributes_table", qjh.q(jajVar)) == -1) {
                            qjh.P(jajVar);
                        }
                        nzi nziVar = y14.a;
                        qjh.O();
                        s38VarC.e0();
                        s38VarC.v();
                        s38VarC.s();
                    } catch (Throwable th) {
                        s38VarC.v();
                        s38VarC.s();
                        throw th;
                    }
                }
                return;
        }
    }

    public jni(jaj jajVar) {
        this.b = jajVar;
    }
}
