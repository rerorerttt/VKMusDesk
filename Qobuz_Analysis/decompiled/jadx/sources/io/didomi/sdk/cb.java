package io.didomi.sdk;

import app.cash.zipline.QuickJs;
import defpackage.bef;
import defpackage.bx3;
import defpackage.co1;
import defpackage.g4i;
import defpackage.hmi;
import defpackage.lo2;
import defpackage.np0;
import defpackage.o8g;
import defpackage.p58;
import defpackage.qgi;
import defpackage.rbj;
import defpackage.rh3;
import defpackage.tc2;
import defpackage.y24;
import defpackage.ydf;
import io.didomi.sdk.b0;
import java.util.regex.Pattern;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cb implements w7 {
    public static final a c = new a(null);
    private final y24 a;
    private final com.google.gson.a b;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\n\u001a\u00020\t2\b\u0010\b\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\n\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\f\u0010\u0004¨\u0006\u000f"}, d2 = {"Lio/didomi/sdk/cb$b;", "", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "message", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class b {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("error")
        private final String message;

        /* renamed from: a, reason: from getter */
        public final String getMessage() {
            return this.message;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof b) && p58.d(this.message, ((b) other).message);
        }

        public int hashCode() {
            return this.message.hashCode();
        }

        public String toString() {
            return np0.w("Error(message=", this.message, ")");
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface c {
        Object a(String str);

        void close();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d implements c {
        private final g4i a;

        public d(g4i g4iVar) {
            g4iVar.getClass();
            this.a = g4iVar;
        }

        @Override // io.didomi.sdk.cb.c
        public Object a(String str) {
            str.getClass();
            QuickJs quickJs = this.a.a;
            int i = QuickJs.b;
            return quickJs.c(str, "?");
        }

        @Override // io.didomi.sdk.cb.c
        public void close() {
            this.a.close();
        }
    }

    public cb(y24 y24Var) {
        y24Var.getClass();
        this.a = y24Var;
        this.b = new com.google.gson.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String b(Object obj) {
        String strValueOf = String.valueOf(obj);
        Pattern patternCompile = Pattern.compile("^\"(.+)\"$");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strValueOf).replaceAll("$1");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    @Override // io.didomi.sdk.w7
    public Object a(String str, bx3 bx3Var) {
        Object objA;
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        if (o8g.G0(str)) {
            lo2Var.resumeWith(b0.c.a("Script is invalid for evaluation"));
        } else {
            synchronized (this) {
                c cVarA = a();
                try {
                    try {
                        objA = cVarA.a(a(str));
                    } catch (Exception e) {
                        e.printStackTrace();
                        objA = e;
                    }
                } finally {
                    cVarA.close();
                }
            }
            if (objA instanceof Exception) {
                b0.a aVar = b0.c;
                String message = ((Exception) objA).getMessage();
                if (message == null) {
                    message = "An error occurred during evaluation";
                }
                lo2Var.resumeWith(aVar.a(message));
            } else {
                String strA = a(objA);
                if (strA != null) {
                    lo2Var.resumeWith(b0.c.a(strA));
                } else {
                    lo2Var.resumeWith(b0.c.a((Object) b(objA)));
                }
            }
        }
        return lo2Var.q();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final boolean a(fb fbVar) {
            fbVar.getClass();
            return fbVar.a("app.cash.zipline.Zipline");
        }

        private a() {
        }
    }

    @Override // io.didomi.sdk.w7
    public void close() {
    }

    public final c a() {
        y24 y24Var = this.a;
        qgi qgiVar = bef.a;
        hmi hmiVar = hmi.c;
        y24Var.getClass();
        qgiVar.getClass();
        long jCreateContext = QuickJs.createContext();
        if (jCreateContext != 0) {
            QuickJs quickJs = new QuickJs();
            quickJs.a = jCreateContext;
            quickJs.v();
            quickJs.q();
            quickJs.r(524288L);
            quickJs.r(6291456L);
            quickJs.c("\n  (function initJsModuleApi() {\n    // Maps module IDs (like './kotlin-kotlin-stdlib-js-ir' or 'export') to their exports.\n    var idToExports = {};\n\n    // Retrieve an exported module. This doesn't need to be a global function, but it's convenient\n    // for callers who want access to a library they just loaded.\n    globalThis.require = function(id) {\n      var resolved = idToExports[id];\n      if (!resolved) {\n        throw Error('\"' + id + '\" not found in ' + JSON.stringify(Object.keys(idToExports)));\n      }\n      return resolved;\n    }\n\n    // This function accepts three arguments:\n    //   id: an optional string. If absent, use the currently-loading file name.\n    //   dependencies: an optional array of IDs, empty if absent.\n    //   factory: user code that consumes and exports dependencies. The arguments to this function\n    //      correspond 1:1 with the dependency names.\n    globalThis.define = function() {\n      var args = Array.from(arguments);\n      var factory = args.pop();\n      var dependencies = (args.length > 0) ? args.pop() : [];\n      var id = (args.length > 0) ? args.pop() : globalThis.app_cash_zipline_currentModuleId;\n      var exports = {};\n\n      var args = dependencies.map(dependency => {\n        if (dependency == 'exports') {\n          return exports;\n        } else if (dependency == 'require') {\n          return globalThis.require;\n        } else {\n          return globalThis.require(dependency);\n        }\n      });\n\n      var result = factory(...args);\n\n      idToExports[id] = result || exports;\n    };\n\n    // By convention, we set 'define.amd' to an object to declare we confirm to the AMD spec.\n    globalThis.define.amd = {};\n  })();\n  ", "define.js");
            return new d(new g4i(quickJs, qgiVar, y24Var, rbj.c(y24Var), hmiVar));
        }
        throw new OutOfMemoryError("Cannot create QuickJs instance");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String a(String str) {
        return co1.d("var window = {};var error;var console = { log: function(message) {}, error: function(message) { error = message} };", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String a(Object obj) {
        String string = obj != null ? obj.toString() : null;
        if (string != null && !o8g.G0(string)) {
            if (o8g.r0(string, "\"error\":", false)) {
                try {
                    return ((b) this.b.c(b.class, string)).getMessage();
                } catch (Exception unused) {
                }
            }
            return null;
        }
        return tc2.q(obj, "Result is `", "`");
    }
}
