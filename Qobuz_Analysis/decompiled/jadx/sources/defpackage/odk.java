package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class odk {
    public static final zwi a;

    static {
        eu1 jmjVar;
        ((xlj) olj.a).getClass();
        AtomicReference atomicReference = emj.f;
        String strReplace = "Phlogger";
        if (atomicReference.get() != null) {
            hmj hmjVar = (hmj) atomicReference.get();
            jmjVar = new jmj("Phlogger", hmjVar.a, hmjVar.b, hmjVar.c);
        } else {
            int i = 7;
            while (true) {
                if (i >= 0) {
                    char cCharAt = "Phlogger".charAt(i);
                    if (cCharAt != '$') {
                        if (cCharAt == '.') {
                            break;
                        } else {
                            i--;
                        }
                    } else {
                        strReplace = "Phlogger".replace('$', '.');
                        break;
                    }
                } else {
                    break;
                }
            }
            emj emjVar = new emj(strReplace);
            if (emj.c || emj.d) {
                emjVar.b = new imj(strReplace);
            } else if (emj.e) {
                hmj hmjVar2 = jmj.h;
                emjVar.b = new jmj(strReplace, Level.OFF, hmjVar2.b, hmjVar2.c);
            } else {
                emjVar.b = null;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = bmj.a;
            concurrentLinkedQueue.offer(emjVar);
            jmjVar = emjVar;
            if (atomicReference.get() != null) {
                while (true) {
                    emj emjVar2 = (emj) concurrentLinkedQueue.poll();
                    if (emjVar2 == null) {
                        break;
                    }
                    hmj hmjVar3 = (hmj) atomicReference.get();
                    emjVar2.b = new jmj(emjVar2.a, hmjVar3.a, hmjVar3.b, hmjVar3.c);
                }
                emj.d();
                jmjVar = emjVar;
            }
        }
        a = new zwi(1, jmjVar);
    }
}
