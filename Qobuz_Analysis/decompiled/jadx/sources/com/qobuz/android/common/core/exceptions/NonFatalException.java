package com.qobuz.android.common.core.exceptions;

import defpackage.ezb;
import defpackage.fzb;
import defpackage.ma;
import defpackage.p58;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lcom/qobuz/android/common/core/exceptions/NonFatalException;", "", "fzb", "ezb", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class NonFatalException extends Throwable {
    public final ezb a;
    public final String b;
    public final Throwable c;
    public final Map d;
    public final fzb e;

    public /* synthetic */ NonFatalException(ezb ezbVar, String str, Throwable th, Map map, int i) {
        this((i & 1) != 0 ? null : ezbVar, str, (i & 4) != 0 ? null : th, (i & 8) != 0 ? null : map, (i & 16) == 0 ? fzb.b : null);
    }

    public final fzb c() {
        fzb fzbVar = this.e;
        if (fzbVar != null) {
            return fzbVar;
        }
        ezb ezbVar = this.a;
        fzb fzbVar2 = ezbVar != null ? ezbVar.b : null;
        return fzbVar2 == null ? fzb.a : fzbVar2;
    }

    /* renamed from: d, reason: from getter */
    public final ezb getA() {
        return this.a;
    }

    /* renamed from: e, reason: from getter */
    public final Map getD() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NonFatalException)) {
            return false;
        }
        NonFatalException nonFatalException = (NonFatalException) obj;
        return this.a == nonFatalException.a && p58.d(this.b, nonFatalException.b) && p58.d(this.c, nonFatalException.c) && p58.d(this.d, nonFatalException.d) && this.e == nonFatalException.e;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.c;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.b;
    }

    public final int hashCode() {
        ezb ezbVar = this.a;
        int iG = ma.g(this.b, (ezbVar == null ? 0 : ezbVar.hashCode()) * 31, 31);
        Throwable th = this.c;
        int iHashCode = (iG + (th == null ? 0 : th.hashCode())) * 31;
        Map map = this.d;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        fzb fzbVar = this.e;
        return iHashCode2 + (fzbVar != null ? fzbVar.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "NonFatalException(key=" + this.a + ", message=" + this.b + ", cause=" + this.c + ", props=" + this.d + ", severity=" + this.e + ")";
    }

    public NonFatalException(ezb ezbVar, String str, Throwable th, Map map, fzb fzbVar) {
        super(str, th);
        this.a = ezbVar;
        this.b = str;
        this.c = th;
        this.d = map;
        this.e = fzbVar;
    }
}
