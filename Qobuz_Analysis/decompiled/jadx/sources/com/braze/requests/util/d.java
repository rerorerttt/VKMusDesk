package com.braze.requests.util;

import android.content.Context;
import android.content.SharedPreferences;
import com.braze.dispatch.h;
import com.braze.managers.e1;
import com.braze.support.StringUtils;
import defpackage.np0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class d {
    public static SharedPreferences a(h hVar, String str, String str2) {
        hVar.getClass();
        str.getClass();
        str2.getClass();
        e1 e1Var = (e1) hVar.f();
        Context contextB = e1Var.b();
        SharedPreferences sharedPreferences = contextB.getSharedPreferences(np0.x(str, ".", str2, StringUtils.getCacheFileSuffix(contextB, e1Var.c(), e1Var.a())), 0);
        sharedPreferences.getClass();
        return sharedPreferences;
    }
}
