.class public Lio/didomi/sdk/d8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/kb;

.field private c:Ljava/util/Map;

.field private d:Ljava/util/Map;

.field private e:Ljava/util/Map;

.field private f:Ljava/util/Map;

.field private final g:Lns8;

.field private final h:Lns8;

.field private final i:Lns8;

.field private final j:Lns8;

.field private final k:Lns8;

.field public l:Ljava/lang/String;

.field private m:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/kb;Lio/didomi/sdk/DidomiInitializeParameters;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/didomi/sdk/d8;->a:Lio/didomi/sdk/j0;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/d8;->b:Lio/didomi/sdk/kb;

    .line 16
    .line 17
    new-instance p1, Lio/didomi/sdk/d8$b;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lio/didomi/sdk/d8$b;-><init>(Lio/didomi/sdk/d8;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Logg;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lio/didomi/sdk/d8;->g:Lns8;

    .line 29
    .line 30
    new-instance p1, Lio/didomi/sdk/d8$a;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lio/didomi/sdk/d8$a;-><init>(Lio/didomi/sdk/d8;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Logg;

    .line 36
    .line 37
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lio/didomi/sdk/d8;->h:Lns8;

    .line 41
    .line 42
    new-instance p1, Lio/didomi/sdk/d8$e;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lio/didomi/sdk/d8$e;-><init>(Lio/didomi/sdk/d8;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Logg;

    .line 48
    .line 49
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lio/didomi/sdk/d8;->i:Lns8;

    .line 53
    .line 54
    new-instance p1, Lio/didomi/sdk/d8$d;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lio/didomi/sdk/d8$d;-><init>(Lio/didomi/sdk/d8;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Logg;

    .line 60
    .line 61
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lio/didomi/sdk/d8;->j:Lns8;

    .line 65
    .line 66
    new-instance p1, Lio/didomi/sdk/d8$c;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lio/didomi/sdk/d8$c;-><init>(Lio/didomi/sdk/d8;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Logg;

    .line 72
    .line 73
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lio/didomi/sdk/d8;->k:Lns8;

    .line 77
    .line 78
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lio/didomi/sdk/d8;->m:Ljava/util/Locale;

    .line 86
    .line 87
    invoke-direct {p0}, Lio/didomi/sdk/d8;->m()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lio/didomi/sdk/d8;->k()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p3, Lio/didomi/sdk/DidomiInitializeParameters;->languageCode:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lio/didomi/sdk/d8;->g(Ljava/lang/String;)Lio/didomi/sdk/c8;

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/d8;)Lio/didomi/sdk/j0;
    .locals 0

    .line 271
    iget-object p0, p0, Lio/didomi/sdk/d8;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method public static synthetic a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 259
    sget-object p2, Lio/didomi/sdk/ac;->a:Lio/didomi/sdk/ac;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 260
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/sdk/d8;->b(Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: getTranslatedText"

    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 264
    sget-object p2, Lio/didomi/sdk/ac;->a:Lio/didomi/sdk/ac;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 265
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->g()Ljava/lang/String;

    move-result-object p4

    .line 266
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/didomi/sdk/d8;->a(Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: getTranslation"

    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lio/didomi/sdk/d8;Ljava/util/Map;Lio/didomi/sdk/ac;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 245
    sget-object p2, Lio/didomi/sdk/ac;->a:Lio/didomi/sdk/ac;

    .line 246
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/d8;->a(Ljava/util/Map;Lio/didomi/sdk/ac;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getCustomTranslation"

    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lio/didomi/sdk/d8;Ljava/util/Map;Ljava/lang/String;Lio/didomi/sdk/ac;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 250
    sget-object p3, Lio/didomi/sdk/ac;->a:Lio/didomi/sdk/ac;

    .line 251
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/sdk/d8;->a(Ljava/util/Map;Ljava/lang/String;Lio/didomi/sdk/ac;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getCustomTranslationWithDefault"

    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 261
    invoke-virtual {p0, p1}, Lio/didomi/sdk/d8;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 262
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/d8;->a(Ljava/util/Map;Lio/didomi/sdk/ac;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    .line 263
    sget-object p3, Lhs5;->a:Lhs5;

    :cond_1
    invoke-direct {p0, p1, p3, p2}, Lio/didomi/sdk/d8;->a(Ljava/lang/String;Ljava/util/Map;Lio/didomi/sdk/ac;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;Lio/didomi/sdk/ac;)Ljava/lang/String;
    .locals 4

    .line 272
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 273
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 274
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 275
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 276
    invoke-static {p1, v3, v2, v0}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 277
    invoke-static {p1, v3, v1, v0}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 278
    :cond_3
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->i()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p1, p3, p0}, Lio/didomi/sdk/zb;->a(Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 254
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/didomi/sdk/d8;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 255
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/didomi/sdk/d8;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 256
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 257
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/d8;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 258
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/d8;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private a()Ljava/util/Map;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/didomi/sdk/d8;->a:Lio/didomi/sdk/j0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lio/didomi/sdk/j;->f()Lio/didomi/sdk/j$f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lio/didomi/sdk/j$f;->b()Lio/didomi/sdk/j$f$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lio/didomi/sdk/j$f$a;->a()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lhs5;->a:Lhs5;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    :cond_0
    new-instance v4, Lqgc;

    .line 30
    .line 31
    const-string v5, "preferences.content.agreeToAll"

    .line 32
    .line 33
    invoke-direct {v4, v5, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lio/didomi/sdk/j$f$a;->d()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    move-object v2, v3

    .line 43
    :cond_1
    new-instance v5, Lqgc;

    .line 44
    .line 45
    const-string v6, "preferences.content.disagreeToAll"

    .line 46
    .line 47
    invoke-direct {v5, v6, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lio/didomi/sdk/j$f$a;->g()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    :cond_2
    new-instance v6, Lqgc;

    .line 58
    .line 59
    const-string v7, "preferences.content.save"

    .line 60
    .line 61
    invoke-direct {v6, v7, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lio/didomi/sdk/j$f$a;->j()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    :cond_3
    new-instance v7, Lqgc;

    .line 72
    .line 73
    const-string v8, "preferences.content.text"

    .line 74
    .line 75
    invoke-direct {v7, v8, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lio/didomi/sdk/j$f$a;->l()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    :cond_4
    new-instance v8, Lqgc;

    .line 86
    .line 87
    const-string v9, "preferences.content.title"

    .line 88
    .line 89
    invoke-direct {v8, v9, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lio/didomi/sdk/j$f$a;->k()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    move-object v2, v3

    .line 99
    :cond_5
    new-instance v9, Lqgc;

    .line 100
    .line 101
    const-string v10, "preferences.content.textVendors"

    .line 102
    .line 103
    invoke-direct {v9, v10, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lio/didomi/sdk/j$f$a;->i()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    move-object v3, v1

    .line 114
    :goto_0
    new-instance v1, Lqgc;

    .line 115
    .line 116
    const-string v2, "preferences.content.subTextVendors"

    .line 117
    .line 118
    invoke-direct {v1, v2, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x7

    .line 122
    new-array v2, v2, [Lqgc;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    aput-object v4, v2, v3

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    aput-object v5, v2, v4

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    aput-object v6, v2, v5

    .line 132
    .line 133
    const/4 v6, 0x3

    .line 134
    aput-object v7, v2, v6

    .line 135
    .line 136
    const/4 v7, 0x4

    .line 137
    aput-object v8, v2, v7

    .line 138
    .line 139
    const/4 v8, 0x5

    .line 140
    aput-object v9, v2, v8

    .line 141
    .line 142
    const/4 v9, 0x6

    .line 143
    aput-object v1, v2, v9

    .line 144
    .line 145
    invoke-static {v2}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lio/didomi/sdk/d8;->a:Lio/didomi/sdk/j0;

    .line 153
    .line 154
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lio/didomi/sdk/j;->e()Lio/didomi/sdk/j$e;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->a()Lio/didomi/sdk/j$e$b;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lio/didomi/sdk/j$e$b;->d()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Lqgc;

    .line 171
    .line 172
    const-string v9, "notice.content.notice"

    .line 173
    .line 174
    invoke-direct {v2, v9, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lio/didomi/sdk/j$e$b;->a()Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v9, Lqgc;

    .line 182
    .line 183
    const-string v10, "notice.content.dismiss"

    .line 184
    .line 185
    invoke-direct {v9, v10, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lio/didomi/sdk/j$e$b;->b()Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v10, Lqgc;

    .line 193
    .line 194
    const-string v11, "notice.content.deny"

    .line 195
    .line 196
    invoke-direct {v10, v11, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lio/didomi/sdk/j$e$b;->c()Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v11, Lqgc;

    .line 204
    .line 205
    const-string v12, "notice.content.learnMore"

    .line 206
    .line 207
    invoke-direct {v11, v12, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lio/didomi/sdk/j$e$b;->e()Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-instance v1, Lqgc;

    .line 215
    .line 216
    const-string v12, "notice.content.privacyPolicy"

    .line 217
    .line 218
    invoke-direct {v1, v12, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-array p0, v8, [Lqgc;

    .line 222
    .line 223
    aput-object v2, p0, v3

    .line 224
    .line 225
    aput-object v9, p0, v4

    .line 226
    .line 227
    aput-object v10, p0, v5

    .line 228
    .line 229
    aput-object v11, p0, v6

    .line 230
    .line 231
    aput-object v1, p0, v7

    .line 232
    .line 233
    invoke-static {p0}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    return-object v0
.end method

.method private b()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/d8;->a:Lio/didomi/sdk/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lqgc;

    .line 16
    .line 17
    const-string v2, "{privacyPolicyURL}"

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->j()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lqgc;

    .line 27
    .line 28
    const-string v3, "{websiteName}"

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Lqgc;

    .line 38
    .line 39
    const-string v3, "\"{website_name}\""

    .line 40
    .line 41
    invoke-direct {v0, v3, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    new-array p0, p0, [Lqgc;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v1, p0, v3

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aput-object v2, p0, v1

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object v0, p0, v1

    .line 55
    .line 56
    invoke-static {p0}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private b(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    .line 69
    iget-object p0, p0, Lio/didomi/sdk/d8;->f:Ljava/util/Map;

    if-eqz p0, :cond_2

    .line 70
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz p1, :cond_1

    .line 71
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-object v0

    .line 73
    :cond_2
    const-string p0, "macros"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lio/didomi/sdk/i8;->a:Lio/didomi/sdk/i8;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lio/didomi/sdk/i8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p2, :cond_3

    .line 13
    .line 14
    invoke-direct {p0}, Lio/didomi/sdk/d8;->c()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, "-"

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p0, v1

    .line 56
    :goto_0
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-object p0

    .line 60
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    return-object v1
.end method

.method private c()Ljava/util/Map;
    .locals 0

    .line 70
    iget-object p0, p0, Lio/didomi/sdk/d8;->h:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 42
    invoke-direct {p0, p2}, Lio/didomi/sdk/d8;->d(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 43
    sget-object p0, Lio/didomi/sdk/i8;->a:Lio/didomi/sdk/i8;

    invoke-virtual {p0, p2}, Lio/didomi/sdk/i8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 44
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v0
.end method

.method private d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lio/didomi/sdk/i8;->a:Lio/didomi/sdk/i8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/sdk/i8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/d8;->c()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "-"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method private e()Ljava/util/Set;
    .locals 0

    .line 14
    iget-object p0, p0, Lio/didomi/sdk/d8;->k:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private e(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/i8;->a:Lio/didomi/sdk/i8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/didomi/sdk/i8;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lio/didomi/sdk/d8;->a(Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lio/didomi/sdk/d8;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private f()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/d8;->j:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method

.method private j()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/d8;->i:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method

.method private k()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/d8;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lio/didomi/sdk/d8;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, p0, Lio/didomi/sdk/d8;->a:Lio/didomi/sdk/j0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lio/didomi/sdk/j;->i()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lio/didomi/sdk/d8;->e:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v0, p0, Lio/didomi/sdk/d8;->d:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/didomi/sdk/d8;->e:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lio/didomi/sdk/d8;->c:Ljava/util/Map;

    .line 37
    .line 38
    invoke-direct {p0}, Lio/didomi/sdk/d8;->b()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lio/didomi/sdk/d8;->f:Ljava/util/Map;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "textsConfiguration"

    .line 46
    .line 47
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    const-string p0, "distributedTexts"

    .line 52
    .line 53
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method private m()V
    .locals 7

    .line 1
    sget-object v0, Lio/didomi/sdk/i8;->a:Lio/didomi/sdk/i8;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/didomi/sdk/d8;->e()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lio/didomi/sdk/i8;->a(Ljava/util/Set;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-direct {p0}, Lio/didomi/sdk/d8;->e()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0}, Lio/didomi/sdk/d8;->c()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p0}, Lio/didomi/sdk/d8;->j()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {p0}, Lio/didomi/sdk/d8;->f()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual/range {v0 .. v5}, Lio/didomi/sdk/i8;->a(Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    :cond_0
    invoke-static {v0}, Lio/didomi/sdk/zb;->g(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lio/didomi/sdk/d8;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Lio/didomi/sdk/d8;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-direct {p0}, Lio/didomi/sdk/d8;->e()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-direct {p0}, Lio/didomi/sdk/d8;->e()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lae3;->s0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lio/didomi/sdk/d8;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object v0, p0, Lio/didomi/sdk/d8;->a:Lio/didomi/sdk/j0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->i()Lio/didomi/sdk/nb;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lio/didomi/sdk/nb;->f()Lio/didomi/sdk/nb$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lio/didomi/sdk/nb$a;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, v0}, Lio/didomi/sdk/d8;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-direct {p0}, Lio/didomi/sdk/d8;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 243
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "-"

    .line 244
    invoke-static {p1, v0, p0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public a(Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    .line 267
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/d8;->b:Lio/didomi/sdk/kb;

    invoke-virtual {v0, p1, p4}, Lio/didomi/sdk/kb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 269
    invoke-direct {p0, p3}, Lio/didomi/sdk/d8;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p0, p4, p3, p2}, Lio/didomi/sdk/d8;->a(Ljava/lang/String;Ljava/util/Map;Lio/didomi/sdk/ac;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object p1

    .line 270
    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public a(Ljava/util/Map;Lio/didomi/sdk/ac;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-direct {p0, p1}, Lio/didomi/sdk/d8;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 248
    iget-object v1, p0, Lio/didomi/sdk/d8;->f:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v1, p2}, Lio/didomi/sdk/d8;->a(Ljava/lang/String;Ljava/util/Map;Lio/didomi/sdk/ac;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p0, "macros"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 249
    const-string p0, ""

    return-object p0

    :cond_2
    return-object v0
.end method

.method public a(Ljava/util/Map;Ljava/lang/String;Lio/didomi/sdk/ac;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-direct {p0, p1}, Lio/didomi/sdk/d8;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lio/didomi/sdk/d8;->f:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0, p3}, Lio/didomi/sdk/d8;->a(Ljava/lang/String;Ljava/util/Map;Lio/didomi/sdk/ac;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    const-string p0, "macros"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    .line 253
    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/String;

    .line 289
    invoke-virtual {p0, v1}, Lio/didomi/sdk/d8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 291
    :cond_0
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public a(III)V
    .locals 2

    .line 279
    iget-object v0, p0, Lio/didomi/sdk/d8;->f:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 280
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 281
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{numberOfPartners}"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{numberOfIABPartners}"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{numberOfNonIABPartners}"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    iput-object v1, p0, Lio/didomi/sdk/d8;->f:Ljava/util/Map;

    return-void

    .line 285
    :cond_0
    const-string p0, "macros"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Ljava/util/Locale;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    iput-object p1, p0, Lio/didomi/sdk/d8;->m:Ljava/util/Locale;

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v0, Lio/didomi/sdk/i8;->a:Lio/didomi/sdk/i8;

    invoke-virtual {v0, p1}, Lio/didomi/sdk/i8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-direct {p0}, Lio/didomi/sdk/d8;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    return-object p1

    .line 63
    :cond_0
    const-string v0, "-"

    .line 64
    invoke-static {p1, v0, p0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0, p1, p2, p3}, Lio/didomi/sdk/d8;->a(Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 66
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/didomi/sdk/d8;->a(Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    .line 67
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/didomi/sdk/d8;->a(Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    move-object v2, p0

    :cond_1
    if-nez v2, :cond_2

    return-object p1

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method

.method public b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0, p1}, Lio/didomi/sdk/d8;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object p0, p0, Lio/didomi/sdk/d8;->c:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_0
    const-string p0, "consolidatedTexts"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lio/didomi/sdk/d8;->g:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lio/didomi/sdk/d8;->l:Ljava/lang/String;

    return-void
.end method

.method public g(Ljava/lang/String;)Lio/didomi/sdk/c8;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/didomi/sdk/zb;->g(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "Error, language \'"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "\' doesn\'t fit the requested format"

    .line 15
    .line 16
    invoke-static {v2, p1, p0}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v3, v1, v3}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lio/didomi/sdk/c8;->a:Lio/didomi/sdk/c8;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object v4, Lio/didomi/sdk/i8;->a:Lio/didomi/sdk/i8;

    .line 27
    .line 28
    invoke-direct {p0}, Lio/didomi/sdk/d8;->e()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v0, p0, Lio/didomi/sdk/d8;->a:Lio/didomi/sdk/j0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->i()Lio/didomi/sdk/nb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lio/didomi/sdk/nb;->f()Lio/didomi/sdk/nb$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lio/didomi/sdk/nb$a;->b()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-direct {p0}, Lio/didomi/sdk/d8;->j()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v0, p0, Lio/didomi/sdk/d8;->a:Lio/didomi/sdk/j0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->i()Lio/didomi/sdk/nb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lio/didomi/sdk/nb;->f()Lio/didomi/sdk/nb$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lio/didomi/sdk/nb$a;->d()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v4, p1}, Lio/didomi/sdk/i8;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual/range {v4 .. v9}, Lio/didomi/sdk/i8;->a(Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    :cond_1
    invoke-static {v0}, Lio/didomi/sdk/zb;->g(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    const-string p0, "\' is not supported or not enabled."

    .line 83
    .line 84
    invoke-static {v2, p1, p0}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0, v3, v1, v3}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lio/didomi/sdk/c8;->b:Lio/didomi/sdk/c8;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    :try_start_0
    invoke-direct {p0, v0}, Lio/didomi/sdk/d8;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lio/didomi/sdk/d8;->k()V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lio/didomi/sdk/c8;->c:Lio/didomi/sdk/c8;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    return-object p0

    .line 103
    :catch_0
    const-string p1, "\' is not supported."

    .line 104
    .line 105
    invoke-static {v2, v0, p1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v3, v1, v3}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->l()V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lio/didomi/sdk/c8;->b:Lio/didomi/sdk/c8;

    .line 116
    .line 117
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 118
    invoke-virtual {p0}, Lio/didomi/sdk/d8;->i()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0}, Lio/didomi/sdk/d8;->j()Ljava/util/Map;

    move-result-object p0

    invoke-static {v0, p0}, Lio/didomi/sdk/j8;->a(Ljava/util/Locale;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/d8;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "selectedLanguageCode"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public i()Ljava/util/Locale;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/d8;->m:Ljava/util/Locale;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/d8;->m()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lio/didomi/sdk/d8;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
