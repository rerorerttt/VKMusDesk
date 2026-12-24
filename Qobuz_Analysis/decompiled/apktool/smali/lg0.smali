.class public final synthetic Llg0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lue6;
.implements Lvt0;
.implements Lnk9;
.implements Landroidx/media3/datasource/cache/CacheKeyFactory;
.implements Lgf5;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llg0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic c(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;
    .locals 0

    .line 1
    check-cast p0, Landroid/view/autofill/AutofillId;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static synthetic j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public static synthetic k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method


# virtual methods
.method public a(ILcr8;)I
    .locals 1

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 p1, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float/2addr p0, p1

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v0, Lcr8;->a:Lcr8;

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, p1

    .line 15
    :goto_0
    add-float/2addr p1, p2

    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public b(D)D
    .locals 10

    .line 1
    iget p0, p0, Llg0;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object p0, Laf3;->a:[F

    .line 24
    .line 25
    sget-object p0, Laf3;->d:Lq6h;

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Laf3;->c(Lq6h;D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :pswitch_0
    sget-object p0, Laf3;->a:[F

    .line 33
    .line 34
    sget-object p0, Laf3;->d:Lq6h;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Laf3;->d(Lq6h;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :pswitch_1
    sget-object p0, Laf3;->a:[F

    .line 42
    .line 43
    sget-object p0, Laf3;->c:Lq6h;

    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Laf3;->a(Lq6h;D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :pswitch_2
    sget-object p0, Laf3;->a:[F

    .line 51
    .line 52
    sget-object p0, Laf3;->c:Lq6h;

    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Laf3;->b(Lq6h;D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0

    .line 59
    :pswitch_3
    cmpg-double p0, p1, v0

    .line 60
    .line 61
    if-gez p0, :cond_0

    .line 62
    .line 63
    neg-double v0, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-wide v0, p1

    .line 66
    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpl-double p0, v0, v8

    .line 72
    .line 73
    if-ltz p0, :cond_1

    .line 74
    .line 75
    mul-double/2addr v6, v0

    .line 76
    add-double/2addr v6, v4

    .line 77
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    mul-double/2addr v0, v2

    .line 88
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    return-wide p0

    .line 93
    :pswitch_4
    cmpg-double p0, p1, v0

    .line 94
    .line 95
    if-gez p0, :cond_2

    .line 96
    .line 97
    neg-double v0, p1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-wide v0, p1

    .line 100
    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double p0, v0, v8

    .line 106
    .line 107
    if-ltz p0, :cond_3

    .line 108
    .line 109
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    sub-double/2addr v0, v4

    .line 119
    div-double/2addr v0, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    div-double/2addr v0, v2

    .line 122
    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    return-wide p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Z)V
    .locals 3

    .line 1
    iget p0, p0, Llg0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p0, Ly06;->a:Ly06;

    .line 11
    .line 12
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 13
    .line 14
    const-class p1, Ly06;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    sput-boolean v1, Ly06;->b:Z

    .line 24
    .line 25
    sget-object p0, Ly06;->a:Ly06;

    .line 26
    .line 27
    invoke-virtual {p0}, Ly06;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :pswitch_0
    if-eqz p1, :cond_3

    .line 37
    .line 38
    sget-object p0, Lbjb;->a:Lbjb;

    .line 39
    .line 40
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 41
    .line 42
    const-class p1, Lbjb;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :try_start_1
    new-instance p0, Lkc;

    .line 52
    .line 53
    const/16 v0, 0x9

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lkc;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    invoke-static {p1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :catch_0
    :cond_3
    :goto_1
    return-void

    .line 71
    :pswitch_1
    if-eqz p1, :cond_5

    .line 72
    .line 73
    sget-object p0, Lxpe;->a:Lxpe;

    .line 74
    .line 75
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 76
    .line 77
    const-class p1, Lxpe;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :try_start_3
    sput-boolean v1, Lxpe;->b:Z

    .line 87
    .line 88
    sget-object p0, Lxpe;->a:Lxpe;

    .line 89
    .line 90
    invoke-virtual {p0}, Lxpe;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_2
    move-exception p0

    .line 95
    invoke-static {p1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    return-void

    .line 99
    :pswitch_2
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-static {}, Loa7;->a()V

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void

    .line 105
    :pswitch_3
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-static {}, Lecc;->a()V

    .line 108
    .line 109
    .line 110
    :cond_7
    return-void

    .line 111
    :pswitch_4
    if-eqz p1, :cond_9

    .line 112
    .line 113
    sget-object p0, Lma7;->a:Lma7;

    .line 114
    .line 115
    const-string p0, "https://www."

    .line 116
    .line 117
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 118
    .line 119
    const-class v0, Lma7;

    .line 120
    .line 121
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    :try_start_4
    sput-boolean v1, Lma7;->c:Z

    .line 129
    .line 130
    new-instance p1, Lna7;

    .line 131
    .line 132
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {p1, v1}, Lna7;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    sput-object p1, Lma7;->d:Lna7;

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lmb6;->q:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p0, "/privacy_sandbox/mobile/register/trigger"

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sput-object p0, Lma7;->e:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catchall_3
    move-exception p0

    .line 164
    invoke-static {v0, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_3
    return-void

    .line 168
    :pswitch_5
    if-eqz p1, :cond_a

    .line 169
    .line 170
    invoke-static {}, Lbg0;->y()V

    .line 171
    .line 172
    .line 173
    :cond_a
    return-void

    .line 174
    :pswitch_6
    if-eqz p1, :cond_d

    .line 175
    .line 176
    sget-object p0, Lncf;->a:Lncf;

    .line 177
    .line 178
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 179
    .line 180
    const-class p1, Lncf;

    .line 181
    .line 182
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_b

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    :try_start_5
    sget-object p0, Lncf;->a:Lncf;

    .line 190
    .line 191
    invoke-virtual {p0}, Lncf;->a()V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lncf;->c:Ljava/util/HashSet;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_c

    .line 201
    .line 202
    sget-object p0, Lncf;->d:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_c

    .line 209
    .line 210
    sput-boolean v0, Lncf;->b:Z

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catchall_4
    move-exception p0

    .line 214
    goto :goto_4

    .line 215
    :cond_c
    sput-boolean v1, Lncf;->b:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :goto_4
    invoke-static {p1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_d
    :goto_5
    return-void

    .line 222
    :pswitch_7
    if-eqz p1, :cond_f

    .line 223
    .line 224
    sget-object p0, Lzbe;->a:Lzbe;

    .line 225
    .line 226
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 227
    .line 228
    const-class p1, Lzbe;

    .line 229
    .line 230
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_e

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_e
    :try_start_6
    sget-object p0, Lzbe;->a:Lzbe;

    .line 238
    .line 239
    invoke-virtual {p0}, Lzbe;->a()V

    .line 240
    .line 241
    .line 242
    sget-object p0, Lzbe;->c:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_f

    .line 249
    .line 250
    sput-boolean v1, Lzbe;->b:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catchall_5
    move-exception p0

    .line 254
    invoke-static {p1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :cond_f
    :goto_6
    return-void

    .line 258
    :pswitch_8
    if-eqz p1, :cond_15

    .line 259
    .line 260
    sget-object p0, Lc72;->a:Lc72;

    .line 261
    .line 262
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 263
    .line 264
    const-class p1, Lc72;

    .line 265
    .line 266
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_10

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_10
    :try_start_7
    sget-object v2, Lc72;->a:Lc72;

    .line 274
    .line 275
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 279
    if-eqz p0, :cond_11

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_11
    :try_start_8
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0, v0}, Lrg6;->k(Ljava/lang/String;Z)Log6;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-nez p0, :cond_12

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_12
    iget-object p0, p0, Log6;->o:Lorg/json/JSONArray;

    .line 294
    .line 295
    invoke-static {p0}, Lmnh;->f(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-eqz p0, :cond_13

    .line 300
    .line 301
    sput-object p0, Lc72;->c:Ljava/util/HashSet;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :catchall_6
    move-exception p0

    .line 305
    :try_start_9
    invoke-static {v2, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :cond_13
    :goto_7
    sget-object p0, Lc72;->c:Ljava/util/HashSet;

    .line 309
    .line 310
    if-eqz p0, :cond_15

    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-eqz p0, :cond_14

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_14
    sput-boolean v1, Lc72;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :catchall_7
    move-exception p0

    .line 323
    invoke-static {p1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :cond_15
    :goto_8
    return-void

    .line 327
    :pswitch_9
    if-eqz p1, :cond_16

    .line 328
    .line 329
    invoke-static {}, Lux9;->x()V

    .line 330
    .line 331
    .line 332
    :cond_16
    return-void

    .line 333
    :pswitch_a
    if-eqz p1, :cond_17

    .line 334
    .line 335
    invoke-static {}, Lmhd;->a()V

    .line 336
    .line 337
    .line 338
    :cond_17
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lgr4;

    .line 2
    .line 3
    iget-object p0, p1, Lgr4;->b:Llr4;

    .line 4
    .line 5
    iget-object v0, p0, Llr4;->k:Lgr4;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p0, Llr4;->o:Luj1;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Llr4;->q:Lir4;

    .line 15
    .line 16
    iget v0, p1, Lir4;->d:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lir4;->e:Lch1;

    .line 22
    .line 23
    iget p1, p1, Lch1;->f:I

    .line 24
    .line 25
    div-int/2addr p1, v0

    .line 26
    int-to-long v0, p1

    .line 27
    iget-object p1, p0, Llr4;->u:Lhk1;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lhk1;->a:Landroid/media/AudioTrack;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1, v0, v1}, Lhnh;->V(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v4, p0, Llr4;->b0:J

    .line 53
    .line 54
    sub-long v9, v2, v4

    .line 55
    .line 56
    iget-object v6, p0, Llr4;->o:Luj1;

    .line 57
    .line 58
    iget-object p0, p0, Llr4;->q:Lir4;

    .line 59
    .line 60
    iget-object p0, p0, Lir4;->e:Lch1;

    .line 61
    .line 62
    iget v11, p0, Lch1;->f:I

    .line 63
    .line 64
    invoke-static {v0, v1}, Lhnh;->d0(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-interface/range {v6 .. v11}, Luj1;->r(JJI)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method
