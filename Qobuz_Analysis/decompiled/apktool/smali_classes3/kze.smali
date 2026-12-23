.class public final Lkze;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lkze;

.field public static final d:Logg;

.field public static final e:Logg;


# instance fields
.field public a:Lgy;

.field public volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkze;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lkze;->b:Z

    .line 8
    .line 9
    sput-object v0, Lkze;->c:Lkze;

    .line 10
    .line 11
    new-instance v0, Ltlc;

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ltlc;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Logg;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lkze;->d:Logg;

    .line 25
    .line 26
    new-instance v0, Ltlc;

    .line 27
    .line 28
    const/16 v1, 0x18

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ltlc;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Logg;

    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lkze;->e:Logg;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Landroid/view/View;)Lcze;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v0

    .line 36
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    div-float/2addr v2, v1

    .line 42
    float-to-int v2, v2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    div-float/2addr v3, v1

    .line 49
    float-to-int v3, v3

    .line 50
    if-lez v2, :cond_3

    .line 51
    .line 52
    if-gtz v3, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance p0, Lcze;

    .line 56
    .line 57
    div-float/2addr v0, v1

    .line 58
    invoke-direct {p0, v0, v2, v3}, Lcze;-><init>(FII)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_2
    sget-object v4, Lqr9;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const-string v6, ", scaledHeight="

    .line 73
    .line 74
    const-string v7, " (view: "

    .line 75
    .line 76
    const-string v8, "Invalid scaled dimensions: scaledWidth="

    .line 77
    .line 78
    invoke-static {v2, v3, v8, v6, v7}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "x"

    .line 83
    .line 84
    const-string v6, ", density="

    .line 85
    .line 86
    invoke-static {v4, v5, v3, v6, v2}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, "), using original dimensions"

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Lir9;->c:Lir9;

    .line 102
    .line 103
    invoke-static {v2, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcze;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-direct {v1, v0, v2, p0}, Lcze;-><init>(FII)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method public static e(Lkze;Landroid/graphics/Bitmap;)[B
    .locals 2

    .line 1
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x50

    .line 9
    .line 10
    invoke-virtual {p1, p0, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Failed to compress image: "

    .line 29
    .line 30
    invoke-static {v0, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lir9;->c:Lir9;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lky9;->a:Lami;

    .line 40
    .line 41
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    const-string p0, "Unknown error"

    .line 53
    .line 54
    :cond_0
    const-string v1, "Error"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p0, "[SR] Warn: JPEG Compression Failed"

    .line 60
    .line 61
    invoke-static {p1, p0, v0}, Lami;->p(Lami;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    new-array p0, p0, [B

    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/View;Lex3;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v3, v0, Lfze;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lfze;

    .line 11
    .line 12
    iget v4, v3, Lfze;->p:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lfze;->p:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v3, Lfze;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0}, Lfze;-><init>(Lkze;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lfze;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Ll34;->a:Ll34;

    .line 34
    .line 35
    iget v3, v7, Lfze;->p:I

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    if-ne v3, v9, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :cond_2
    iget-object v1, v7, Lfze;->m:Lgy;

    .line 57
    .line 58
    iget-object v3, v7, Lfze;->l:Landroid/view/View;

    .line 59
    .line 60
    iget-object v5, v7, Lfze;->k:Landroid/view/View;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    move-object v14, v5

    .line 66
    move-object v5, v1

    .line 67
    move-object v1, v14

    .line 68
    goto :goto_3

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object v14, v3

    .line 71
    move-object v3, v1

    .line 72
    move-object v1, v5

    .line 73
    move-object v5, v14

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_1
    iget-object v3, p0, Lkze;->a:Lgy;

    .line 87
    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    new-instance v3, Lgy;

    .line 91
    .line 92
    invoke-direct {v3, v0}, Lgy;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lkze;->a:Lgy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :cond_4
    :goto_2
    monitor-exit p0

    .line 102
    :try_start_2
    iput-object v1, v7, Lfze;->k:Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 103
    .line 104
    move-object/from16 v5, p2

    .line 105
    .line 106
    :try_start_3
    iput-object v5, v7, Lfze;->l:Landroid/view/View;

    .line 107
    .line 108
    iput-object v3, v7, Lfze;->m:Lgy;

    .line 109
    .line 110
    iput v4, v7, Lfze;->p:I

    .line 111
    .line 112
    invoke-virtual {p0, v1, v3, v7}, Lkze;->f(Landroid/view/View;Lgy;Lex3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 116
    if-ne v0, v8, :cond_5

    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_5
    move-object v14, v5

    .line 121
    move-object v5, v3

    .line 122
    move-object v3, v14

    .line 123
    :goto_3
    :try_start_4
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 124
    .line 125
    move v6, v4

    .line 126
    move-object v4, v5

    .line 127
    move-object v5, v3

    .line 128
    move-object v3, v0

    .line 129
    goto :goto_5

    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object v14, v5

    .line 132
    move-object v5, v3

    .line 133
    move-object v3, v14

    .line 134
    goto :goto_4

    .line 135
    :catch_2
    move-exception v0

    .line 136
    goto :goto_4

    .line 137
    :catch_3
    move-exception v0

    .line 138
    move-object/from16 v5, p2

    .line 139
    .line 140
    :goto_4
    sget-object v6, Lqr9;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v6, "Failed to capture screenshot: "

    .line 147
    .line 148
    invoke-static {v6, v0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v6, Lir9;->c:Lir9;

    .line 153
    .line 154
    invoke-static {v6, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move v6, v4

    .line 158
    move-object v4, v3

    .line 159
    move-object v3, v10

    .line 160
    :goto_5
    if-nez v3, :cond_6

    .line 161
    .line 162
    return-object v10

    .line 163
    :cond_6
    if-eqz v5, :cond_8

    .line 164
    .line 165
    if-ne v5, v1, :cond_7

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    invoke-static {v5}, Lkze;->a(Landroid/view/View;)Lcze;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v5, v0, Lcze;->b:I

    .line 173
    .line 174
    iget v11, v0, Lcze;->a:I

    .line 175
    .line 176
    invoke-static {v1}, Lkze;->a(Landroid/view/View;)Lcze;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    iget v13, v12, Lcze;->a:I

    .line 181
    .line 182
    if-gt v11, v13, :cond_9

    .line 183
    .line 184
    iget v12, v12, Lcze;->b:I

    .line 185
    .line 186
    if-gt v5, v12, :cond_9

    .line 187
    .line 188
    :cond_8
    :goto_6
    move-object v1, v10

    .line 189
    goto :goto_7

    .line 190
    :cond_9
    new-array v12, v9, [I

    .line 191
    .line 192
    invoke-virtual {v1, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Leze;

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    aget v13, v12, v13

    .line 199
    .line 200
    int-to-float v13, v13

    .line 201
    iget v0, v0, Lcze;->c:F

    .line 202
    .line 203
    mul-float/2addr v13, v0

    .line 204
    aget v6, v12, v6

    .line 205
    .line 206
    int-to-float v6, v6

    .line 207
    mul-float/2addr v6, v0

    .line 208
    invoke-direct {v1, v13, v6, v11, v5}, Leze;-><init>(FFII)V

    .line 209
    .line 210
    .line 211
    :goto_7
    sget-object v11, Lmd5;->a:Lyu4;

    .line 212
    .line 213
    new-instance v0, Lqg0;

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x7

    .line 217
    move-object v2, p0

    .line 218
    invoke-direct/range {v0 .. v6}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 219
    .line 220
    .line 221
    iput-object v10, v7, Lfze;->k:Landroid/view/View;

    .line 222
    .line 223
    iput-object v10, v7, Lfze;->l:Landroid/view/View;

    .line 224
    .line 225
    iput-object v10, v7, Lfze;->m:Lgy;

    .line 226
    .line 227
    iput v9, v7, Lfze;->p:I

    .line 228
    .line 229
    invoke-static {v11, v0, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v8, :cond_a

    .line 234
    .line 235
    :goto_8
    return-object v8

    .line 236
    :cond_a
    return-object v0

    .line 237
    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 238
    throw v0
.end method

.method public final c(Landroid/view/View;Lcze;Lgy;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lgze;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgze;

    .line 7
    .line 8
    iget v1, v0, Lgze;->o:I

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
    iput v1, v0, Lgze;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgze;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lgze;-><init>(Lkze;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lgze;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lgze;->o:I

    .line 28
    .line 29
    sget-object v1, Lir9;->c:Lir9;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    if-ne p4, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lgze;->l:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    iget-object p3, v0, Lgze;->k:Lgy;

    .line 40
    .line 41
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lc2i;->a(Landroid/view/View;)Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    const-string p0, "PixelCopy failed: view has no associated Window"

    .line 63
    .line 64
    invoke-static {v1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    iget p1, p2, Lcze;->a:I

    .line 69
    .line 70
    iget p4, p2, Lcze;->b:I

    .line 71
    .line 72
    invoke-virtual {p3, p1, p4}, Lgy;->e(II)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_4
    new-instance p4, Lize;

    .line 80
    .line 81
    invoke-direct {p4, p0, p1, p2, v3}, Lize;-><init>(Landroid/view/Window;Landroid/graphics/Bitmap;Lcze;Lbx3;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, v0, Lgze;->k:Lgy;

    .line 85
    .line 86
    iput-object p1, v0, Lgze;->l:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    iput v2, v0, Lgze;->o:I

    .line 89
    .line 90
    const-wide/16 v4, 0x12c

    .line 91
    .line 92
    invoke-static {v4, v5, p4, v0}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p2, Ll34;->a:Ll34;

    .line 97
    .line 98
    if-ne p0, p2, :cond_5

    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_5
    :goto_1
    check-cast p0, Ldze;

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    const-string p0, "PixelCopy failed or timed out"

    .line 108
    .line 109
    invoke-static {v1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p1}, Lgy;->w(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_6
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkze;->a:Lgy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgy;->i()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lkze;->a:Lgy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string p0, "Bitmap pool cleared"

    .line 19
    .line 20
    sget-object v0, Lir9;->b:Lir9;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public final f(Landroid/view/View;Lgy;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lir9;->c:Lir9;

    .line 2
    .line 3
    instance-of v1, p3, Ljze;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ljze;

    .line 9
    .line 10
    iget v2, v1, Ljze;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ljze;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljze;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Ljze;-><init>(Lkze;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Ljze;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ll34;->a:Ll34;

    .line 30
    .line 31
    iget v3, v1, Ljze;->p:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Ljze;->m:Lrdg;

    .line 40
    .line 41
    iget-object p2, v1, Ljze;->l:Lgy;

    .line 42
    .line 43
    iget-object v1, v1, Ljze;->k:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    iput-boolean p3, p0, Lkze;->b:Z

    .line 61
    .line 62
    invoke-static {p1}, Lrcf;->c(Landroid/view/View;)Lrdg;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-boolean v3, p3, Lrdg;->b:Z

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    const-string p0, "Skipping capture during screen transition"

    .line 73
    .line 74
    sget-object p1, Lir9;->b:Lir9;

    .line 75
    .line 76
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_3
    iput-object p1, v1, Ljze;->k:Landroid/view/View;

    .line 81
    .line 82
    iput-object p2, v1, Ljze;->l:Lgy;

    .line 83
    .line 84
    iput-object p3, v1, Ljze;->m:Lrdg;

    .line 85
    .line 86
    iput v4, v1, Ljze;->p:I

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-lez v3, :cond_8

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-gtz v3, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    sget-object v1, Lqr9;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    const-string v1, "View is not attached to window \u2014 cannot capture"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    move-object v1, v5

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_5
    invoke-static {p1}, Lkze;->a(Landroid/view/View;)Lcze;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v6, 0x1a

    .line 124
    .line 125
    if-lt v4, v6, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, p1, v3, p2, v1}, Lkze;->c(Landroid/view/View;Lcze;Lgy;Lex3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget v1, v3, Lcze;->a:I

    .line 133
    .line 134
    iget v4, v3, Lcze;->b:I

    .line 135
    .line 136
    invoke-virtual {p2, v1, v4}, Lgy;->e(II)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    :try_start_0
    new-instance v4, Landroid/graphics/Canvas;

    .line 144
    .line 145
    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 146
    .line 147
    .line 148
    iget v6, v3, Lcze;->c:F

    .line 149
    .line 150
    invoke-virtual {v4, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Ldze;

    .line 157
    .line 158
    invoke-direct {v4, v1, v3}, Ldze;-><init>(Landroid/graphics/Bitmap;Lcze;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    move-object v1, v4

    .line 162
    goto :goto_3

    .line 163
    :catch_0
    move-exception v3

    .line 164
    sget-object v4, Lqr9;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v6, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v7, "Software capture failed: ["

    .line 181
    .line 182
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v4, "] "

    .line 189
    .line 190
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v0, v3}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v1}, Lgy;->w(Landroid/graphics/Bitmap;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    :goto_2
    sget-object v1, Lqr9;->a:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v6, "Invalid view dimensions: "

    .line 220
    .line 221
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, "x"

    .line 228
    .line 229
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v0, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :goto_3
    if-ne v1, v2, :cond_9

    .line 245
    .line 246
    return-object v2

    .line 247
    :cond_9
    move-object v8, v1

    .line 248
    move-object v1, p1

    .line 249
    move-object p1, p3

    .line 250
    move-object p3, v8

    .line 251
    :goto_4
    check-cast p3, Ldze;

    .line 252
    .line 253
    if-eqz p3, :cond_a

    .line 254
    .line 255
    iget-object v2, p3, Ldze;->a:Landroid/graphics/Bitmap;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    move-object v2, v5

    .line 259
    :goto_5
    if-eqz v2, :cond_d

    .line 260
    .line 261
    :try_start_1
    iget-object v3, p1, Lrdg;->a:Ljava/util/Set;

    .line 262
    .line 263
    check-cast v3, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_c

    .line 270
    .line 271
    iget-boolean p0, p0, Lkze;->b:Z

    .line 272
    .line 273
    if-eqz p0, :cond_b

    .line 274
    .line 275
    invoke-static {v1}, Lrcf;->c(Landroid/view/View;)Lrdg;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object v3, p1, Lrdg;->a:Ljava/util/Set;

    .line 280
    .line 281
    iget-object p0, p0, Lrdg;->a:Ljava/util/Set;

    .line 282
    .line 283
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_b

    .line 288
    .line 289
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 290
    .line 291
    const-string p0, "Bounds changed during capture, discarding screenshot"

    .line 292
    .line 293
    invoke-static {v0, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v2}, Lgy;->w(Landroid/graphics/Bitmap;)V

    .line 297
    .line 298
    .line 299
    return-object v5

    .line 300
    :catch_1
    move-exception p0

    .line 301
    goto :goto_7

    .line 302
    :cond_b
    new-instance p0, Landroid/graphics/Canvas;

    .line 303
    .line 304
    invoke-direct {p0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 305
    .line 306
    .line 307
    iget-object p3, p3, Ldze;->b:Lcze;

    .line 308
    .line 309
    iget p3, p3, Lcze;->c:F

    .line 310
    .line 311
    invoke-virtual {p0, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 312
    .line 313
    .line 314
    sget-object p3, Lrcf;->a:Ljava/util/Set;

    .line 315
    .line 316
    iget-object p1, p1, Lrdg;->a:Ljava/util/Set;

    .line 317
    .line 318
    if-eqz v1, :cond_c

    .line 319
    .line 320
    check-cast p1, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result p3

    .line 330
    if-eqz p3, :cond_c

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    check-cast p3, Landroid/graphics/Rect;

    .line 337
    .line 338
    sget-object v1, Lrcf;->d:Landroid/graphics/Paint;

    .line 339
    .line 340
    invoke-virtual {p0, p3, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_c
    return-object v2

    .line 345
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    const-string p1, "createBitmapFromView returned null"

    .line 348
    .line 349
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 353
    :goto_7
    if-eqz v2, :cond_e

    .line 354
    .line 355
    invoke-virtual {p2, v2}, Lgy;->w(Landroid/graphics/Bitmap;)V

    .line 356
    .line 357
    .line 358
    :cond_e
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    new-instance p2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string p3, "Failed to render view as image: "

    .line 367
    .line 368
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {v0, p1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object p1, Lky9;->a:Lami;

    .line 382
    .line 383
    new-instance p2, Lorg/json/JSONObject;

    .line 384
    .line 385
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    if-nez p0, :cond_f

    .line 393
    .line 394
    const-string p0, "Unknown error"

    .line 395
    .line 396
    :cond_f
    const-string p3, "Error"

    .line 397
    .line 398
    invoke-virtual {p2, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    const-string p0, "[SR] Warn: Window Render Failed"

    .line 402
    .line 403
    invoke-static {p1, p0, p2}, Lami;->p(Lami;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 404
    .line 405
    .line 406
    return-object v5
.end method
