.class public abstract Lvt4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljavax/crypto/spec/IvParameterSpec;

.field public final c:Lf5f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Long;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lvt4;->d:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljavax/crypto/spec/IvParameterSpec;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt4;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lvt4;->b:Ljavax/crypto/spec/IvParameterSpec;

    .line 7
    .line 8
    new-instance p1, Lf5f;

    .line 9
    .line 10
    new-instance v0, Lqv;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v1, 0x0

    .line 15
    const-class v3, Lvt4;

    .line 16
    .line 17
    const-string v4, "loadSecretKey"

    .line 18
    .line 19
    const-string v5, "loadSecretKey()Ljavax/crypto/SecretKey;"

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v0 .. v7}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lm43;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lm43;-><init>(Lvt4;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lym0;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-direct {p2, v1, v2}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0, p0, p2}, Lf5f;-><init>(Lqv;Lm43;Lym0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lvt4;->c:Lf5f;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lvt4;Ljavax/crypto/Cipher;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-array p0, p0, [B

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    sget-object p1, Lmrg;->a:Lkrg;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "Could not finish the keystore key probe"

    .line 21
    .line 22
    invoke-virtual {p1, p0, v1, v0}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final b(Lvt4;ILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ltt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltt4;

    .line 7
    .line 8
    iget v1, v0, Ltt4;->o:I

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
    iput v1, v0, Ltt4;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltt4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltt4;-><init>(Lvt4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltt4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltt4;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Ltt4;->k:I

    .line 35
    .line 36
    iget-object p0, v0, Ltt4;->l:Lvt4;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Ltt4;->l:Lvt4;

    .line 53
    .line 54
    iput p1, v0, Ltt4;->k:I

    .line 55
    .line 56
    iput v2, v0, Ltt4;->o:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lvt4;->d(Lex3;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p2, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ljavax/crypto/SecretKey;

    .line 68
    .line 69
    iget-object p0, p0, Lvt4;->b:Ljavax/crypto/spec/IvParameterSpec;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v0, "AES/CBC/NoPadding"

    .line 75
    .line 76
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1, p2, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method


# virtual methods
.method public final c(Z)Ljavax/crypto/SecretKey;
    .locals 2

    .line 1
    new-instance p0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 2
    .line 3
    const-string v0, "MPEG_DASH_MEDIA_FILE_KEYSTORE_ALIAS"

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {p0, v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x100

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 12
    .line 13
    .line 14
    const-string v0, "CBC"

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 21
    .line 22
    .line 23
    const-string v0, "NoPadding"

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v0, 0x1c

    .line 41
    .line 42
    if-lt p1, v0, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string p1, "AES"

    .line 56
    .line 57
    const-string v0, "AndroidKeyStore"

    .line 58
    .line 59
    invoke-static {p1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public final d(Lex3;)Ljava/io/Serializable;
    .locals 14

    .line 1
    instance-of v0, p1, Lut4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lut4;

    .line 7
    .line 8
    iget v1, v0, Lut4;->r:I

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
    iput v1, v0, Lut4;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lut4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lut4;-><init>(Lvt4;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lut4;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lut4;->r:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object p0, p0, Lvt4;->c:Lf5f;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    sget-object v6, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lut4;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lxqe;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    iget-wide v7, v0, Lut4;->o:J

    .line 61
    .line 62
    iget v1, v0, Lut4;->n:I

    .line 63
    .line 64
    iget v9, v0, Lut4;->m:I

    .line 65
    .line 66
    iget-object v10, v0, Lut4;->l:Ljava/lang/Throwable;

    .line 67
    .line 68
    iget-object v11, v0, Lut4;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, Lvqe;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    iget-wide v7, v0, Lut4;->o:J

    .line 78
    .line 79
    iget v1, v0, Lut4;->n:I

    .line 80
    .line 81
    iget v9, v0, Lut4;->m:I

    .line 82
    .line 83
    iget-object v10, v0, Lut4;->l:Ljava/lang/Throwable;

    .line 84
    .line 85
    iget-object v11, v0, Lut4;->k:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v11, Lvqe;

    .line 88
    .line 89
    :try_start_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :try_start_3
    invoke-virtual {p0}, Lf5f;->a()Ljavax/crypto/SecretKey;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    return-object p0

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    sget-object v1, Lmrg;->a:Lkrg;

    .line 107
    .line 108
    const-string v7, "Could not load the keystore key, retrying"

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    new-array v9, v8, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v1, p1, v7, v9}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_4
    new-instance p1, Lvqe;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/Long;

    .line 119
    .line 120
    const-wide/16 v9, 0x1f4

    .line 121
    .line 122
    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Ljava/lang/Long;

    .line 126
    .line 127
    const-wide/16 v9, 0x3e8

    .line 128
    .line 129
    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Ljava/lang/Long;

    .line 133
    .line 134
    const-wide/16 v10, 0x5dc

    .line 135
    .line 136
    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 137
    .line 138
    .line 139
    new-instance v10, Ljava/lang/Long;

    .line 140
    .line 141
    const-wide/16 v11, 0x7d0

    .line 142
    .line 143
    invoke-direct {v10, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 144
    .line 145
    .line 146
    const/4 v11, 0x4

    .line 147
    new-array v11, v11, [Ljava/lang/Long;

    .line 148
    .line 149
    aput-object v1, v11, v8

    .line 150
    .line 151
    aput-object v7, v11, v5

    .line 152
    .line 153
    aput-object v9, v11, v4

    .line 154
    .line 155
    aput-object v10, v11, v3

    .line 156
    .line 157
    invoke-static {v11}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v7, Lqt3;

    .line 162
    .line 163
    const/4 v9, 0x7

    .line 164
    invoke-direct {v7, v9}, Lqt3;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, v1, v7}, Lvqe;-><init>(Ljava/util/List;Le17;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    move-object v11, p1

    .line 175
    move v1, v8

    .line 176
    move-wide v7, v9

    .line 177
    move-object v10, v2

    .line 178
    move v9, v1

    .line 179
    :goto_1
    iget-object p1, v11, Lvqe;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 185
    if-ge v1, p1, :cond_9

    .line 186
    .line 187
    :try_start_5
    iput-object v11, v0, Lut4;->k:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v10, v0, Lut4;->l:Ljava/lang/Throwable;

    .line 190
    .line 191
    iput v9, v0, Lut4;->m:I

    .line 192
    .line 193
    iput v1, v0, Lut4;->n:I

    .line 194
    .line 195
    iput-wide v7, v0, Lut4;->o:J

    .line 196
    .line 197
    iput v5, v0, Lut4;->r:I

    .line 198
    .line 199
    invoke-static {v0}, Lhrf;->m(Lex3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v6, :cond_5

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lf5f;->a()Ljavax/crypto/SecretKey;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object v12, v11, Lvqe;->b:Le17;

    .line 211
    .line 212
    invoke-interface {v12, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_7

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    sub-long/2addr v12, v7

    .line 229
    new-instance v10, Lxqe;

    .line 230
    .line 231
    invoke-direct {v10, v12, v13, p1, v1}, Lxqe;-><init>(JLjava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    .line 233
    .line 234
    :try_start_6
    iput-object v10, v0, Lut4;->k:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v2, v0, Lut4;->l:Ljava/lang/Throwable;

    .line 237
    .line 238
    iput v3, v0, Lut4;->r:I

    .line 239
    .line 240
    invoke-static {v0}, Lhrf;->m(Lex3;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v6, :cond_6

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_6
    move-object p0, v10

    .line 248
    :goto_3
    iget-object p0, p0, Lxqe;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Ljavax/crypto/SecretKey;

    .line 251
    .line 252
    return-object p0

    .line 253
    :goto_4
    move-object v10, p1

    .line 254
    :cond_7
    iget-object p1, v11, Lvqe;->a:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v12

    .line 266
    iput-object v11, v0, Lut4;->k:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v10, v0, Lut4;->l:Ljava/lang/Throwable;

    .line 269
    .line 270
    iput v9, v0, Lut4;->m:I

    .line 271
    .line 272
    iput v1, v0, Lut4;->n:I

    .line 273
    .line 274
    iput-wide v7, v0, Lut4;->o:J

    .line 275
    .line 276
    iput v4, v0, Lut4;->r:I

    .line 277
    .line 278
    invoke-static {v12, v13, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v6, :cond_8

    .line 283
    .line 284
    :goto_5
    return-object v6

    .line 285
    :cond_8
    :goto_6
    add-int/2addr v1, v5

    .line 286
    goto :goto_1

    .line 287
    :cond_9
    new-instance p0, Lcom/qobuz/android/common/core/coroutine/RetryFailedException;

    .line 288
    .line 289
    iget-object p1, v11, Lvqe;->a:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-direct {p0, p1, v10}, Lcom/qobuz/android/common/core/coroutine/RetryFailedException;-><init>(ILjava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 299
    :catchall_2
    move-exception p0

    .line 300
    new-instance p1, Ljava/lang/Exception;

    .line 301
    .line 302
    const-string v0, "Could not generate secret key from android keystore"

    .line 303
    .line 304
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw p1
.end method

.method public final e()Lrt4;
    .locals 6

    .line 1
    const-string p0, "MPEG_DASH_MEDIA_FILE_KEYSTORE_ALIAS"

    .line 2
    .line 3
    const-string v0, "AndroidKeyStore"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p0, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Ljava/security/KeyStore$SecretKeyEntry;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Ljava/security/KeyStore$SecretKeyEntry;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    :goto_0
    if-eqz v3, :cond_6

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v4, Landroid/security/keystore/KeyInfo;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Ljavax/crypto/SecretKeyFactory;->getKeySpec(Ljavax/crypto/SecretKey;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v0, Landroid/security/keystore/KeyInfo;

    .line 53
    .line 54
    new-instance v3, Lrt4;

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/security/KeyStore;->getCreationDate(Ljava/lang/String;)Ljava/util/Date;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object p0, v1

    .line 72
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    const/16 v4, 0x1f

    .line 75
    .line 76
    sget-object v5, Lst4;->d:Lst4;

    .line 77
    .line 78
    if-lt v2, v4, :cond_4

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v0}, Landroid/security/keystore/KeyInfo;->getSecurityLevel()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-eq v0, v2, :cond_3

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    if-eq v0, v2, :cond_2

    .line 91
    .line 92
    sget-object v5, Lst4;->e:Lst4;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    sget-object v5, Lst4;->a:Lst4;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object v5, Lst4;->b:Lst4;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v0}, Landroid/security/keystore/KeyInfo;->isInsideSecureHardware()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    sget-object v5, Lst4;->c:Lst4;

    .line 108
    .line 109
    :cond_5
    :goto_2
    invoke-direct {v3, p0, v5}, Lrt4;-><init>(Ljava/lang/Long;Lst4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_6
    return-object v1

    .line 114
    :goto_3
    sget-object v0, Lmrg;->a:Lkrg;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string v3, "Could not describe the keystore key"

    .line 120
    .line 121
    invoke-virtual {v0, p0, v3, v2}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvt4;->c:Lf5f;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-object v0, p0, Lf5f;->d:Ljavax/crypto/SecretKey;

    .line 6
    .line 7
    iget-object v0, p0, Lf5f;->c:Lym0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lym0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 14
    .line 15
    iput-object v0, p0, Lf5f;->d:Ljavax/crypto/SecretKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
