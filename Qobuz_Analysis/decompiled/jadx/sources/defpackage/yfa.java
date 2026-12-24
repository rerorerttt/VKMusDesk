package defpackage;

import android.app.PendingIntent;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yfa extends Binder implements mm7 {
    public final WeakReference g;
    public int h;

    public yfa(kfa kfaVar) {
        attachInterface(this, "androidx.media3.session.IMediaController");
        this.g = new WeakReference(kfaVar);
        this.h = -1;
    }

    public static mm7 c(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaController");
        return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof mm7)) ? new lm7(iBinder) : (mm7) iInterfaceQueryLocalInterface;
    }

    @Override // defpackage.mm7
    public final void B(int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            nq3 nq3VarA = nq3.a(bundle);
            this.h = nq3VarA.b;
            j(new n(22, nq3VarA));
        } catch (RuntimeException e) {
            ng0.I("MediaControllerStub", "Malformed Bundle for ConnectionResult. Disconnected from the session.", e);
            g();
        }
    }

    @Override // defpackage.mm7
    public final void N0(int i, int i2, Bundle bundle, String str) {
        uka ukaVarA;
        if (TextUtils.isEmpty(str)) {
            ng0.H("MediaControllerStub", "onSearchResultChanged(): Ignoring empty query");
            return;
        }
        if (i2 < 0) {
            np0.B(i2, "onSearchResultChanged(): Ignoring negative itemCount: ", "MediaControllerStub");
            return;
        }
        if (bundle == null) {
            ukaVarA = null;
        } else {
            try {
                ukaVarA = uka.a(bundle);
            } catch (RuntimeException e) {
                ng0.I("MediaControllerStub", "Ignoring malformed Bundle for LibraryParams", e);
                return;
            }
        }
        j(new ufa(i2, 0, ukaVarA, str));
    }

    @Override // defpackage.mm7
    public final void P(int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            j(new vfa(0, urc.b(bundle)));
        } catch (RuntimeException e) {
            ng0.I("MediaControllerStub", "Ignoring malformed Bundle for Commands", e);
        }
    }

    @Override // defpackage.mm7
    public final void T(int i, Bundle bundle) {
        int i2;
        if (bundle == null || (i2 = this.h) == -1) {
            return;
        }
        try {
            j(new st0(29, fhf.b(i2, bundle)));
        } catch (RuntimeException e) {
            ng0.I("MediaControllerStub", "Ignoring malformed Bundle for SessionPositionInfo", e);
        }
    }

    @Override // defpackage.mm7
    public final void U(int i, int i2, Bundle bundle, String str) {
        uka ukaVarA;
        if (TextUtils.isEmpty(str)) {
            ng0.H("MediaControllerStub", "onChildrenChanged(): Ignoring empty parentId");
            return;
        }
        if (i2 < 0) {
            np0.B(i2, "onChildrenChanged(): Ignoring negative itemCount: ", "MediaControllerStub");
            return;
        }
        if (bundle == null) {
            ukaVarA = null;
        } else {
            try {
                ukaVarA = uka.a(bundle);
            } catch (RuntimeException e) {
                ng0.I("MediaControllerStub", "Ignoring malformed Bundle for LibraryParams", e);
                return;
            }
        }
        j(new ufa(i2, 1, ukaVarA, str));
    }

    @Override // defpackage.mm7
    public final void U0(int i, Bundle bundle, boolean z) {
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean(htc.d, z);
        bundle2.putBoolean(htc.e, true);
        Z(i, bundle, bundle2);
    }

    @Override // defpackage.mm7
    public final void W(int i, Bundle bundle, Bundle bundle2) {
        if (bundle == null || bundle2 == null) {
            ng0.H("MediaControllerStub", "Ignoring custom command with null args.");
            return;
        }
        try {
            j(new pea(i, wef.a(bundle), bundle2));
        } catch (RuntimeException e) {
            ng0.I("MediaControllerStub", "Ignoring malformed Bundle for SessionCommand", e);
        }
    }

    @Override // defpackage.mm7
    public final void Z(int i, Bundle bundle, Bundle bundle2) {
        int i2;
        if (bundle == null || bundle2 == null || (i2 = this.h) == -1) {
            return;
        }
        try {
            try {
                j(new u02(17, jtc.r(i2, bundle), new htc(bundle2.getBoolean(htc.d, false), bundle2.getBoolean(htc.e, false))));
            } catch (RuntimeException e) {
                ng0.I("MediaControllerStub", "Ignoring malformed Bundle for BundlingExclusions", e);
            }
        } catch (RuntimeException e2) {
            ng0.I("MediaControllerStub", "Ignoring malformed Bundle for PlayerInfo", e2);
        }
    }

    @Override // defpackage.mm7
    public final void g() {
        j(new sk8());
    }

    @Override // defpackage.mm7
    public final void g0(int i, Bundle bundle) {
        int i2;
        if (bundle == null || (i2 = this.h) == -1) {
            return;
        }
        try {
            q0(i, tb9.a(i2, bundle));
        } catch (RuntimeException e) {
            ng0.I("MediaControllerStub", "Ignoring malformed Bundle for LibraryResult", e);
        }
    }

    @Override // defpackage.mm7
    public final void h(int i) {
        j(new ik5(29));
    }

    @Override // defpackage.mm7
    public final void i(int i, int i2, int i3) {
        j(new l46(i2, i3, 2));
    }

    public final void j(xfa xfaVar) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            kfa kfaVar = (kfa) this.g.get();
            if (kfaVar == null) {
                return;
            }
            hnh.T(kfaVar.W0().e, new vj8(3, kfaVar, xfaVar));
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // defpackage.mm7
    public final void k1(int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            q0(i, nhf.a(bundle));
        } catch (RuntimeException e) {
            ng0.I("MediaControllerStub", "Ignoring malformed Bundle for SessionResult", e);
        }
    }

    @Override // defpackage.mm7
    public final void l(int i, List list) {
        if (list == null || this.h == -1) {
            return;
        }
        try {
            cr7 cr7VarX = ir7.x();
            for (int i2 = 0; i2 < list.size(); i2++) {
                Bundle bundle = (Bundle) list.get(i2);
                bundle.getClass();
                cr7VarX.c(yf3.i(this.h, bundle));
            }
            j(new k46(i, cr7VarX.g()));
        } catch (RuntimeException e) {
            ng0.I("MediaControllerStub", "Ignoring malformed Bundle for CommandButton", e);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaController");
        }
        if (i == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaController");
            return true;
        }
        if (i == 4001) {
            U(parcel.readInt(), parcel.readInt(), (Bundle) kf5.v(parcel, Bundle.CREATOR), parcel.readString());
            return true;
        }
        if (i == 4002) {
            N0(parcel.readInt(), parcel.readInt(), (Bundle) kf5.v(parcel, Bundle.CREATOR), parcel.readString());
            return true;
        }
        switch (i) {
            case 3001:
                B(parcel.readInt(), (Bundle) kf5.v(parcel, Bundle.CREATOR));
                return true;
            case 3002:
                k1(parcel.readInt(), (Bundle) kf5.v(parcel, Bundle.CREATOR));
                return true;
            case 3003:
                g0(parcel.readInt(), (Bundle) kf5.v(parcel, Bundle.CREATOR));
                return true;
            case 3004:
                l(parcel.readInt(), parcel.createTypedArrayList(Bundle.CREATOR));
                return true;
            case 3005:
                int i3 = parcel.readInt();
                Parcelable.Creator creator = Bundle.CREATOR;
                W(i3, (Bundle) kf5.v(parcel, creator), (Bundle) kf5.v(parcel, creator));
                return true;
            case 3006:
                parcel.readInt();
                g();
                return true;
            case 3007:
                U0(parcel.readInt(), (Bundle) kf5.v(parcel, Bundle.CREATOR), parcel.readInt() != 0);
                return true;
            case 3008:
                T(parcel.readInt(), (Bundle) kf5.v(parcel, Bundle.CREATOR));
                return true;
            case 3009:
                P(parcel.readInt(), (Bundle) kf5.v(parcel, Bundle.CREATOR));
                return true;
            case 3010:
                parcel.readInt();
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle = (Bundle) kf5.v(parcel, creator2);
                Bundle bundle2 = (Bundle) kf5.v(parcel, creator2);
                if (bundle != null && bundle2 != null) {
                    try {
                        try {
                            j(new t50(27, xef.a(bundle), urc.b(bundle2)));
                        } catch (RuntimeException e) {
                            ng0.I("MediaControllerStub", "Ignoring malformed Bundle for Commands", e);
                        }
                    } catch (RuntimeException e2) {
                        ng0.I("MediaControllerStub", "Ignoring malformed Bundle for SessionCommands", e2);
                    }
                }
                return true;
            case 3011:
                h(parcel.readInt());
                return true;
            case 3012:
                parcel.readInt();
                Bundle bundleN = hnh.n((Bundle) kf5.v(parcel, Bundle.CREATOR));
                if (bundleN == null) {
                    ng0.H("MediaControllerStub", "Ignoring null Bundle for extras");
                    return true;
                }
                j(new wfa(bundleN, z ? 1 : 0));
                return true;
            case 3013:
                int i4 = parcel.readInt();
                Parcelable.Creator creator3 = Bundle.CREATOR;
                Z(i4, (Bundle) kf5.v(parcel, creator3), (Bundle) kf5.v(parcel, creator3));
                return true;
            case 3014:
                j(new vfa(parcel.readInt(), (PendingIntent) kf5.v(parcel, PendingIntent.CREATOR)));
                return true;
            case 3015:
                try {
                    j(new ik5(parcel.readInt(), jff.a((Bundle) kf5.v(parcel, Bundle.CREATOR))));
                } catch (RuntimeException e3) {
                    ng0.I("MediaControllerStub", "Ignoring malformed Bundle for SessionError", e3);
                }
                return true;
            case 3016:
                int i5 = parcel.readInt();
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Bundle.CREATOR);
                if (arrayListCreateTypedArrayList != null && this.h != -1) {
                    try {
                        cr7 cr7VarX = ir7.x();
                        for (int i6 = 0; i6 < arrayListCreateTypedArrayList.size(); i6++) {
                            Bundle bundle3 = (Bundle) arrayListCreateTypedArrayList.get(i6);
                            bundle3.getClass();
                            cr7VarX.c(yf3.i(this.h, bundle3));
                        }
                        j(new ug2(i5, 2, cr7VarX.g()));
                    } catch (RuntimeException e4) {
                        ng0.I("MediaControllerStub", "Ignoring malformed Bundle for CommandButton", e4);
                    }
                }
                return true;
            case 3017:
                int i7 = parcel.readInt();
                Parcelable.Creator creator4 = Bundle.CREATOR;
                Bundle bundle4 = (Bundle) kf5.v(parcel, creator4);
                Bundle bundle5 = (Bundle) kf5.v(parcel, creator4);
                Bundle bundle6 = (Bundle) kf5.v(parcel, creator4);
                if (bundle4 == null || bundle5 == null) {
                    ng0.H("MediaControllerStub", "Ignoring custom command progress update with null args.");
                } else {
                    try {
                        j(new ffa(i7, wef.a(bundle4), bundle5, bundle6));
                    } catch (RuntimeException e5) {
                        ng0.I("MediaControllerStub", "Ignoring malformed Bundle for SessionCommand", e5);
                    }
                }
                return true;
            case 3018:
                i(parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    public final void q0(int i, Object obj) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            kfa kfaVar = (kfa) this.g.get();
            if (kfaVar == null) {
                return;
            }
            kfaVar.b.d(i, obj);
            kfaVar.W0().R0(new g70(kfaVar, i, 7));
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
