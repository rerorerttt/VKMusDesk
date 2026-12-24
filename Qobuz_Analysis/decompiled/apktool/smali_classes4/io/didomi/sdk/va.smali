.class public final Lio/didomi/sdk/va;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/va$a;
    }
.end annotation


# static fields
.field public static final h:Lio/didomi/sdk/va$a;


# instance fields
.field private final a:Lio/didomi/sdk/ib;

.field private final b:Lio/didomi/sdk/x0;

.field private final c:Lio/didomi/sdk/d8;

.field private final d:Lio/didomi/sdk/j0;

.field private final e:I

.field private final f:Lcom/google/gson/a;

.field private g:Lio/didomi/sdk/ua;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/va$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/va$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/va;->h:Lio/didomi/sdk/va$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/ib;Lio/didomi/sdk/x0;Lio/didomi/sdk/d8;Lio/didomi/sdk/j0;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/didomi/sdk/va;->a:Lio/didomi/sdk/ib;

    .line 17
    .line 18
    iput-object p2, p0, Lio/didomi/sdk/va;->b:Lio/didomi/sdk/x0;

    .line 19
    .line 20
    iput-object p3, p0, Lio/didomi/sdk/va;->c:Lio/didomi/sdk/d8;

    .line 21
    .line 22
    iput-object p4, p0, Lio/didomi/sdk/va;->d:Lio/didomi/sdk/j0;

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    iput p1, p0, Lio/didomi/sdk/va;->e:I

    .line 26
    .line 27
    new-instance p1, Lcom/google/gson/a;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/google/gson/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lio/didomi/sdk/va;->f:Lcom/google/gson/a;

    .line 33
    .line 34
    return-void
.end method

.method private final a(Ljava/lang/String;)Lio/didomi/sdk/hb;
    .locals 13

    .line 1
    new-instance v0, Lio/didomi/sdk/hb;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/va;->b:Lio/didomi/sdk/x0;

    .line 4
    .line 5
    iget v2, p0, Lio/didomi/sdk/va;->e:I

    .line 6
    .line 7
    invoke-virtual {v1, v2, p1}, Lio/didomi/sdk/x0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lio/didomi/sdk/va;->e:I

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "didomi_iab_purposes_translations_v"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "_"

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget p0, p0, Lio/didomi/sdk/va;->e:I

    .line 36
    .line 37
    const-string v4, "didomi_iab_purposes_v"

    .line 38
    .line 39
    const-string v5, ".json"

    .line 40
    .line 41
    invoke-static {p0, v4, v2, p1, v5}, Lz7h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v11, 0x1a0

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    const v4, 0x93a80

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const-wide/16 v7, 0x3e8

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-direct/range {v0 .. v12}, Lio/didomi/sdk/hb;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private final a()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lio/didomi/sdk/va;->c:Lio/didomi/sdk/d8;

    invoke-virtual {p0}, Lio/didomi/sdk/d8;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/va;->d:Lio/didomi/sdk/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->e()Lio/didomi/sdk/b7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lio/didomi/sdk/b7;->c()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0}, Lio/didomi/sdk/b7;->b()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-interface {v0}, Lio/didomi/sdk/b7;->d()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v0}, Lio/didomi/sdk/b7;->g()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v1, Lio/didomi/sdk/ua;

    .line 24
    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v8}, Lio/didomi/sdk/ua;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lio/didomi/sdk/va;->g:Lio/didomi/sdk/ua;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b()Lio/didomi/sdk/ua;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/va;->g:Lio/didomi/sdk/ua;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 8

    .line 1
    const-string v0, "`, using `english` as fallback"

    .line 2
    .line 3
    sget-object v1, Lio/didomi/sdk/i8;->a:Lio/didomi/sdk/i8;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/didomi/sdk/va;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lio/didomi/sdk/i8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "en"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lio/didomi/sdk/va;->d()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/va;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_0
    iget-object v2, p0, Lio/didomi/sdk/va;->a:Lio/didomi/sdk/ib;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lio/didomi/sdk/va;->a(Ljava/lang/String;)Lio/didomi/sdk/hb;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lio/didomi/sdk/ib;->b(Lio/didomi/sdk/hb;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x0

    .line 41
    const-string v5, "Unable to download the purpose translations for `"

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    :try_start_1
    iget-object v6, p0, Lio/didomi/sdk/va;->c:Lio/didomi/sdk/d8;

    .line 46
    .line 47
    invoke-direct {p0}, Lio/didomi/sdk/va;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, Lio/didomi/sdk/d8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0}, Lio/didomi/sdk/va;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v1, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    invoke-direct {p0}, Lio/didomi/sdk/va;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, "`, using `"

    .line 78
    .line 79
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, "` as fallback"

    .line 86
    .line 87
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v4, v3, v4}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lio/didomi/sdk/va;->a:Lio/didomi/sdk/ib;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Lio/didomi/sdk/va;->a(Ljava/lang/String;)Lio/didomi/sdk/hb;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v2, v6}, Lio/didomi/sdk/ib;->b(Lio/didomi/sdk/hb;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v2

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2, v4, v3, v4}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lio/didomi/sdk/va;->d()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    iget-object v3, p0, Lio/didomi/sdk/va;->f:Lcom/google/gson/a;

    .line 135
    .line 136
    const-class v4, Lio/didomi/sdk/ua;

    .line 137
    .line 138
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lio/didomi/sdk/ua;

    .line 143
    .line 144
    iput-object v2, p0, Lio/didomi/sdk/va;->g:Lio/didomi/sdk/ua;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    return-void

    .line 147
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v4, "Unable to load the purpose translations for `"

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v2}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lio/didomi/sdk/va;->d()V

    .line 168
    .line 169
    .line 170
    return-void
.end method
