package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class epk extends q79 {
    @Override // defpackage.q79
    public final void L(jpk jpkVar, Thread thread) {
        jpkVar.a = thread;
    }

    @Override // defpackage.q79
    public final void M(jpk jpkVar, jpk jpkVar2) {
        jpkVar.b = jpkVar2;
    }

    @Override // defpackage.q79
    public final boolean N(kpk kpkVar, jpk jpkVar, jpk jpkVar2) {
        synchronized (kpkVar) {
            try {
                if (kpkVar.c != jpkVar) {
                    return false;
                }
                kpkVar.c = jpkVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.q79
    public final boolean O(kpk kpkVar, apk apkVar, apk apkVar2) {
        synchronized (kpkVar) {
            try {
                if (kpkVar.b != apkVar) {
                    return false;
                }
                kpkVar.b = apkVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.q79
    public final jpk P(cpk cpkVar) {
        jpk jpkVar;
        jpk jpkVar2 = jpk.c;
        synchronized (cpkVar) {
            try {
                jpkVar = cpkVar.c;
                if (jpkVar != jpkVar2) {
                    cpkVar.c = jpkVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return jpkVar;
    }

    @Override // defpackage.q79
    public final apk Q(cpk cpkVar) {
        apk apkVar;
        apk apkVar2 = apk.d;
        synchronized (cpkVar) {
            try {
                apkVar = cpkVar.b;
                if (apkVar != apkVar2) {
                    cpkVar.b = apkVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return apkVar;
    }

    @Override // defpackage.q79
    public final boolean R(kpk kpkVar, Object obj, Object obj2) {
        synchronized (kpkVar) {
            try {
                if (kpkVar.a != obj) {
                    return false;
                }
                kpkVar.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
