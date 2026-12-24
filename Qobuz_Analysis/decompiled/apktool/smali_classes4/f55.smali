.class public final Lf55;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lw45;

.field public final b:Le17;

.field public final c:Lji3;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lw45;)V
    .locals 3

    .line 1
    sget-object v0, Lz45;->a:Lz45;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf55;->a:Lw45;

    .line 10
    .line 11
    iput-object v0, p0, Lf55;->b:Le17;

    .line 12
    .line 13
    invoke-static {}, Ltse;->c()Lji3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lf55;->c:Lji3;

    .line 18
    .line 19
    sget-object p1, Lg55;->a:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iput-object v0, p0, Lf55;->d:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    return-void
.end method

.method public static a(Lgx6;Lb55;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llo2;

    .line 2
    .line 3
    invoke-static {p1}, Lrh3;->C(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Llo2;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Llo2;->s()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, La55;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2, p1, v0}, La55;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lio/didomi/sdk/Didomi;->addEventListener(Lio/didomi/sdk/events/EventListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lio/didomi/sdk/Didomi;->setupUI(Lgx6;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lml;

    .line 33
    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    invoke-direct {p0, v2, p1, v1}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Llo2;->v(Le17;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Llo2;->q()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Ll34;->a:Ll34;

    .line 47
    .line 48
    if-ne p0, p1, :cond_0

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public final b(Lgx6;)Z
    .locals 6

    .line 1
    :try_start_0
    iget-object p0, p0, Lf55;->b:Le17;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    move-object v3, p0

    .line 17
    sget-object p0, Lmrg;->a:Lkrg;

    .line 18
    .line 19
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x18

    .line 23
    .line 24
    sget-object v1, Lezb;->m:Lezb;

    .line 25
    .line 26
    const-string v2, "Didomi notice skipped: no usable WebView"

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final c(Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lb55;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb55;

    .line 7
    .line 8
    iget v1, v0, Lb55;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb55;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb55;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb55;-><init>(Lf55;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb55;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb55;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v5, :cond_3

    .line 41
    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lb55;->m:La55;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget p0, v0, Lb55;->n:I

    .line 63
    .line 64
    iget-object p1, v0, Lb55;->m:La55;

    .line 65
    .line 66
    iget-object v1, v0, Lb55;->l:Lji3;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    move p2, p0

    .line 72
    move-object p0, p1

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :catchall_1
    move-exception p0

    .line 76
    move-object v11, p1

    .line 77
    move-object p1, p0

    .line 78
    move-object p0, v11

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_3
    iget-object p1, v0, Lb55;->k:Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 82
    .line 83
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lc55;

    .line 91
    .line 92
    invoke-direct {p2, p0, v7, v2}, Lc55;-><init>(Lf55;Lbx3;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lb55;->k:Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 96
    .line 97
    iput v5, v0, Lb55;->q:I

    .line 98
    .line 99
    const-wide/16 v9, 0x1388

    .line 100
    .line 101
    invoke-static {v9, v10, p2, v0}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v8, :cond_5

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move p2, v2

    .line 118
    :goto_2
    if-nez p2, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    :try_start_2
    sget-object v1, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 122
    .line 123
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lio/didomi/sdk/Didomi;->shouldConsentBeCollected()Z

    .line 128
    .line 129
    .line 130
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    goto :goto_3

    .line 132
    :catch_0
    move-exception v1

    .line 133
    sget-object v9, Lmrg;->a:Lkrg;

    .line 134
    .line 135
    invoke-virtual {v9, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    if-nez v2, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    invoke-virtual {p0, p1}, Lf55;->b(Lgx6;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_9

    .line 146
    .line 147
    :goto_4
    return-object v6

    .line 148
    :cond_9
    invoke-static {}, Ltse;->c()Lji3;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, La55;

    .line 153
    .line 154
    invoke-direct {v2, v5, p0, v1}, La55;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 158
    .line 159
    invoke-virtual {p0}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0, v2}, Lio/didomi/sdk/Didomi;->addEventListener(Lio/didomi/sdk/events/EventListener;)V

    .line 164
    .line 165
    .line 166
    :try_start_3
    iput-object v7, v0, Lb55;->k:Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 167
    .line 168
    iput-object v1, v0, Lb55;->l:Lji3;

    .line 169
    .line 170
    iput-object v2, v0, Lb55;->m:La55;

    .line 171
    .line 172
    iput p2, v0, Lb55;->n:I

    .line 173
    .line 174
    iput v4, v0, Lb55;->q:I

    .line 175
    .line 176
    invoke-static {p1, v0}, Lf55;->a(Lgx6;Lb55;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 180
    if-ne p0, v8, :cond_a

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move-object p0, v2

    .line 184
    :goto_5
    :try_start_4
    new-instance p1, Lh8;

    .line 185
    .line 186
    const/16 v2, 0x1a

    .line 187
    .line 188
    invoke-direct {p1, v1, v7, v2}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 189
    .line 190
    .line 191
    iput-object v7, v0, Lb55;->k:Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 192
    .line 193
    iput-object v7, v0, Lb55;->l:Lji3;

    .line 194
    .line 195
    iput-object p0, v0, Lb55;->m:La55;

    .line 196
    .line 197
    iput p2, v0, Lb55;->n:I

    .line 198
    .line 199
    iput v3, v0, Lb55;->q:I

    .line 200
    .line 201
    const-wide/16 v1, 0x3e8

    .line 202
    .line 203
    invoke-static {v1, v2, p1, v0}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-ne p2, v8, :cond_b

    .line 208
    .line 209
    :goto_6
    return-object v8

    .line 210
    :cond_b
    :goto_7
    check-cast p2, Lpfh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 211
    .line 212
    sget-object p1, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 213
    .line 214
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, p0}, Lio/didomi/sdk/Didomi;->removeEventListener(Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;)V

    .line 219
    .line 220
    .line 221
    return-object v6

    .line 222
    :catchall_2
    move-exception p1

    .line 223
    move-object p0, v2

    .line 224
    :goto_8
    sget-object p2, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 225
    .line 226
    invoke-virtual {p2}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2, p0}, Lio/didomi/sdk/Didomi;->removeEventListener(Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;)V

    .line 231
    .line 232
    .line 233
    throw p1
.end method

.method public final d()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi;->getCurrentUserStatus()Lio/didomi/sdk/models/CurrentUserStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/didomi/sdk/models/CurrentUserStatus;->getVendors()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lf55;->d:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lupb;

    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;->getEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v4, 0x1

    .line 63
    if-ne v2, v4, :cond_0

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v1, Lw0g;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v1, v3, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    sget-object v0, Lmrg;->a:Lkrg;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final e(Lgx6;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Le55;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le55;

    .line 7
    .line 8
    iget v1, v0, Le55;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le55;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le55;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le55;-><init>(Lf55;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le55;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le55;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Le55;->k:Lgx6;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lc55;

    .line 51
    .line 52
    invoke-direct {p2, p0, v3, v2}, Lc55;-><init>(Lf55;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Le55;->k:Lgx6;

    .line 56
    .line 57
    iput v2, v0, Le55;->n:I

    .line 58
    .line 59
    const-wide/16 v1, 0x1388

    .line 60
    .line 61
    invoke-static {v1, v2, p2, v0}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p2, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 p2, 0x0

    .line 80
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {p0, p1}, Lf55;->b(Lgx6;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_6

    .line 90
    .line 91
    :goto_3
    return-object v0

    .line 92
    :cond_6
    :try_start_0
    sget-object p0, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 93
    .line 94
    invoke-virtual {p0}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 p2, 0x2

    .line 99
    invoke-static {p0, p1, v3, p2, v3}, Lio/didomi/sdk/Didomi;->showPreferences$default(Lio/didomi/sdk/Didomi;Lgx6;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    sget-object p1, Lmrg;->a:Lkrg;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lf7e;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf55;->d:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p1, p0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lupb;

    .line 11
    .line 12
    invoke-static {p0}, Lbvj;->h(Lupb;)Lf7e;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
