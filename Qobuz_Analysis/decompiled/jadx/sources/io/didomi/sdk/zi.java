package io.didomi.sdk;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.webkit.ConsoleMessage;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import defpackage.bx3;
import defpackage.co1;
import defpackage.ko2;
import defpackage.lo2;
import defpackage.np0;
import defpackage.o8g;
import defpackage.p58;
import defpackage.rh3;
import defpackage.tc2;
import defpackage.v8g;
import defpackage.xej;
import defpackage.ydf;
import java.util.regex.Pattern;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zi implements w7 {
    public static final a f = new a(null);
    private final Context a;
    private WebView b;
    private final com.google.gson.a c;
    private final Object d;
    private String e;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\n\u001a\u00020\t2\b\u0010\b\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\n\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\f\u0010\u0004¨\u0006\u000f"}, d2 = {"Lio/didomi/sdk/zi$b;", "", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "message", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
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
    public static final class c implements Runnable {
        final /* synthetic */ String b;
        final /* synthetic */ ko2 c;

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a extends WebChromeClient {
            final /* synthetic */ zi a;

            public a(zi ziVar) {
                this.a = ziVar;
            }

            @Override // android.webkit.WebChromeClient
            public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
                consoleMessage.getClass();
                if (consoleMessage.messageLevel().compareTo(ConsoleMessage.MessageLevel.ERROR) >= 0) {
                    Object obj = this.a.d;
                    zi ziVar = this.a;
                    synchronized (obj) {
                        ziVar.e = consoleMessage.message();
                    }
                }
                return super.onConsoleMessage(consoleMessage);
            }
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class b implements ValueCallback {
            final /* synthetic */ zi a;
            final /* synthetic */ ko2 b;

            public b(zi ziVar, ko2 ko2Var) {
                this.a = ziVar;
                this.b = ko2Var;
            }

            @Override // android.webkit.ValueCallback
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final void onReceiveValue(String str) {
                zi ziVar = this.a;
                str.getClass();
                String strB = ziVar.b(str);
                String strA = this.a.e;
                if (strA == null) {
                    strA = this.a.a((Object) strB);
                }
                if (strA != null) {
                    this.b.resumeWith(b0.c.a(strA));
                    return;
                }
                boolean zD = p58.d(strB, "null");
                ko2 ko2Var = this.b;
                if (zD) {
                    ko2Var.resumeWith(b0.c.a("Result is null"));
                } else {
                    ko2Var.resumeWith(b0.c.a((Object) strB));
                }
            }
        }

        public c(String str, ko2 ko2Var) {
            this.b = str;
            this.c = ko2Var;
        }

        @Override // java.lang.Runnable
        public final void run() {
            Object obj = zi.this.d;
            zi ziVar = zi.this;
            synchronized (obj) {
                ziVar.e = null;
            }
            zi ziVar2 = zi.this;
            WebView webView = ziVar2.b;
            if (webView == null) {
                webView = new WebView(zi.this.a());
                zi ziVar3 = zi.this;
                webView.getSettings().setJavaScriptEnabled(true);
                webView.setWebChromeClient(new a(ziVar3));
            }
            ziVar2.b = webView;
            try {
                WebView webView2 = zi.this.b;
                if (webView2 != null) {
                    webView2.evaluateJavascript(zi.this.a(this.b), new b(zi.this, this.c));
                }
            } catch (Exception e) {
                this.c.resumeWith(b0.c.a("Error during script evaluation: " + e.getMessage()));
            }
        }
    }

    public zi(Context context) {
        context.getClass();
        this.a = context;
        this.c = new com.google.gson.a();
        this.d = new Object();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String b(String str) {
        Pattern patternCompile = Pattern.compile("^\"(.+)\"$");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("$1");
        strReplaceAll.getClass();
        return v8g.l0(v8g.l0(v8g.l0(v8g.l0(v8g.l0(strReplaceAll, false, "\\\"", "\""), false, "\\n", "\n"), false, "\\r", "\r"), false, "\\t", "\t"), false, "\\\\", "\\");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(zi ziVar) {
        ziVar.getClass();
        WebView webView = ziVar.b;
        if (webView != null) {
            webView.destroy();
        }
        ziVar.b = null;
    }

    @Override // io.didomi.sdk.w7
    public Object a(String str, bx3 bx3Var) {
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        if (o8g.G0(str)) {
            lo2Var.resumeWith(b0.c.a("Script is invalid for evaluation"));
        } else {
            new Handler(Looper.getMainLooper()).post(new c(str, lo2Var));
        }
        return lo2Var.q();
    }

    @Override // io.didomi.sdk.w7
    public void close() {
        new Handler(Looper.getMainLooper()).post(new xej(8, this));
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public final Context a() {
        return this.a;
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
                    return ((b) this.c.c(b.class, string)).getMessage();
                } catch (Exception unused) {
                }
            }
            return null;
        }
        return tc2.q(obj, "Result is `", "`");
    }
}
