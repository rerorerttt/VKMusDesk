.class public final Lio/didomi/sdk/j0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/j0$a;
    }
.end annotation


# static fields
.field public static final v:Lio/didomi/sdk/j0$a;


# instance fields
.field private final a:Lio/didomi/sdk/ib;

.field private final b:Lio/didomi/sdk/x0;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Lcom/google/gson/a;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/Boolean;

.field private final l:Ljava/lang/String;

.field private m:Z

.field private n:Lio/didomi/sdk/nb;

.field private o:Lio/didomi/sdk/b7;

.field private p:Ljava/lang/String;

.field private q:Lio/didomi/sdk/j;

.field private r:Ljava/lang/String;

.field private final s:Lns8;

.field private final t:Lns8;

.field private final u:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/j0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/j0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/j0;->v:Lio/didomi/sdk/j0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/ib;Lio/didomi/sdk/x0;Lio/didomi/sdk/h8;Lio/didomi/sdk/DidomiInitializeParameters;Lio/didomi/sdk/i0;)V
    .locals 6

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
    iput-object p1, p0, Lio/didomi/sdk/j0;->a:Lio/didomi/sdk/ib;

    .line 17
    .line 18
    iput-object p2, p0, Lio/didomi/sdk/j0;->b:Lio/didomi/sdk/x0;

    .line 19
    .line 20
    new-instance p1, Lcom/google/gson/a;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/google/gson/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lio/didomi/sdk/j0;->h:Lcom/google/gson/a;

    .line 26
    .line 27
    iget-object v0, p4, Lio/didomi/sdk/DidomiInitializeParameters;->apiKey:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lio/didomi/sdk/j0;->l:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Lio/didomi/sdk/j0$b;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lio/didomi/sdk/j0$b;-><init>(Lio/didomi/sdk/j0;)V

    .line 34
    .line 35
    .line 36
    new-instance p5, Logg;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p5, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iput-object p5, p0, Lio/didomi/sdk/j0;->s:Lns8;

    .line 43
    .line 44
    new-instance p1, Lio/didomi/sdk/j0$c;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lio/didomi/sdk/j0$c;-><init>(Lio/didomi/sdk/j0;)V

    .line 47
    .line 48
    .line 49
    new-instance p5, Logg;

    .line 50
    .line 51
    invoke-direct {p5, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    iput-object p5, p0, Lio/didomi/sdk/j0;->t:Lns8;

    .line 55
    .line 56
    new-instance p1, Lio/didomi/sdk/j0$d;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lio/didomi/sdk/j0$d;-><init>(Lio/didomi/sdk/j0;)V

    .line 59
    .line 60
    .line 61
    new-instance p5, Logg;

    .line 62
    .line 63
    invoke-direct {p5, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    iput-object p5, p0, Lio/didomi/sdk/j0;->u:Lns8;

    .line 67
    .line 68
    invoke-virtual {p2}, Lio/didomi/sdk/x0;->i()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object p5, p4, Lio/didomi/sdk/DidomiInitializeParameters;->localConfigurationPath:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    if-nez p5, :cond_0

    .line 77
    .line 78
    iget-object p1, p4, Lio/didomi/sdk/DidomiInitializeParameters;->remoteConfigurationUrl:Ljava/lang/String;

    .line 79
    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    iget-boolean p1, p4, Lio/didomi/sdk/DidomiInitializeParameters;->disableDidomiRemoteConfig:Z

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    :cond_0
    const-string p1, "TV device detected: Only remote console configuration is allowed"

    .line 87
    .line 88
    const/4 p5, 0x2

    .line 89
    invoke-static {p1, v1, p5, v1}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iput-object v1, p0, Lio/didomi/sdk/j0;->i:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, p0, Lio/didomi/sdk/j0;->j:Ljava/lang/String;

    .line 95
    .line 96
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    iput-object p1, p0, Lio/didomi/sdk/j0;->k:Ljava/lang/Boolean;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    if-nez p5, :cond_3

    .line 102
    .line 103
    const-string p5, "didomi_config.json"

    .line 104
    .line 105
    :cond_3
    iput-object p5, p0, Lio/didomi/sdk/j0;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p4, Lio/didomi/sdk/DidomiInitializeParameters;->remoteConfigurationUrl:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p1, p0, Lio/didomi/sdk/j0;->j:Ljava/lang/String;

    .line 110
    .line 111
    iget-boolean p1, p4, Lio/didomi/sdk/DidomiInitializeParameters;->disableDidomiRemoteConfig:Z

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lio/didomi/sdk/j0;->k:Ljava/lang/Boolean;

    .line 118
    .line 119
    :goto_0
    iget-object p1, p4, Lio/didomi/sdk/DidomiInitializeParameters;->providerId:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, p0, Lio/didomi/sdk/j0;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2}, Lio/didomi/sdk/x0;->i()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget-object p1, p4, Lio/didomi/sdk/DidomiInitializeParameters;->tvNoticeId:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object p1, p4, Lio/didomi/sdk/DidomiInitializeParameters;->noticeId:Ljava/lang/String;

    .line 133
    .line 134
    :goto_1
    iput-object p1, p0, Lio/didomi/sdk/j0;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p4, Lio/didomi/sdk/DidomiInitializeParameters;->countryCode:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v3, p0, Lio/didomi/sdk/j0;->e:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    iget-object v1, p4, Lio/didomi/sdk/DidomiInitializeParameters;->regionCode:Ljava/lang/String;

    .line 143
    .line 144
    :cond_5
    move-object v4, v1

    .line 145
    iput-object v4, p0, Lio/didomi/sdk/j0;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p3}, Lio/didomi/sdk/h8;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-nez p2, :cond_6

    .line 152
    .line 153
    const-string p2, "1.0.0"

    .line 154
    .line 155
    :cond_6
    move-object v2, p2

    .line 156
    invoke-virtual {p3}, Lio/didomi/sdk/h8;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object v1, p1

    .line 161
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/16 v5, 0x3e

    .line 171
    .line 172
    const-string v1, "_"

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/4 p2, 0x1

    .line 181
    new-array p3, p2, [Ljava/lang/Object;

    .line 182
    .line 183
    const/4 p4, 0x0

    .line 184
    aput-object p1, p3, p4

    .line 185
    .line 186
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string p2, "didomi_config_cache_%s.json"

    .line 191
    .line 192
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lio/didomi/sdk/j0;->g:Ljava/lang/String;

    .line 197
    .line 198
    return-void
.end method

.method private final a(Ljava/lang/String;)Lio/didomi/sdk/b7;
    .locals 1

    .line 101
    iget-object p0, p0, Lio/didomi/sdk/j0;->h:Lcom/google/gson/a;

    const-class v0, Lio/didomi/sdk/d7;

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lio/didomi/sdk/b7;

    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/j0;)Lio/didomi/sdk/x0;
    .locals 0

    .line 103
    iget-object p0, p0, Lio/didomi/sdk/j0;->b:Lio/didomi/sdk/x0;

    return-object p0
.end method

.method private final a(Lio/didomi/sdk/j;)V
    .locals 0

    .line 102
    invoke-virtual {p1}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    move-result-object p1

    iget-boolean p0, p0, Lio/didomi/sdk/j0;->m:Z

    invoke-virtual {p1, p0}, Lio/didomi/sdk/j$a$b$a;->a(Z)V

    return-void
.end method

.method private final b(Landroid/content/Context;)Lio/didomi/sdk/nb;
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lio/didomi/sdk/j0;->c(Landroid/content/Context;)Lio/didomi/sdk/pb;

    move-result-object p0

    return-object p0
.end method

.method private final c(Landroid/content/Context;)Lio/didomi/sdk/pb;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j0;->h:Lcom/google/gson/a;

    .line 2
    .line 3
    const-string v0, "didomi_master_config.json"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lio/didomi/sdk/y0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v0, Lio/didomi/sdk/pb;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lio/didomi/sdk/pb;

    .line 16
    .line 17
    return-object p0
.end method

.method private final l()Lio/didomi/sdk/j;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lio/didomi/sdk/j0;->m:Z

    .line 5
    .line 6
    iget-object v3, v0, Lio/didomi/sdk/j0;->j:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    new-instance v2, Lio/didomi/sdk/hb;

    .line 11
    .line 12
    iget-object v5, v0, Lio/didomi/sdk/j0;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, v0, Lio/didomi/sdk/j0;->i:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v13, 0x1e0

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    const/16 v6, 0xe10

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    invoke-direct/range {v2 .. v14}, Lio/didomi/sdk/hb;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, v0, Lio/didomi/sdk/j0;->k:Ljava/lang/Boolean;

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lio/didomi/sdk/j0;->m:Z

    .line 43
    .line 44
    iget-object v1, v0, Lio/didomi/sdk/j0;->b:Lio/didomi/sdk/x0;

    .line 45
    .line 46
    iget-object v2, v0, Lio/didomi/sdk/j0;->l:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v0, Lio/didomi/sdk/j0;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v0, Lio/didomi/sdk/j0;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v0, Lio/didomi/sdk/j0;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/didomi/sdk/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v6, Lio/didomi/sdk/hb;

    .line 59
    .line 60
    iget-object v9, v0, Lio/didomi/sdk/j0;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v0, Lio/didomi/sdk/j0;->i:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v17, 0x1e0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    const/16 v10, 0xe10

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const-wide/16 v13, 0x0

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    invoke-direct/range {v6 .. v18}, Lio/didomi/sdk/hb;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v6

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string v1, "The parameter `disableDidomiRemoteConfig` is deprecated, in the future it will be mandatory to create your notice from the console (see https://developers.didomi.io/cmp/mobile-sdk/android/setup#from-the-console-recommended for more information)."

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static {v1, v3, v2, v3}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lio/didomi/sdk/hb;

    .line 90
    .line 91
    iget-object v7, v0, Lio/didomi/sdk/j0;->g:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v9, v0, Lio/didomi/sdk/j0;->i:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v15, 0x1e0

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v8, 0xe10

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const-wide/16 v11, 0x0

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    invoke-direct/range {v4 .. v16}, Lio/didomi/sdk/hb;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v4

    .line 112
    :goto_0
    iget-object v1, v0, Lio/didomi/sdk/j0;->a:Lio/didomi/sdk/ib;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lio/didomi/sdk/ib;->b(Lio/didomi/sdk/hb;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    const-string v1, ""

    .line 121
    .line 122
    :cond_2
    iput-object v1, v0, Lio/didomi/sdk/j0;->r:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, v0, Lio/didomi/sdk/j0;->h:Lcom/google/gson/a;

    .line 125
    .line 126
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->f()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-class v3, Lio/didomi/sdk/j;

    .line 131
    .line 132
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lio/didomi/sdk/j;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v1}, Lio/didomi/sdk/j0;->a(Lio/didomi/sdk/j;)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method

.method private final m()Lio/didomi/sdk/b7;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/j0;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lio/didomi/sdk/j0;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lio/didomi/sdk/j0;->a(Ljava/lang/String;)Lio/didomi/sdk/b7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->i()Lio/didomi/sdk/nb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lio/didomi/sdk/c7;->a(Lio/didomi/sdk/b7;Lio/didomi/sdk/nb;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private final n()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lio/didomi/sdk/j$a$b$a;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lio/didomi/sdk/j$a;->n()Lio/didomi/sdk/j$a$b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lio/didomi/sdk/j$a$b;->d()Lio/didomi/sdk/j$a$b$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lio/didomi/sdk/j$a$b$a;->j()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    mul-int/lit16 v2, v2, 0x3e8

    .line 44
    .line 45
    new-instance v3, Lio/didomi/sdk/hb;

    .line 46
    .line 47
    iget-object v4, v0, Lio/didomi/sdk/j0;->b:Lio/didomi/sdk/x0;

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    invoke-virtual {v4, v5}, Lio/didomi/sdk/x0;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    move-object v8, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v6, "didomi_iab_config_v3.json"

    .line 60
    .line 61
    move-object v8, v6

    .line 62
    :goto_0
    int-to-long v10, v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    :goto_1
    move v12, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    const/16 v14, 0x100

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    move-object v1, v5

    .line 76
    const/4 v5, 0x1

    .line 77
    const-string v6, "didomi_iab_config_v3"

    .line 78
    .line 79
    const v7, 0x93a80

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-direct/range {v3 .. v15}, Lio/didomi/sdk/hb;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lio/didomi/sdk/j0;->a:Lio/didomi/sdk/ib;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lio/didomi/sdk/ib;->b(Lio/didomi/sdk/hb;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    const-string v0, "Unable to download the IAB vendors list"

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-static {v0, v1, v2, v1}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lio/didomi/sdk/q7;

    .line 103
    .line 104
    sget-object v5, Lio/didomi/sdk/events/ErrorType;->CONFIG_FILE_ERROR:Lio/didomi/sdk/events/ErrorType;

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    const/4 v8, 0x0

    .line 108
    const-string v4, "Unable to download the IAB vendors list"

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-direct/range {v3 .. v8}, Lio/didomi/sdk/q7;-><init>(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    throw v3
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 93
    iget-object p0, p0, Lio/didomi/sdk/j0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    :try_start_0
    invoke-direct {p0}, Lio/didomi/sdk/j0;->l()Lio/didomi/sdk/j;

    move-result-object v0

    iput-object v0, p0, Lio/didomi/sdk/j0;->q:Lio/didomi/sdk/j;

    .line 95
    invoke-direct {p0, p1}, Lio/didomi/sdk/j0;->b(Landroid/content/Context;)Lio/didomi/sdk/nb;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/sdk/j0;->n:Lio/didomi/sdk/nb;

    .line 96
    invoke-direct {p0}, Lio/didomi/sdk/j0;->m()Lio/didomi/sdk/b7;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/sdk/j0;->o:Lio/didomi/sdk/b7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 97
    const-string p1, "Unable to load the configuration for the Didomi SDK"

    invoke-static {p1, p0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    new-instance v0, Lio/didomi/sdk/q7;

    .line 99
    sget-object v1, Lio/didomi/sdk/events/ErrorType;->CONFIG_FILE_ERROR:Lio/didomi/sdk/events/ErrorType;

    .line 100
    invoke-direct {v0, p1, v1, p0}, Lio/didomi/sdk/q7;-><init>(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final a(Lio/didomi/sdk/models/InternalVendor;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lio/didomi/sdk/models/InternalVendor;->getDeviceStorageDisclosureUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {v1}, Lio/didomi/sdk/zb;->r(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-string v0, "didomi_disclosure_"

    .line 16
    .line 17
    const-string v4, ".json"

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v4}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v0, Lio/didomi/sdk/hb;

    .line 24
    .line 25
    const/16 v11, 0xe0

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    const v4, 0x93a80

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x1

    .line 38
    invoke-direct/range {v0 .. v12}, Lio/didomi/sdk/hb;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/didomi/sdk/j0;->a:Lio/didomi/sdk/ib;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lio/didomi/sdk/ib;->b(Lio/didomi/sdk/hb;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    :try_start_0
    iget-object p0, p0, Lio/didomi/sdk/j0;->h:Lcom/google/gson/a;

    .line 49
    .line 50
    const-class v2, Lio/didomi/sdk/models/DeviceStorageDisclosures;

    .line 51
    .line 52
    invoke-virtual {p0, v2, v0}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lio/didomi/sdk/models/DeviceStorageDisclosures;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "Error while loading vendor device storage disclosures : "

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-static {p0, v1, v0, v1}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, v1

    .line 80
    :goto_0
    if-eqz p0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lio/didomi/sdk/models/DeviceStorageDisclosures;->isValid()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    :cond_1
    invoke-static {p1, v1}, Lio/didomi/sdk/s7;->a(Lio/didomi/sdk/models/InternalVendor;Lio/didomi/sdk/models/DeviceStorageDisclosures;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final b()Lio/didomi/sdk/j;
    .locals 6

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j0;->q:Lio/didomi/sdk/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lio/didomi/sdk/q7;

    .line 7
    .line 8
    sget-object v2, Lio/didomi/sdk/events/ErrorType;->NULL_PROPERTY:Lio/didomi/sdk/events/ErrorType;

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v1, "Configuration was not loaded"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/q7;-><init>(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lio/didomi/sdk/j0;->s:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lio/didomi/sdk/p7$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/didomi/sdk/j;->c()Lio/didomi/sdk/p7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/p7;->a()Lio/didomi/sdk/p7$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e()Lio/didomi/sdk/b7;
    .locals 6

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j0;->o:Lio/didomi/sdk/b7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lio/didomi/sdk/q7;

    .line 7
    .line 8
    sget-object v2, Lio/didomi/sdk/events/ErrorType;->NULL_PROPERTY:Lio/didomi/sdk/events/ErrorType;

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v1, "Configuration was not loaded"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/q7;-><init>(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j0;->r:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "rawAppConfig"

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

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j0;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "rawIabConfig"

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

.method public final h()Lio/didomi/sdk/Regulation;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j0;->t:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/Regulation;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lio/didomi/sdk/nb;
    .locals 6

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j0;->n:Lio/didomi/sdk/nb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lio/didomi/sdk/q7;

    .line 7
    .line 8
    sget-object v2, Lio/didomi/sdk/events/ErrorType;->NULL_PROPERTY:Lio/didomi/sdk/events/ErrorType;

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v1, "Configuration was not loaded"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/q7;-><init>(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j0;->u:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/j0;->q:Lio/didomi/sdk/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
