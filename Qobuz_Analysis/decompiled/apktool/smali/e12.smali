.class public final Le12;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 14
    iput p4, p0, Le12;->k:I

    iput-object p1, p0, Le12;->m:Ljava/lang/Object;

    iput-object p2, p0, Le12;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Le12;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Le12;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le12;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Le12;->n:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Le12;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Le12;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Le12;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Le12;

    .line 11
    .line 12
    iget-object p0, p0, Le12;->l:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lij0;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lcom/qobuz/android/mobile/app/QobuzApp;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Landroid/content/ComponentName;

    .line 22
    .line 23
    const/4 v8, 0x5

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v3 .. v8}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p2

    .line 30
    new-instance p0, Le12;

    .line 31
    .line 32
    check-cast v2, Lxie;

    .line 33
    .line 34
    check-cast v1, Lcom/qobuz/android/data/remote/session/dto/SessionDto;

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    invoke-direct {p0, v2, v1, v8, p2}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Le12;->l:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    move-object v8, p2

    .line 44
    new-instance v4, Le12;

    .line 45
    .line 46
    iget-object p0, p0, Le12;->l:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p0

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    move-object v6, v2

    .line 52
    check-cast v6, Lw56;

    .line 53
    .line 54
    move-object v7, v1

    .line 55
    check-cast v7, Lyvc;

    .line 56
    .line 57
    const/4 v9, 0x3

    .line 58
    invoke-direct/range {v4 .. v9}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_2
    move-object v8, p2

    .line 63
    new-instance p0, Le12;

    .line 64
    .line 65
    check-cast v2, Lace;

    .line 66
    .line 67
    check-cast v1, Lleb;

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-direct {p0, v2, v1, v8, p2}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Le12;->l:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    move-object v8, p2

    .line 77
    new-instance p0, Le12;

    .line 78
    .line 79
    check-cast v2, Lf85;

    .line 80
    .line 81
    check-cast v1, Lfg6;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p0, v2, v1, v8, p2}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Le12;->l:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_4
    move-object v8, p2

    .line 91
    new-instance v4, Le12;

    .line 92
    .line 93
    iget-object p0, p0, Le12;->l:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, p0

    .line 96
    check-cast v5, Lf12;

    .line 97
    .line 98
    move-object v6, v2

    .line 99
    check-cast v6, Ld12;

    .line 100
    .line 101
    move-object v7, v1

    .line 102
    check-cast v7, Lc17;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct/range {v4 .. v9}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le12;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Le12;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le12;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p2, Lbx3;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Le12;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Le12;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Le12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    check-cast p1, Lk34;

    .line 36
    .line 37
    check-cast p2, Lbx3;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Le12;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Le12;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Le12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    check-cast p1, Lipb;

    .line 50
    .line 51
    check-cast p2, Lbx3;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Le12;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Le12;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Le12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_3
    check-cast p1, Lk34;

    .line 64
    .line 65
    check-cast p2, Lbx3;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Le12;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Le12;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Le12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4
    check-cast p1, Lk34;

    .line 79
    .line 80
    check-cast p2, Lbx3;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Le12;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Le12;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Le12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Le12;->k:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Le12;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/qobuz/android/mobile/app/QobuzApp;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Le12;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/content/ComponentName;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lmrg;->a:Lkrg;

    .line 37
    .line 38
    const-string v1, "UsbDacAttach"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "Bit Perfect false \u2014 USB attach entry point follows"

    .line 44
    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, v3, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    const-string v0, "could not make hmac hasher in hkdf"

    .line 57
    .line 58
    const-string v1, "defined mac algorithm was not found"

    .line 59
    .line 60
    const-string v6, "could not create mac instance in hkdf"

    .line 61
    .line 62
    const-string v7, "HmacSHA256"

    .line 63
    .line 64
    iget-object v8, p0, Le12;->l:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Le12;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lxie;

    .line 72
    .line 73
    iget-object p0, p0, Le12;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcom/qobuz/android/data/remote/session/dto/SessionDto;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/qobuz/android/data/remote/session/dto/SessionDto;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p1, Lxie;->a:Luhe;

    .line 80
    .line 81
    iget-object p1, p1, Luhe;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v9, "."

    .line 87
    .line 88
    filled-new-array {v9}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v10, 0x6

    .line 93
    invoke-static {p0, v9, v2, v10}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    sget-object v10, Lg8g;->a:Liee;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 v10, 0x8

    .line 109
    .line 110
    invoke-static {v9, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v4, Lpv9;->e:Lpv9;

    .line 134
    .line 135
    const/16 v10, 0x14

    .line 136
    .line 137
    if-nez v4, :cond_1

    .line 138
    .line 139
    new-instance v4, Luz7;

    .line 140
    .line 141
    invoke-direct {v4, v10}, Luz7;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v11, Lpv9;

    .line 145
    .line 146
    invoke-direct {v11, v4}, Lpv9;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sput-object v11, Lpv9;->e:Lpv9;

    .line 150
    .line 151
    :cond_1
    sget-object v4, Lpv9;->e:Lpv9;

    .line 152
    .line 153
    new-instance v11, Ljavax/crypto/spec/SecretKeySpec;

    .line 154
    .line 155
    const-string v12, "AES"

    .line 156
    .line 157
    invoke-direct {v11, v9, v12}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3, p1}, Lo8g;->q0(ILjava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v9, 0xa

    .line 167
    .line 168
    invoke-static {p1, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    const/16 v12, 0x10

    .line 184
    .line 185
    if-eqz v9, :cond_2

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Ljava/lang/String;

    .line 192
    .line 193
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Lng0;->f(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    int-to-byte v9, v9

    .line 213
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    invoke-static {v3}, Lae3;->e1(Ljava/util/ArrayList;)[B

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object v3, v4, Lpv9;->a:Ljava/lang/Object;

    .line 226
    .line 227
    array-length v3, p1

    .line 228
    if-lez v3, :cond_9

    .line 229
    .line 230
    :try_start_0
    invoke-static {v7}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 231
    .line 232
    .line 233
    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 234
    :try_start_1
    invoke-virtual {v3, v11}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    sget-object v3, Lpv9;->e:Lpv9;

    .line 242
    .line 243
    if-nez v3, :cond_3

    .line 244
    .line 245
    new-instance v3, Luz7;

    .line 246
    .line 247
    invoke-direct {v3, v10}, Luz7;-><init>(I)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Lpv9;

    .line 251
    .line 252
    invoke-direct {v4, v3}, Lpv9;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sput-object v4, Lpv9;->e:Lpv9;

    .line 256
    .line 257
    :cond_3
    sget-object v3, Lpv9;->e:Lpv9;

    .line 258
    .line 259
    iget-object v3, v3, Lpv9;->a:Ljava/lang/Object;

    .line 260
    .line 261
    if-eqz p1, :cond_5

    .line 262
    .line 263
    array-length v3, p1

    .line 264
    if-gtz v3, :cond_4

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_4
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 268
    .line 269
    invoke-direct {v3, p1, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_5
    :goto_2
    move-object v3, v5

    .line 274
    :goto_3
    if-eqz v3, :cond_8

    .line 275
    .line 276
    :try_start_2
    invoke-static {v7}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 277
    .line 278
    .line 279
    move-result-object p1
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 280
    :try_start_3
    invoke-virtual {p1, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 281
    .line 282
    .line 283
    new-array v0, v2, [B

    .line 284
    .line 285
    invoke-virtual {p1}, Ljavax/crypto/Mac;->getMacLength()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    int-to-double v3, v1

    .line 290
    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    .line 291
    .line 292
    div-double/2addr v6, v3

    .line 293
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    double-to-int v1, v3

    .line 298
    const/16 v3, 0xff

    .line 299
    .line 300
    if-gt v1, v3, :cond_7

    .line 301
    .line 302
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move v4, v2

    .line 307
    :goto_4
    if-ge v4, v1, :cond_6

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljavax/crypto/Mac;->update([B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p0}, Ljavax/crypto/Mac;->update([B)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    int-to-byte v0, v4

    .line 318
    invoke-virtual {p1, v0}, Ljavax/crypto/Mac;->update(B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    array-length v5, v0

    .line 326
    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v3, v0, v2, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    .line 333
    sub-int/2addr v12, v5

    .line 334
    goto :goto_4

    .line 335
    :cond_6
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v5, Lqgc;

    .line 343
    .line 344
    invoke-direct {v5, p0, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_7
    const-string p0, "out length must be maximal 255 * hash-length; requested: 16 bytes"

    .line 349
    .line 350
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :catch_0
    move-exception p0

    .line 355
    goto :goto_5

    .line 356
    :catch_1
    move-exception p0

    .line 357
    :try_start_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    invoke-direct {p1, v6, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    throw p1

    .line 363
    :catch_2
    move-exception p0

    .line 364
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 370
    :goto_5
    invoke-static {v0, p0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_8
    const-string p0, "provided pseudoRandomKey must not be null"

    .line 375
    .line 376
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :catch_3
    move-exception p0

    .line 381
    goto :goto_6

    .line 382
    :catch_4
    move-exception p0

    .line 383
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    invoke-direct {p1, v6, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw p1

    .line 389
    :catch_5
    move-exception p0

    .line 390
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 396
    :goto_6
    invoke-static {v0, p0}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_9
    const-string p0, "provided inputKeyingMaterial must be at least of size 1 and not null"

    .line 401
    .line 402
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_7
    return-object v5

    .line 406
    :pswitch_1
    iget-object v0, p0, Le12;->n:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lyvc;

    .line 409
    .line 410
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Le12;->l:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p1, Ljava/lang/String;

    .line 416
    .line 417
    if-eqz p1, :cond_c

    .line 418
    .line 419
    iget-object p0, p0, Le12;->m:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lw56;

    .line 422
    .line 423
    invoke-virtual {p0}, Lw56;->b()Ls56;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    if-eqz p0, :cond_b

    .line 432
    .line 433
    if-ne p0, v4, :cond_a

    .line 434
    .line 435
    sget-object p0, Lsvc;->a:Lsvc;

    .line 436
    .line 437
    invoke-virtual {v0, p0}, Lyvc;->N3(Ltvc;)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_b
    sget-object p0, Lbvc;->a:Lbvc;

    .line 446
    .line 447
    invoke-virtual {v0, p0}, Lyvc;->N3(Ltvc;)V

    .line 448
    .line 449
    .line 450
    :cond_c
    :goto_8
    sget-object v5, Lpfh;->a:Lpfh;

    .line 451
    .line 452
    :goto_9
    return-object v5

    .line 453
    :pswitch_2
    iget-object v0, p0, Le12;->l:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lipb;

    .line 456
    .line 457
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object p1, Lleb;->e:Lmbd;

    .line 461
    .line 462
    invoke-virtual {v0, p1}, Lipb;->b(Lmbd;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_d

    .line 473
    .line 474
    iget-object v1, p0, Le12;->m:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lace;

    .line 477
    .line 478
    iput-boolean v4, v1, Lace;->a:Z

    .line 479
    .line 480
    invoke-virtual {v0, p1, v2}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object p1, Lleb;->f:Lmbd;

    .line 484
    .line 485
    iget-object p0, p0, Le12;->n:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lleb;

    .line 488
    .line 489
    iget-boolean p0, p0, Lleb;->c:Z

    .line 490
    .line 491
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {v0, p1, p0}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_d
    sget-object p0, Lpfh;->a:Lpfh;

    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_3
    iget-object v0, p0, Le12;->l:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lk34;

    .line 504
    .line 505
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    new-instance p1, Ld85;

    .line 509
    .line 510
    iget-object v2, p0, Le12;->m:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Lf85;

    .line 513
    .line 514
    iget-object p0, p0, Le12;->n:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Lfg6;

    .line 517
    .line 518
    invoke-direct {p1, v2, p0, v5}, Ld85;-><init>(Lf85;Lfg6;Lbx3;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v5, v5, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :pswitch_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-object p1, p0, Le12;->l:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Lf12;

    .line 532
    .line 533
    iget-object p1, p1, Lf12;->h:Ld12;

    .line 534
    .line 535
    iget-object p1, p1, Ld12;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 536
    .line 537
    iget-object v0, p0, Le12;->l:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lf12;

    .line 540
    .line 541
    iget-object v2, p0, Le12;->m:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Ld12;

    .line 544
    .line 545
    iput-object v2, v0, Lf12;->h:Ld12;

    .line 546
    .line 547
    iget-object v0, p0, Le12;->n:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lc17;

    .line 550
    .line 551
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Le12;->m:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Ld12;

    .line 557
    .line 558
    iget-object v0, v0, Ld12;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 559
    .line 560
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-nez p1, :cond_e

    .line 565
    .line 566
    iget-object p1, p0, Le12;->l:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p1, Lf12;

    .line 569
    .line 570
    iget-object v0, p0, Le12;->m:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Ld12;

    .line 573
    .line 574
    iget-object v0, v0, Ld12;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 575
    .line 576
    iget-object p1, p1, Lf12;->f:Lqk9;

    .line 577
    .line 578
    new-instance v2, Ln;

    .line 579
    .line 580
    invoke-direct {v2, v1, v0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    const/16 v0, 0x1e

    .line 584
    .line 585
    invoke-virtual {p1, v0, v2}, Lqk9;->c(ILnk9;)V

    .line 586
    .line 587
    .line 588
    :cond_e
    iget-object p0, p0, Le12;->l:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Lf12;

    .line 591
    .line 592
    iget-object p0, p0, Lf12;->f:Lqk9;

    .line 593
    .line 594
    invoke-virtual {p0}, Lqk9;->b()V

    .line 595
    .line 596
    .line 597
    sget-object p0, Lpfh;->a:Lpfh;

    .line 598
    .line 599
    return-object p0

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
