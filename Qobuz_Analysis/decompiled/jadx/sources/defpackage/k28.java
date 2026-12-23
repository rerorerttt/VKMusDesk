package defpackage;

import android.app.Application;
import android.os.Environment;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k28 implements y1b {
    public final Application a;

    public k28(Application application) {
        this.a = application;
    }

    @Override // defpackage.y1b
    public final Object a(ex3 ex3Var) {
        ArrayList arrayList = new ArrayList();
        Application application = this.a;
        File filesDir = application.getFilesDir();
        filesDir.getClass();
        arrayList.add(ej6.f(filesDir, w5g.TYPE_INTERNAL));
        StorageLocation.File fileA = pw3.a(application);
        if (fileA == null) {
            return arrayList;
        }
        arrayList.add(fileA);
        return arrayList;
    }

    @Override // defpackage.y1b
    public final Object b(ex3 ex3Var) {
        ArrayList arrayList = new ArrayList();
        String str = Environment.DIRECTORY_MUSIC;
        Application application = this.a;
        File[] externalFilesDirs = application.getExternalFilesDirs(str);
        externalFilesDirs.getClass();
        ArrayList arrayListR0 = ae3.r0(yu0.H0(externalFilesDirs));
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayListR0, 10));
        Iterator it = arrayListR0.iterator();
        while (it.hasNext()) {
            arrayList2.add(ej6.g((File) it.next()));
        }
        arrayList.addAll(arrayList2);
        File filesDir = application.getFilesDir();
        filesDir.getClass();
        arrayList.add(ej6.f(filesDir, w5g.TYPE_INTERNAL));
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0088, code lost:
    
        r1 = (com.qobuz.android.common.core.storage.model.StorageLocation) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008a, code lost:
    
        if (r1 != null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008c, code lost:
    
        r0.k = r9;
        r0.n = 2;
        r10 = b(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0094, code lost:
    
        if (r10 != r6) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0097, code lost:
    
        r8 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d7, code lost:
    
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.y1b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, bx3 bx3Var) {
        j28 j28Var;
        Object next;
        String f;
        String f2;
        if (bx3Var instanceof j28) {
            j28Var = (j28) bx3Var;
            int i = j28Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j28Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j28Var = new j28(this, (ex3) bx3Var);
            }
        }
        Object objA = j28Var.l;
        int i2 = j28Var.n;
        Object obj = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            j28Var.k = str;
            j28Var.n = 1;
            objA = a(j28Var);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str2 = j28Var.k;
            i5e.U(objA);
            Iterator it = ((Iterable) objA).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                StorageLocation storageLocation = (StorageLocation) next2;
                if (storageLocation instanceof StorageLocation.File) {
                    f2 = ((StorageLocation.File) storageLocation).getA();
                } else if (storageLocation instanceof StorageLocation.Volume) {
                    f2 = ((StorageLocation.Volume) storageLocation).getF();
                } else {
                    if (!(storageLocation instanceof StorageLocation.Unset)) {
                        mi2.f();
                        return null;
                    }
                    iee ieeVar = g8g.a;
                    f2 = "";
                }
                if (p58.d(f2, str2)) {
                    obj = next2;
                    break;
                }
            }
            return (StorageLocation) obj;
        }
        str = j28Var.k;
        i5e.U(objA);
        Iterator it2 = ((Iterable) objA).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            StorageLocation storageLocation2 = (StorageLocation) next;
            if (storageLocation2 instanceof StorageLocation.File) {
                f = ((StorageLocation.File) storageLocation2).getA();
            } else if (storageLocation2 instanceof StorageLocation.Volume) {
                f = ((StorageLocation.Volume) storageLocation2).getF();
            } else {
                if (!(storageLocation2 instanceof StorageLocation.Unset)) {
                    mi2.f();
                    return null;
                }
                iee ieeVar2 = g8g.a;
                f = "";
            }
            if (p58.d(f, str)) {
                break;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.y1b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(bx3 bx3Var) {
        i28 i28Var;
        if (bx3Var instanceof i28) {
            i28Var = (i28) bx3Var;
            int i = i28Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i28Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i28Var = new i28(this, (ex3) bx3Var);
            }
        }
        Object objA = i28Var.k;
        int i2 = i28Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            i28Var.m = 1;
            objA = a(i28Var);
            Object obj = l34.a;
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return ae3.v0((List) objA);
    }
}
