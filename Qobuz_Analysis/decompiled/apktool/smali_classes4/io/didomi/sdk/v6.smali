.class public final Lio/didomi/sdk/v6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Landroid/content/SharedPreferences;

.field private final c:Lio/didomi/sdk/consent/GppEncoder;

.field private final d:Lns8;

.field private final e:Lns8;

.field private final f:Lcom/google/gson/a;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Landroid/content/SharedPreferences;Lio/didomi/sdk/consent/GppEncoder;)V
    .locals 0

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
    iput-object p1, p0, Lio/didomi/sdk/v6;->a:Lio/didomi/sdk/j0;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/v6;->b:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    iput-object p3, p0, Lio/didomi/sdk/v6;->c:Lio/didomi/sdk/consent/GppEncoder;

    .line 18
    .line 19
    new-instance p1, Lio/didomi/sdk/v6$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lio/didomi/sdk/v6$a;-><init>(Lio/didomi/sdk/v6;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Logg;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lio/didomi/sdk/v6;->d:Lns8;

    .line 31
    .line 32
    new-instance p1, Lio/didomi/sdk/v6$b;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lio/didomi/sdk/v6$b;-><init>(Lio/didomi/sdk/v6;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Logg;

    .line 38
    .line 39
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lio/didomi/sdk/v6;->e:Lns8;

    .line 43
    .line 44
    new-instance p1, Lcom/google/gson/a;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/google/gson/a;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lio/didomi/sdk/v6;->f:Lcom/google/gson/a;

    .line 50
    .line 51
    invoke-direct {p0}, Lio/didomi/sdk/v6;->e()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/v6;)Lio/didomi/sdk/j0;
    .locals 0

    .line 295
    iget-object p0, p0, Lio/didomi/sdk/v6;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method private final a()Ljava/lang/String;
    .locals 0

    .line 288
    iget-object p0, p0, Lio/didomi/sdk/v6;->d:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final a(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    .line 289
    iget-object v0, p0, Lio/didomi/sdk/v6;->b:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "Didomi_IABGPP_StorageKeys"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 290
    :try_start_0
    iget-object p0, p0, Lio/didomi/sdk/v6;->f:Lcom/google/gson/a;

    const-class v1, [Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 291
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 292
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse stored GPP keys: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    :cond_0
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method

.method public static final synthetic b(Lio/didomi/sdk/v6;)Lcom/google/gson/a;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/didomi/sdk/v6;->f:Lcom/google/gson/a;

    return-object p0
.end method

.method private final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/v6;->e:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/v6;->a:Lio/didomi/sdk/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->h()Lio/didomi/sdk/Regulation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "_"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Didomi_IABGPP_StorageKeys"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lio/didomi/sdk/v6;->b:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lio/didomi/sdk/v6;->b:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    :try_start_0
    iget-object v5, p0, Lio/didomi/sdk/v6;->f:Lcom/google/gson/a;

    .line 48
    .line 49
    const-class v6, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6, v2}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v5, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v5}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {p0, v3}, Lio/didomi/sdk/v6;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v8, p0, Lio/didomi/sdk/v6;->b:Landroid/content/SharedPreferences;

    .line 99
    .line 100
    invoke-interface {v8, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_0

    .line 105
    .line 106
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v4, "Failed to parse stored GPP keys: "

    .line 123
    .line 124
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v3}, Lio/didomi/sdk/v6;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-direct {p0, v3}, Lio/didomi/sdk/v6;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/models/a;Lbx3;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Didomi_IABGPP_StorageKeys"

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    instance-of v2, p2, Lio/didomi/sdk/v6$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lio/didomi/sdk/v6$c;

    .line 11
    .line 12
    iget v3, v2, Lio/didomi/sdk/v6$c;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/didomi/sdk/v6$c;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/didomi/sdk/v6$c;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lio/didomi/sdk/v6$c;-><init>(Lio/didomi/sdk/v6;Lbx3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lio/didomi/sdk/v6$c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lio/didomi/sdk/v6$c;->d:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v2, Lio/didomi/sdk/v6$c;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lio/didomi/sdk/v6;

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lio/didomi/sdk/v6;->f:Lcom/google/gson/a;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/google/gson/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p0, Lio/didomi/sdk/v6;->c:Lio/didomi/sdk/consent/GppEncoder;

    .line 63
    .line 64
    invoke-direct {p0}, Lio/didomi/sdk/v6;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p0, v2, Lio/didomi/sdk/v6$c;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v5, v2, Lio/didomi/sdk/v6$c;->d:I

    .line 74
    .line 75
    invoke-virtual {p2, v3, p1, v2}, Lio/didomi/sdk/consent/GppEncoder;->a(Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p1, Ll34;->a:Ll34;

    .line 80
    .line 81
    if-ne p2, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_1
    check-cast p2, Lio/didomi/sdk/b0;

    .line 85
    .line 86
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sget-object v2, Lpfh;->a:Lpfh;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->a()Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    const-string p1, "GPP encoding failed ("

    .line 105
    .line 106
    const-string v0, "), check your configuration"

    .line 107
    .line 108
    invoke-static {p1, p0, v0}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string p0, "GPP encoding failed, check your configuration"

    .line 114
    .line 115
    :goto_2
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->a()Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p0, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_5
    :try_start_0
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->b()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    const-string p0, "Empty GPP encoded values, check your configuration"

    .line 136
    .line 137
    const/4 p1, 0x2

    .line 138
    invoke-static {p0, v4, p1, v4}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :catch_0
    move-exception p0

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_6
    iget-object p2, p0, Lio/didomi/sdk/v6;->f:Lcom/google/gson/a;

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {p2, v3}, Lcom/google/gson/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object v3, p0, Lio/didomi/sdk/v6;->a:Lio/didomi/sdk/j0;

    .line 160
    .line 161
    invoke-virtual {v3}, Lio/didomi/sdk/j0;->h()Lio/didomi/sdk/Regulation;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object p0, p0, Lio/didomi/sdk/v6;->b:Landroid/content/SharedPreferences;

    .line 187
    .line 188
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/util/Map$Entry;

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lio/didomi/sdk/consent/GppValue;

    .line 223
    .line 224
    invoke-virtual {v4}, Lio/didomi/sdk/consent/GppValue;->getType()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const-string v7, "string"

    .line 229
    .line 230
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_7

    .line 235
    .line 236
    invoke-virtual {v4}, Lio/didomi/sdk/consent/GppValue;->getValue()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    new-instance v6, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v4}, Lio/didomi/sdk/consent/GppValue;->getValue()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {p0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    invoke-interface {p0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-nez p1, :cond_9

    .line 281
    .line 282
    const-string p1, "Unknown error while saving GPP"

    .line 283
    .line 284
    :cond_9
    invoke-static {p1, p0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :goto_5
    return-object v2
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/v6;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/didomi/sdk/v6;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/v6;->a:Lio/didomi/sdk/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->d()Lio/didomi/sdk/p7$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/didomi/sdk/v6;->b:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v1, "IABGPP_HDR_GppString"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lio/didomi/sdk/v6;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-string v0, "Didomi_IABGPP_StorageKeys"

    .line 22
    .line 23
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
