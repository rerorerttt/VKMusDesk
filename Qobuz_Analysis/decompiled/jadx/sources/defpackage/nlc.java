package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nlc implements Parcelable {
    public static final Parcelable.Creator<nlc> CREATOR = new yhc(1);
    public final String a;
    public final ksg b;
    public boolean c;

    public nlc(Parcel parcel) {
        this.c = false;
        this.a = parcel.readString();
        this.c = parcel.readByte() != 0;
        this.b = (ksg) parcel.readParcelable(ksg.class.getClassLoader());
    }

    public static mlc[] b(List list) {
        if (list.isEmpty()) {
            return null;
        }
        mlc[] mlcVarArr = new mlc[list.size()];
        mlc mlcVarA = ((nlc) list.get(0)).a();
        boolean z = false;
        for (int i = 1; i < list.size(); i++) {
            mlc mlcVarA2 = ((nlc) list.get(i)).a();
            if (z || !((nlc) list.get(i)).c) {
                mlcVarArr[i] = mlcVarA2;
            } else {
                mlcVarArr[0] = mlcVarA2;
                mlcVarArr[i] = mlcVarA;
                z = true;
            }
        }
        if (!z) {
            mlcVarArr[0] = mlcVarA;
        }
        return mlcVarArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static nlc c(String str) {
        boolean z;
        pp3 pp3Var;
        nlc nlcVar = new nlc(str.replace("-", ""), new at7(10));
        so3 so3VarE = so3.e();
        if (so3VarE.r()) {
            double dRandom = Math.random();
            synchronized (pp3.class) {
                try {
                    if (pp3.x == null) {
                        pp3.x = new pp3();
                    }
                    pp3Var = pp3.x;
                } catch (Throwable th) {
                    throw th;
                }
            }
            aac aacVarJ = so3VarE.j(pp3Var);
            if (aacVarJ.b()) {
                double dDoubleValue = ((Double) aacVarJ.a()).doubleValue() / 100.0d;
                if (!so3.s(dDoubleValue)) {
                    aac aacVar = so3VarE.a.getDouble("fpr_vc_session_sampling_rate");
                    if (aacVar.b() && so3.s(((Double) aacVar.a()).doubleValue())) {
                        so3VarE.c.e("com.google.firebase.perf.SessionSamplingRate", ((Double) aacVar.a()).doubleValue());
                        dDoubleValue = ((Double) aacVar.a()).doubleValue();
                    } else {
                        aac aacVarB = so3VarE.b(pp3Var);
                        dDoubleValue = (aacVarB.b() && so3.s(((Double) aacVarB.a()).doubleValue())) ? ((Double) aacVarB.a()).doubleValue() : so3VarE.a.isLastFetchFailed() ? 1.0E-5d : 0.01d;
                    }
                }
                z = dRandom < dDoubleValue;
            }
        }
        nlcVar.c = z;
        return nlcVar;
    }

    public final mlc a() {
        llc llcVarB = mlc.B();
        llcVarB.h();
        mlc.x((mlc) llcVarB.b, this.a);
        if (this.c) {
            llcVarB.h();
            mlc.y((mlc) llcVarB.b);
        }
        return (mlc) llcVarB.g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean e() {
        mp3 mp3Var;
        long jLongValue;
        long jB = this.b.b() / 60000000;
        so3 so3VarE = so3.e();
        so3VarE.getClass();
        synchronized (mp3.class) {
            try {
                if (mp3.x == null) {
                    mp3.x = new mp3();
                }
                mp3Var = mp3.x;
            } catch (Throwable th) {
                throw th;
            }
        }
        aac aacVarK = so3VarE.k(mp3Var);
        if (!aacVarK.b() || ((Long) aacVarK.a()).longValue() <= 0) {
            aac aacVar = so3VarE.a.getLong("fpr_session_max_duration_min");
            if (!aacVar.b() || ((Long) aacVar.a()).longValue() <= 0) {
                aac aacVarC = so3VarE.c(mp3Var);
                jLongValue = (!aacVarC.b() || ((Long) aacVarC.a()).longValue() <= 0) ? 240L : ((Long) aacVarC.a()).longValue();
            } else {
                so3VarE.c.d(((Long) aacVar.a()).longValue(), "com.google.firebase.perf.SessionsMaxDurationMinutes");
                jLongValue = ((Long) aacVar.a()).longValue();
            }
        } else {
            jLongValue = ((Long) aacVarK.a()).longValue();
        }
        return jB > jLongValue;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeByte(this.c ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.b, 0);
    }

    public nlc(String str, at7 at7Var) {
        this.c = false;
        this.a = str;
        this.b = new ksg();
    }
}
