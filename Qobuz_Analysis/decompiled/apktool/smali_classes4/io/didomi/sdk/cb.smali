.class public final Lio/didomi/sdk/cb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/w7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/cb$a;,
        Lio/didomi/sdk/cb$b;,
        Lio/didomi/sdk/cb$c;,
        Lio/didomi/sdk/cb$d;
    }
.end annotation


# static fields
.field public static final c:Lio/didomi/sdk/cb$a;


# instance fields
.field private final a:Ly24;

.field private final b:Lcom/google/gson/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/cb$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/cb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/cb;->c:Lio/didomi/sdk/cb$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/cb;->a:Ly24;

    .line 8
    .line 9
    new-instance p1, Lcom/google/gson/a;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/google/gson/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/didomi/sdk/cb;->b:Lcom/google/gson/a;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/cb;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 122
    invoke-direct {p0, p1}, Lio/didomi/sdk/cb;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/cb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 150
    invoke-direct {p0, p1}, Lio/didomi/sdk/cb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    .line 143
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 144
    :cond_1
    const-string p1, "\"error\":"

    const/4 v2, 0x0

    .line 145
    invoke-static {v1, p1, v2}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 146
    :try_start_0
    iget-object p0, p0, Lio/didomi/sdk/cb;->b:Lcom/google/gson/a;

    const-class p1, Lio/didomi/sdk/cb$b;

    invoke-virtual {p0, p1, v1}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/didomi/sdk/cb$b;

    .line 147
    invoke-virtual {p0}, Lio/didomi/sdk/cb$b;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    return-object v0

    .line 148
    :cond_3
    :goto_1
    const-string p0, "Result is `"

    const-string v0, "`"

    .line 149
    invoke-static {p1, p0, v0}, Ltc2;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 140
    const-string p0, "var window = {};var error;var console = { log: function(message) {}, error: function(message) { error = message} };"

    .line 141
    invoke-static {p0, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lio/didomi/sdk/cb;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lio/didomi/sdk/cb;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "^\"(.+)\"$"

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "$1"

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/cb$c;
    .locals 9

    .line 123
    new-instance v0, Lio/didomi/sdk/cb$d;

    iget-object v4, p0, Lio/didomi/sdk/cb;->a:Ly24;

    .line 124
    sget-object v3, Lbef;->a:Lqgi;

    .line 125
    sget-object v6, Lhmi;->c:Lhmi;

    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {}, Lapp/cash/zipline/QuickJs;->createContext()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long p0, v1, v7

    if-eqz p0, :cond_0

    move-wide v7, v1

    .line 128
    new-instance v2, Lapp/cash/zipline/QuickJs;

    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-wide v7, v2, Lapp/cash/zipline/QuickJs;->a:J

    .line 131
    invoke-virtual {v2}, Lapp/cash/zipline/QuickJs;->v()V

    .line 132
    invoke-virtual {v2}, Lapp/cash/zipline/QuickJs;->q()V

    const-wide/32 v7, 0x80000

    .line 133
    invoke-virtual {v2, v7, v8}, Lapp/cash/zipline/QuickJs;->r(J)V

    const-wide/32 v7, 0x600000

    .line 134
    invoke-virtual {v2, v7, v8}, Lapp/cash/zipline/QuickJs;->r(J)V

    .line 135
    const-string p0, "\n  (function initJsModuleApi() {\n    // Maps module IDs (like \'./kotlin-kotlin-stdlib-js-ir\' or \'export\') to their exports.\n    var idToExports = {};\n\n    // Retrieve an exported module. This doesn\'t need to be a global function, but it\'s convenient\n    // for callers who want access to a library they just loaded.\n    globalThis.require = function(id) {\n      var resolved = idToExports[id];\n      if (!resolved) {\n        throw Error(\'\"\' + id + \'\" not found in \' + JSON.stringify(Object.keys(idToExports)));\n      }\n      return resolved;\n    }\n\n    // This function accepts three arguments:\n    //   id: an optional string. If absent, use the currently-loading file name.\n    //   dependencies: an optional array of IDs, empty if absent.\n    //   factory: user code that consumes and exports dependencies. The arguments to this function\n    //      correspond 1:1 with the dependency names.\n    globalThis.define = function() {\n      var args = Array.from(arguments);\n      var factory = args.pop();\n      var dependencies = (args.length > 0) ? args.pop() : [];\n      var id = (args.length > 0) ? args.pop() : globalThis.app_cash_zipline_currentModuleId;\n      var exports = {};\n\n      var args = dependencies.map(dependency => {\n        if (dependency == \'exports\') {\n          return exports;\n        } else if (dependency == \'require\') {\n          return globalThis.require;\n        } else {\n          return globalThis.require(dependency);\n        }\n      });\n\n      var result = factory(...args);\n\n      idToExports[id] = result || exports;\n    };\n\n    // By convention, we set \'define.amd\' to an object to declare we confirm to the AMD spec.\n    globalThis.define.amd = {};\n  })();\n  "

    const-string v1, "define.js"

    invoke-virtual {v2, p0, v1}, Lapp/cash/zipline/QuickJs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    invoke-static {v4}, Lrbj;->c(Lw24;)Lvw3;

    move-result-object v5

    .line 137
    new-instance v1, Lg4i;

    invoke-direct/range {v1 .. v6}, Lg4i;-><init>(Lapp/cash/zipline/QuickJs;Lqgi;Ly24;Lvw3;Lhmi;)V

    .line 138
    invoke-direct {v0, v1}, Lio/didomi/sdk/cb$d;-><init>(Lg4i;)V

    return-object v0

    .line 139
    :cond_0
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v0, "Cannot create QuickJs instance"

    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Llo2;

    .line 2
    .line 3
    invoke-static {p2}, Lrh3;->C(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Llo2;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Llo2;->s()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 21
    .line 22
    const-string p1, "Script is invalid for evaluation"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    monitor-enter p0

    .line 33
    :try_start_0
    invoke-virtual {p0}, Lio/didomi/sdk/cb;->a()Lio/didomi/sdk/cb$c;

    .line 34
    .line 35
    .line 36
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-static {p0, p1}, Lio/didomi/sdk/cb;->a(Lio/didomi/sdk/cb;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p2, p1}, Lio/didomi/sdk/cb$c;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p1

    .line 49
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_0
    :try_start_3
    invoke-interface {p2}, Lio/didomi/sdk/cb$c;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    instance-of p2, p1, Ljava/lang/Exception;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    sget-object p0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Exception;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    const-string p1, "An error occurred during evaluation"

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, p1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {p0, p1}, Lio/didomi/sdk/cb;->a(Lio/didomi/sdk/cb;Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    sget-object p0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object p2, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 97
    .line 98
    invoke-static {p0, p1}, Lio/didomi/sdk/cb;->b(Lio/didomi/sdk/cb;Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p2, p0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Object;)Lio/didomi/sdk/b0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v0}, Llo2;->q()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :goto_2
    :try_start_4
    invoke-interface {p2}, Lio/didomi/sdk/cb$c;->close()V

    .line 117
    .line 118
    .line 119
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120
    :goto_3
    monitor-exit p0

    .line 121
    throw p1
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method
