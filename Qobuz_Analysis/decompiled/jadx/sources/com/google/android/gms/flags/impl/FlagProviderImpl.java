package com.google.android.gms.flags.impl;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.util.Log;
import defpackage.e4c;
import defpackage.hn7;
import defpackage.hs9;
import defpackage.j0k;
import defpackage.skj;
import defpackage.zah;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class FlagProviderImpl extends j0k {
    public boolean g;
    public SharedPreferences h;

    public FlagProviderImpl() {
        attachInterface(this, "com.google.android.gms.flags.IFlagProvider");
        this.g = false;
    }

    @Override // defpackage.h1k
    public boolean getBooleanFlagValue(String str, boolean z, int i) {
        if (!this.g) {
            return z;
        }
        SharedPreferences sharedPreferences = this.h;
        Boolean boolValueOf = Boolean.valueOf(z);
        try {
            boolValueOf = (Boolean) zah.o(new skj(sharedPreferences, str, boolValueOf, 0));
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return boolValueOf.booleanValue();
    }

    @Override // defpackage.h1k
    public int getIntFlagValue(String str, int i, int i2) {
        if (!this.g) {
            return i;
        }
        SharedPreferences sharedPreferences = this.h;
        Integer numValueOf = Integer.valueOf(i);
        try {
            numValueOf = (Integer) zah.o(new skj(sharedPreferences, str, numValueOf, 5));
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return numValueOf.intValue();
    }

    @Override // defpackage.h1k
    public long getLongFlagValue(String str, long j, int i) {
        if (!this.g) {
            return j;
        }
        SharedPreferences sharedPreferences = this.h;
        Long lValueOf = Long.valueOf(j);
        try {
            lValueOf = (Long) zah.o(new skj(sharedPreferences, str, lValueOf, 6));
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return lValueOf.longValue();
    }

    @Override // defpackage.h1k
    public String getStringFlagValue(String str, String str2, int i) {
        if (!this.g) {
            return str2;
        }
        try {
            return (String) zah.o(new skj(this.h, str, str2, 7));
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
            return str2;
        }
    }

    @Override // defpackage.h1k
    public void init(hn7 hn7Var) {
        Context context = (Context) e4c.q0(hn7Var);
        if (this.g) {
            return;
        }
        try {
            this.h = hs9.Q(context.createPackageContext("com.google.android.gms", 0));
            this.g = true;
        } catch (PackageManager.NameNotFoundException unused) {
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagProviderImpl", strValueOf.length() != 0 ? "Could not retrieve sdk flags, continuing with defaults: ".concat(strValueOf) : new String("Could not retrieve sdk flags, continuing with defaults: "));
        }
    }
}
