package io.didomi.sdk;

import android.widget.Button;
import android.widget.Switch;
import defpackage.bi2;
import defpackage.qu5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b {
    public static final b b = new b("BUTTON", 0, Button.class.getName());
    public static final b c = new b("SWITCH", 1, Switch.class.getName());
    private static final /* synthetic */ b[] d;
    private static final /* synthetic */ qu5 e;
    private final CharSequence a;

    static {
        b[] bVarArrA = a();
        d = bVarArrA;
        e = bi2.y(bVarArrA);
    }

    private b(String str, int i, CharSequence charSequence) {
        this.a = charSequence;
    }

    private static final /* synthetic */ b[] a() {
        return new b[]{b, c};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) d.clone();
    }

    public final CharSequence b() {
        return this.a;
    }
}
