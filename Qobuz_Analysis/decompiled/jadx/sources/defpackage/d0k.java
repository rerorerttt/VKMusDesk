package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d0k extends AsyncTask {
    public static final pr9 c = new pr9("FetchBitmapTask", null);
    public final i4k a;
    public final i20 b;

    public d0k(Context context, int i, int i2, i20 i20Var) {
        i4k i4kVarT1;
        this.b = i20Var;
        Context applicationContext = context.getApplicationContext();
        cwj cwjVar = new cwj(this);
        pr9 pr9Var = wuj.a;
        try {
            pvj pvjVarB = wuj.b(applicationContext.getApplicationContext());
            e4c e4cVar = new e4c(applicationContext.getApplicationContext());
            Parcel parcelQ0 = pvjVarB.q0(pvjVarB.j(), 8);
            int i3 = parcelQ0.readInt();
            parcelQ0.recycle();
            i4kVarT1 = i3 >= 233700000 ? pvjVarB.t1(e4cVar, new e4c(this), cwjVar, i, i2) : pvjVarB.s1(new e4c(this), cwjVar, i, i2);
        } catch (RemoteException | wjb unused) {
            wuj.a.b("Unable to call %s on %s.", "newFetchBitmapTaskImpl", pvj.class.getSimpleName());
            i4kVarT1 = null;
        }
        this.a = i4kVarT1;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Uri uri;
        i4k i4kVar;
        Uri[] uriArr = (Uri[]) objArr;
        if (uriArr.length == 1 && (uri = uriArr[0]) != null && (i4kVar = this.a) != null) {
            try {
                n1k n1kVar = (n1k) i4kVar;
                Parcel parcelJ = n1kVar.j();
                mxj.b(parcelJ, uri);
                Parcel parcelQ0 = n1kVar.q0(parcelJ, 1);
                Bitmap bitmap = (Bitmap) mxj.a(parcelQ0, Bitmap.CREATOR);
                parcelQ0.recycle();
                return bitmap;
            } catch (RemoteException unused) {
                c.b("Unable to call %s on %s.", "doFetch", i4k.class.getSimpleName());
            }
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        i20 i20Var = this.b;
        if (i20Var != null) {
            dlj dljVar = (dlj) i20Var.e;
            if (dljVar != null) {
                dljVar.d(bitmap);
            }
            i20Var.d = null;
        }
    }
}
