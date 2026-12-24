.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lyi3;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "fn6",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lfn6;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lb0e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0e;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lb0e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0e;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lb0e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0e;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lb0e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0e;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lb0e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0e;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lb0e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0e;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lb0e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0e;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfn6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lfn6;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lb0e;->a(Ljava/lang/Class;)Lb0e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lb0e;

    .line 15
    .line 16
    const-class v0, Lgl6;

    .line 17
    .line 18
    invoke-static {v0}, Lb0e;->a(Ljava/lang/Class;)Lb0e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lb0e;

    .line 23
    .line 24
    const-class v0, Lql6;

    .line 25
    .line 26
    invoke-static {v0}, Lb0e;->a(Ljava/lang/Class;)Lb0e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lb0e;

    .line 31
    .line 32
    new-instance v0, Lb0e;

    .line 33
    .line 34
    const-class v1, Lvw1;

    .line 35
    .line 36
    const-class v2, Ly24;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lb0e;

    .line 42
    .line 43
    new-instance v0, Lb0e;

    .line 44
    .line 45
    const-class v1, Ly62;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lb0e;

    .line 51
    .line 52
    const-class v0, Lq8h;

    .line 53
    .line 54
    invoke-static {v0}, Lb0e;->a(Ljava/lang/Class;)Lb0e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lb0e;

    .line 59
    .line 60
    const-class v0, Lym6;

    .line 61
    .line 62
    invoke-static {v0}, Lb0e;->a(Ljava/lang/Class;)Lb0e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lb0e;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Laoi;)Lym6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lnj3;)Lym6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lb0e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lb0e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lb0e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lb0e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lb0e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lb0e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lb0e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lb0e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lb0e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lb0e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lb0e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lb0e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lb0e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lb0e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Laoi;)Lwm6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lnj3;)Lwm6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lnj3;)Lwm6;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lb0e;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lnj3;->f(Lb0e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lym6;

    .line 8
    .line 9
    check-cast p0, Lwd4;

    .line 10
    .line 11
    iget-object p0, p0, Lwd4;->p:Lrkd;

    .line 12
    .line 13
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lwm6;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lnj3;)Lym6;
    .locals 14

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lb0e;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lnj3;->f(Lb0e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lb0e;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lnj3;->f(Lb0e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lw24;

    .line 22
    .line 23
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lb0e;

    .line 24
    .line 25
    invoke-interface {p0, v2}, Lnj3;->f(Lb0e;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v2, Lw24;

    .line 33
    .line 34
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lb0e;

    .line 35
    .line 36
    invoke-interface {p0, v3}, Lnj3;->f(Lb0e;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v3, Lgl6;

    .line 44
    .line 45
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lb0e;

    .line 46
    .line 47
    invoke-interface {p0, v4}, Lnj3;->f(Lb0e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v4, Lql6;

    .line 55
    .line 56
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lb0e;

    .line 57
    .line 58
    invoke-interface {p0, v5}, Lnj3;->e(Lb0e;)Lqkd;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v5, Lwd4;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lfff;->a(Ljava/lang/Object;)Lfff;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v5, Lwd4;->a:Lfff;

    .line 75
    .line 76
    invoke-static {v0}, Lfff;->a(Ljava/lang/Object;)Lfff;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v5, Lwd4;->b:Lfff;

    .line 81
    .line 82
    new-instance v3, La16;

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    invoke-direct {v3, v0, v6}, La16;-><init>(Lfff;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Ldf5;->a(Lrb6;)Lrkd;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v5, Lwd4;->c:Lrkd;

    .line 93
    .line 94
    sget-object v0, Lmoi;->g:Lbn6;

    .line 95
    .line 96
    invoke-static {v0}, Ldf5;->a(Lrb6;)Lrkd;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v5, Lwd4;->d:Lrkd;

    .line 101
    .line 102
    invoke-static {v4}, Lfff;->a(Ljava/lang/Object;)Lfff;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v5, Lwd4;->e:Lfff;

    .line 107
    .line 108
    iget-object v0, v5, Lwd4;->a:Lfff;

    .line 109
    .line 110
    new-instance v3, La16;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-direct {v3, v0, v4}, La16;-><init>(Lfff;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ldf5;->a(Lrb6;)Lrkd;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v5, Lwd4;->f:Lrkd;

    .line 121
    .line 122
    invoke-static {v2}, Lfff;->a(Ljava/lang/Object;)Lfff;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v5, Lwd4;->g:Lfff;

    .line 127
    .line 128
    iget-object v2, v5, Lwd4;->f:Lrkd;

    .line 129
    .line 130
    new-instance v3, Lzm6;

    .line 131
    .line 132
    invoke-direct {v3, v2, v0}, Lzm6;-><init>(Lrkd;Lfff;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ldf5;->a(Lrb6;)Lrkd;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v5, Lwd4;->h:Lrkd;

    .line 140
    .line 141
    invoke-static {v1}, Lfff;->a(Ljava/lang/Object;)Lfff;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v5, Lwd4;->i:Lfff;

    .line 146
    .line 147
    iget-object v0, v5, Lwd4;->b:Lfff;

    .line 148
    .line 149
    iget-object v1, v5, Lwd4;->g:Lfff;

    .line 150
    .line 151
    new-instance v2, Lzm6;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct {v2, v0, v1, v3}, Lzm6;-><init>(Lfff;Lrkd;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Ldf5;->a(Lrb6;)Lrkd;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, v5, Lwd4;->i:Lfff;

    .line 162
    .line 163
    iget-object v2, v5, Lwd4;->d:Lrkd;

    .line 164
    .line 165
    new-instance v6, Lan6;

    .line 166
    .line 167
    invoke-direct {v6, v1, v2, v0}, Lan6;-><init>(Lrkd;Lrkd;Lrkd;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6}, Ldf5;->a(Lrb6;)Lrkd;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iget-object v8, v5, Lwd4;->d:Lrkd;

    .line 175
    .line 176
    iget-object v9, v5, Lwd4;->e:Lfff;

    .line 177
    .line 178
    iget-object v10, v5, Lwd4;->f:Lrkd;

    .line 179
    .line 180
    iget-object v11, v5, Lwd4;->h:Lrkd;

    .line 181
    .line 182
    new-instance v7, Lgje;

    .line 183
    .line 184
    invoke-direct/range {v7 .. v12}, Lgje;-><init>(Lrkd;Lrkd;Lrkd;Lrkd;Lrkd;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Ldf5;->a(Lrb6;)Lrkd;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, v5, Lwd4;->c:Lrkd;

    .line 192
    .line 193
    new-instance v2, Lpgf;

    .line 194
    .line 195
    invoke-direct {v2, v1, v0, v4}, Lpgf;-><init>(Lrkd;Lrkd;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Ldf5;->a(Lrb6;)Lrkd;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v5, Lwd4;->j:Lrkd;

    .line 203
    .line 204
    sget-object v0, Lmf1;->k:Lbn6;

    .line 205
    .line 206
    invoke-static {v0}, Ldf5;->a(Lrb6;)Lrkd;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, v5, Lwd4;->k:Lrkd;

    .line 211
    .line 212
    iget-object v1, v5, Lwd4;->d:Lrkd;

    .line 213
    .line 214
    new-instance v2, Lpgf;

    .line 215
    .line 216
    invoke-direct {v2, v1, v0, v3}, Lpgf;-><init>(Lrkd;Lrkd;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Ldf5;->a(Lrb6;)Lrkd;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v5, Lwd4;->l:Lrkd;

    .line 224
    .line 225
    invoke-static {p0}, Lfff;->a(Ljava/lang/Object;)Lfff;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance v0, La16;

    .line 230
    .line 231
    invoke-direct {v0, p0, v3}, La16;-><init>(Lfff;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Ldf5;->a(Lrb6;)Lrkd;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iget-object v7, v5, Lwd4;->a:Lfff;

    .line 239
    .line 240
    iget-object v8, v5, Lwd4;->e:Lfff;

    .line 241
    .line 242
    iget-object v9, v5, Lwd4;->j:Lrkd;

    .line 243
    .line 244
    iget-object v11, v5, Lwd4;->i:Lfff;

    .line 245
    .line 246
    new-instance v6, Lgje;

    .line 247
    .line 248
    invoke-direct/range {v6 .. v11}, Lgje;-><init>(Lfff;Lrkd;Lrkd;Lrkd;Lrkd;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Ldf5;->a(Lrb6;)Lrkd;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object p0, v5, Lwd4;->m:Lrkd;

    .line 256
    .line 257
    iget-object p0, v5, Lwd4;->l:Lrkd;

    .line 258
    .line 259
    new-instance v0, Lfff;

    .line 260
    .line 261
    invoke-direct {v0, v3, p0}, Lfff;-><init>(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Ldf5;->a(Lrb6;)Lrkd;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iget-object v0, v5, Lwd4;->b:Lfff;

    .line 269
    .line 270
    iget-object v1, v5, Lwd4;->g:Lfff;

    .line 271
    .line 272
    new-instance v2, Lan6;

    .line 273
    .line 274
    invoke-direct {v2, v0, v1, p0}, Lan6;-><init>(Lfff;Lrkd;Lrkd;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Ldf5;->a(Lrb6;)Lrkd;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iput-object p0, v5, Lwd4;->n:Lrkd;

    .line 282
    .line 283
    iget-object p0, v5, Lwd4;->b:Lfff;

    .line 284
    .line 285
    iget-object v0, v5, Lwd4;->k:Lrkd;

    .line 286
    .line 287
    new-instance v1, Lzm6;

    .line 288
    .line 289
    invoke-direct {v1, p0, v0, v4}, Lzm6;-><init>(Lfff;Lrkd;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Ldf5;->a(Lrb6;)Lrkd;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    iget-object v7, v5, Lwd4;->j:Lrkd;

    .line 297
    .line 298
    iget-object v8, v5, Lwd4;->l:Lrkd;

    .line 299
    .line 300
    iget-object v9, v5, Lwd4;->m:Lrkd;

    .line 301
    .line 302
    iget-object v10, v5, Lwd4;->d:Lrkd;

    .line 303
    .line 304
    iget-object v11, v5, Lwd4;->n:Lrkd;

    .line 305
    .line 306
    iget-object v13, v5, Lwd4;->i:Lfff;

    .line 307
    .line 308
    new-instance v6, Lwmf;

    .line 309
    .line 310
    invoke-direct/range {v6 .. v13}, Lwmf;-><init>(Lrkd;Lrkd;Lrkd;Lrkd;Lrkd;Lrkd;Lrkd;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v6}, Ldf5;->a(Lrb6;)Lrkd;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iput-object p0, v5, Lwd4;->o:Lrkd;

    .line 318
    .line 319
    new-instance v0, Lfff;

    .line 320
    .line 321
    invoke-direct {v0, v4, p0}, Lfff;-><init>(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Ldf5;->a(Lrb6;)Lrkd;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iget-object v0, v5, Lwd4;->a:Lfff;

    .line 329
    .line 330
    iget-object v1, v5, Lwd4;->j:Lrkd;

    .line 331
    .line 332
    iget-object v2, v5, Lwd4;->i:Lfff;

    .line 333
    .line 334
    new-instance v3, Lgn6;

    .line 335
    .line 336
    invoke-direct {v3, v0, v1, v2, p0}, Lgn6;-><init>(Lfff;Lrkd;Lrkd;Lrkd;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v3}, Ldf5;->a(Lrb6;)Lrkd;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iput-object p0, v5, Lwd4;->p:Lrkd;

    .line 344
    .line 345
    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyi3;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lwm6;

    .line 2
    .line 3
    invoke-static {p0}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 8
    .line 9
    iput-object v0, p0, Lxi3;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lb0e;

    .line 12
    .line 13
    invoke-static {v1}, Llz4;->b(Lb0e;)Llz4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lxi3;->a(Llz4;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lhl6;

    .line 21
    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lhl6;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lxi3;->f:Lsj3;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {p0, v1}, Lxi3;->c(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lxi3;->b()Lyi3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-class v2, Lym6;

    .line 38
    .line 39
    invoke-static {v2}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "fire-sessions-component"

    .line 44
    .line 45
    iput-object v3, v2, Lxi3;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lb0e;

    .line 48
    .line 49
    invoke-static {v3}, Llz4;->b(Lb0e;)Llz4;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lxi3;->a(Llz4;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lb0e;

    .line 57
    .line 58
    invoke-static {v3}, Llz4;->b(Lb0e;)Llz4;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lxi3;->a(Llz4;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lb0e;

    .line 66
    .line 67
    invoke-static {v3}, Llz4;->b(Lb0e;)Llz4;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Lxi3;->a(Llz4;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lb0e;

    .line 75
    .line 76
    invoke-static {v3}, Llz4;->b(Lb0e;)Llz4;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lxi3;->a(Llz4;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lb0e;

    .line 84
    .line 85
    invoke-static {v3}, Llz4;->b(Lb0e;)Llz4;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Lxi3;->a(Llz4;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lb0e;

    .line 93
    .line 94
    new-instance v4, Llz4;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {v4, v3, v5, v5}, Llz4;-><init>(Lb0e;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lxi3;->a(Llz4;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lhl6;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-direct {v3, v4}, Lhl6;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v2, Lxi3;->f:Lsj3;

    .line 111
    .line 112
    invoke-virtual {v2}, Lxi3;->b()Lyi3;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "3.0.6"

    .line 117
    .line 118
    invoke-static {v0, v3}, Lp54;->i(Ljava/lang/String;Ljava/lang/String;)Lyi3;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v3, 0x3

    .line 123
    new-array v3, v3, [Lyi3;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    aput-object p0, v3, v4

    .line 127
    .line 128
    aput-object v2, v3, v5

    .line 129
    .line 130
    aput-object v0, v3, v1

    .line 131
    .line 132
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
