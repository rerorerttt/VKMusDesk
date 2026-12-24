.class public abstract Lzi4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lck3;

.field public static final b:Laeb;

.field public static final c:Loae;

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkk3;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkk3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lck3;

    .line 9
    .line 10
    const v2, 0x4875321f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lzi4;->a:Lck3;

    .line 18
    .line 19
    new-instance v0, Laeb;

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    const/16 v2, 0x11

    .line 24
    .line 25
    const/16 v3, 0x19

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v2}, Laeb;-><init>(III)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lzi4;->b:Laeb;

    .line 31
    .line 32
    new-instance v0, Loae;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/high16 v2, 0x41200000    # 10.0f

    .line 36
    .line 37
    invoke-direct {v0, v1, v1, v2, v2}, Loae;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lzi4;->c:Loae;

    .line 41
    .line 42
    return-void
.end method

.method public static A(Lu24;Lv24;)Lw24;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lu24;->getKey()Lv24;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcs5;->a:Lcs5;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public static B(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static C(Lu24;Lw24;)Lw24;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcs5;->a:Lcs5;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lgb0;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lgb0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, v0}, Lw24;->fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lw24;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final D(Ll7;Lrbf;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lrbf;->k()Lkbf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lvbf;->g:Lzbf;

    .line 6
    .line 7
    iget-object v0, v0, Lkbf;->a:Lnpb;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    if-nez v0, :cond_c

    .line 18
    .line 19
    invoke-virtual {p1}, Lrbf;->l()Lrbf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lrbf;->k()Lkbf;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lvbf;->e:Lzbf;

    .line 32
    .line 33
    iget-object v2, v2, Lkbf;->a:Lnpb;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    :cond_2
    if-eqz v2, :cond_b

    .line 43
    .line 44
    invoke-virtual {v0}, Lrbf;->k()Lkbf;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lvbf;->f:Lzbf;

    .line 49
    .line 50
    iget-object v2, v2, Lkbf;->a:Lnpb;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v1, v2

    .line 60
    :goto_0
    check-cast v1, Ltd3;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget v2, v1, Ltd3;->a:I

    .line 65
    .line 66
    if-ltz v2, :cond_b

    .line 67
    .line 68
    iget v1, v1, Ltd3;->b:I

    .line 69
    .line 70
    if-gez v1, :cond_4

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1}, Lrbf;->k()Lkbf;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lvbf;->J:Lzbf;

    .line 79
    .line 80
    iget-object v1, v1, Lkbf;->a:Lnpb;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    invoke-static {v2, v0}, Lrbf;->j(ILrbf;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    move v4, v3

    .line 106
    move v5, v4

    .line 107
    :goto_1
    if-ge v4, v2, :cond_7

    .line 108
    .line 109
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lrbf;

    .line 114
    .line 115
    invoke-virtual {v6}, Lrbf;->k()Lkbf;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v8, Lvbf;->J:Lzbf;

    .line 120
    .line 121
    iget-object v7, v7, Lkbf;->a:Lnpb;

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v6, v6, Lrbf;->c:Ltr8;

    .line 133
    .line 134
    invoke-virtual {v6}, Ltr8;->w()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v7, p1, Lrbf;->c:Ltr8;

    .line 139
    .line 140
    invoke-virtual {v7}, Ltr8;->w()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-ge v6, v7, :cond_6

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    invoke-static {v1}, Lzi4;->i(Ljava/util/ArrayList;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    move v1, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move v1, v5

    .line 166
    :goto_2
    if-eqz v0, :cond_9

    .line 167
    .line 168
    move v3, v5

    .line 169
    :cond_9
    invoke-virtual {p1}, Lrbf;->k()Lkbf;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v0, Lvbf;->J:Lzbf;

    .line 174
    .line 175
    iget-object p1, p1, Lkbf;->a:Lnpb;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-nez p1, :cond_a

    .line 182
    .line 183
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    const/4 v0, 0x1

    .line 192
    invoke-static {v1, v0, v3, v0, p1}, Lk7;->a(IIIIZ)Lk7;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, p1}, Ll7;->n(Lk7;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    :goto_3
    return-void

    .line 200
    :cond_c
    invoke-static {}, Llii;->h()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public static final E(FJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v3

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p1, p0

    .line 28
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v1, p0

    .line 42
    shl-long p0, p1, v0

    .line 43
    .line 44
    and-long/2addr v1, v3

    .line 45
    or-long/2addr p0, v1

    .line 46
    return-wide p0
.end method

.method public static F(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-le v0, p0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object p1
.end method

.method public static a(FFI)Lo40;
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    new-instance v0, Lo40;

    .line 7
    .line 8
    sget-object v1, Lpbi;->g:Lqah;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ls40;

    .line 15
    .line 16
    invoke-direct {v3, p1}, Ls40;-><init>(F)V

    .line 17
    .line 18
    .line 19
    const-wide/high16 v4, -0x8000000000000000L

    .line 20
    .line 21
    const-wide/high16 v6, -0x8000000000000000L

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lo40;-><init>(Lqah;Ljava/lang/Object;Lw40;JJZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V
    .locals 28

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Lh37;

    .line 8
    .line 9
    const v1, 0x3335543

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v11, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    move v3, v2

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v2, p0

    .line 43
    .line 44
    move v3, v10

    .line 45
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    and-int/lit8 v4, v11, 0x2

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object/from16 v4, p1

    .line 65
    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-object/from16 v4, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit8 v5, v11, 0x4

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v6, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    const/16 v7, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v7

    .line 99
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 100
    .line 101
    and-int/lit16 v7, v10, 0x6000

    .line 102
    .line 103
    if-nez v7, :cond_b

    .line 104
    .line 105
    and-int/lit8 v7, v11, 0x10

    .line 106
    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    move-object/from16 v7, p3

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move-object/from16 v7, p3

    .line 121
    .line 122
    :cond_a
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v3, v8

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move-object/from16 v7, p3

    .line 127
    .line 128
    :goto_7
    const/high16 v8, 0x30000

    .line 129
    .line 130
    or-int/2addr v8, v3

    .line 131
    const/high16 v9, 0x180000

    .line 132
    .line 133
    and-int/2addr v9, v10

    .line 134
    if-nez v9, :cond_c

    .line 135
    .line 136
    const/high16 v8, 0xb0000

    .line 137
    .line 138
    or-int/2addr v8, v3

    .line 139
    :cond_c
    and-int/lit16 v3, v11, 0x80

    .line 140
    .line 141
    const/high16 v9, 0xc00000

    .line 142
    .line 143
    if-eqz v3, :cond_e

    .line 144
    .line 145
    or-int/2addr v8, v9

    .line 146
    :cond_d
    move/from16 v9, p6

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_e
    and-int/2addr v9, v10

    .line 150
    if-nez v9, :cond_d

    .line 151
    .line 152
    move/from16 v9, p6

    .line 153
    .line 154
    invoke-virtual {v0, v9}, Lh37;->h(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_f

    .line 159
    .line 160
    const/high16 v12, 0x800000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_f
    const/high16 v12, 0x400000

    .line 164
    .line 165
    :goto_8
    or-int/2addr v8, v12

    .line 166
    :goto_9
    const/high16 v12, 0x6000000

    .line 167
    .line 168
    and-int/2addr v12, v10

    .line 169
    if-nez v12, :cond_10

    .line 170
    .line 171
    const/high16 v12, 0x2000000

    .line 172
    .line 173
    or-int/2addr v8, v12

    .line 174
    :cond_10
    const/high16 v12, 0x30000000

    .line 175
    .line 176
    and-int/2addr v12, v10

    .line 177
    if-nez v12, :cond_12

    .line 178
    .line 179
    move-object/from16 v12, p8

    .line 180
    .line 181
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_11

    .line 186
    .line 187
    const/high16 v13, 0x20000000

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_11
    const/high16 v13, 0x10000000

    .line 191
    .line 192
    :goto_a
    or-int/2addr v8, v13

    .line 193
    goto :goto_b

    .line 194
    :cond_12
    move-object/from16 v12, p8

    .line 195
    .line 196
    :goto_b
    const v13, 0x12492493

    .line 197
    .line 198
    .line 199
    and-int/2addr v13, v8

    .line 200
    const v14, 0x12492492

    .line 201
    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    if-eq v13, v14, :cond_13

    .line 207
    .line 208
    move/from16 v13, v16

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_13
    move v13, v15

    .line 212
    :goto_c
    and-int/lit8 v14, v8, 0x1

    .line 213
    .line 214
    invoke-virtual {v0, v14, v13}, Lh37;->U(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_1f

    .line 219
    .line 220
    invoke-virtual {v0}, Lh37;->Z()V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v13, v10, 0x1

    .line 224
    .line 225
    const v14, -0xe380001

    .line 226
    .line 227
    .line 228
    const v17, -0xe001

    .line 229
    .line 230
    .line 231
    if-eqz v13, :cond_17

    .line 232
    .line 233
    invoke-virtual {v0}, Lh37;->C()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_14

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_14
    invoke-virtual {v0}, Lh37;->X()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v1, v11, 0x2

    .line 244
    .line 245
    if-eqz v1, :cond_15

    .line 246
    .line 247
    and-int/lit8 v8, v8, -0x71

    .line 248
    .line 249
    :cond_15
    and-int/lit8 v1, v11, 0x10

    .line 250
    .line 251
    if-eqz v1, :cond_16

    .line 252
    .line 253
    and-int v8, v8, v17

    .line 254
    .line 255
    :cond_16
    and-int v1, v8, v14

    .line 256
    .line 257
    move-object/from16 v19, p4

    .line 258
    .line 259
    move-object/from16 v16, p5

    .line 260
    .line 261
    move-object/from16 v18, p7

    .line 262
    .line 263
    move v8, v1

    .line 264
    move-object v1, v2

    .line 265
    :goto_d
    move-object v13, v4

    .line 266
    move-object v14, v6

    .line 267
    move-object/from16 v20, v7

    .line 268
    .line 269
    move/from16 v17, v9

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_17
    :goto_e
    if-eqz v1, :cond_18

    .line 273
    .line 274
    sget-object v1, Ldjb;->a:Ldjb;

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_18
    move-object v1, v2

    .line 278
    :goto_f
    and-int/lit8 v2, v11, 0x2

    .line 279
    .line 280
    if-eqz v2, :cond_19

    .line 281
    .line 282
    const/4 v2, 0x3

    .line 283
    invoke-static {v15, v0, v2}, Lex8;->a(ILim3;I)Lcx8;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    and-int/lit8 v8, v8, -0x71

    .line 288
    .line 289
    move-object v4, v2

    .line 290
    :cond_19
    if-eqz v5, :cond_1a

    .line 291
    .line 292
    new-instance v2, Lcdc;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-direct {v2, v5, v5, v5, v5}, Lcdc;-><init>(FFFF)V

    .line 296
    .line 297
    .line 298
    move-object v6, v2

    .line 299
    :cond_1a
    and-int/lit8 v2, v11, 0x10

    .line 300
    .line 301
    if-eqz v2, :cond_1b

    .line 302
    .line 303
    sget-object v2, Lzw1;->d:Labi;

    .line 304
    .line 305
    and-int v8, v8, v17

    .line 306
    .line 307
    move-object v7, v2

    .line 308
    :cond_1b
    sget-object v2, Ljh2;->o:Lj42;

    .line 309
    .line 310
    invoke-static {v0}, Luyf;->a(Lim3;)Lho4;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    if-nez v13, :cond_1c

    .line 323
    .line 324
    sget-object v13, Lgm3;->a:Ljh2;

    .line 325
    .line 326
    if-ne v15, v13, :cond_1d

    .line 327
    .line 328
    :cond_1c
    new-instance v15, Lus4;

    .line 329
    .line 330
    invoke-direct {v15, v5}, Lus4;-><init>(Lho4;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_1d
    move-object v5, v15

    .line 337
    check-cast v5, Lus4;

    .line 338
    .line 339
    if-eqz v3, :cond_1e

    .line 340
    .line 341
    move/from16 v9, v16

    .line 342
    .line 343
    :cond_1e
    invoke-static {v0}, Lybc;->a(Lim3;)Lsx;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    and-int/2addr v8, v14

    .line 348
    move-object/from16 v19, v2

    .line 349
    .line 350
    move-object/from16 v18, v3

    .line 351
    .line 352
    move-object/from16 v16, v5

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :goto_10
    invoke-virtual {v0}, Lh37;->s()V

    .line 356
    .line 357
    .line 358
    and-int/lit8 v2, v8, 0xe

    .line 359
    .line 360
    or-int/lit16 v2, v2, 0x6000

    .line 361
    .line 362
    and-int/lit8 v3, v8, 0x70

    .line 363
    .line 364
    or-int/2addr v2, v3

    .line 365
    and-int/lit16 v3, v8, 0x380

    .line 366
    .line 367
    or-int/2addr v2, v3

    .line 368
    and-int/lit16 v3, v8, 0x1c00

    .line 369
    .line 370
    or-int/2addr v2, v3

    .line 371
    shr-int/lit8 v3, v8, 0x3

    .line 372
    .line 373
    const/high16 v4, 0x380000

    .line 374
    .line 375
    and-int/2addr v3, v4

    .line 376
    or-int/2addr v2, v3

    .line 377
    shl-int/lit8 v3, v8, 0xc

    .line 378
    .line 379
    const/high16 v4, 0x70000000

    .line 380
    .line 381
    and-int/2addr v3, v4

    .line 382
    or-int v25, v2, v3

    .line 383
    .line 384
    shr-int/lit8 v2, v8, 0xc

    .line 385
    .line 386
    and-int/lit8 v2, v2, 0xe

    .line 387
    .line 388
    shr-int/lit8 v3, v8, 0x12

    .line 389
    .line 390
    and-int/lit16 v3, v3, 0x1c00

    .line 391
    .line 392
    or-int v26, v2, v3

    .line 393
    .line 394
    const/16 v27, 0x1900

    .line 395
    .line 396
    const/4 v15, 0x1

    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    move-object/from16 v24, v0

    .line 402
    .line 403
    move-object/from16 v23, v12

    .line 404
    .line 405
    move-object v12, v1

    .line 406
    invoke-static/range {v12 .. v27}, Lqjh;->d(Lgjb;Lcx8;Lycc;ZLwo6;ZLsx;Llr;Lwt0;Lk42;Ltt0;Le17;Lim3;III)V

    .line 407
    .line 408
    .line 409
    move-object v2, v13

    .line 410
    move-object v3, v14

    .line 411
    move-object/from16 v6, v16

    .line 412
    .line 413
    move/from16 v7, v17

    .line 414
    .line 415
    move-object/from16 v8, v18

    .line 416
    .line 417
    move-object/from16 v5, v19

    .line 418
    .line 419
    move-object/from16 v4, v20

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_1f
    move-object/from16 v24, v0

    .line 423
    .line 424
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v5, p4

    .line 428
    .line 429
    move-object/from16 v8, p7

    .line 430
    .line 431
    move-object v1, v2

    .line 432
    move-object v2, v4

    .line 433
    move-object v3, v6

    .line 434
    move-object v4, v7

    .line 435
    move v7, v9

    .line 436
    move-object/from16 v6, p5

    .line 437
    .line 438
    :goto_11
    invoke-virtual/range {v24 .. v24}, Lh37;->v()Lv9e;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    if-eqz v13, :cond_20

    .line 443
    .line 444
    new-instance v0, Lss8;

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    move-object/from16 v9, p8

    .line 448
    .line 449
    invoke-direct/range {v0 .. v12}, Lss8;-><init>(Lgjb;Lcx8;Lycc;Ljava/lang/Object;Ljava/lang/Object;Lwo6;ZLsx;Le17;III)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 453
    .line 454
    :cond_20
    return-void
.end method

.method public static final c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V
    .locals 29

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Lh37;

    .line 8
    .line 9
    const v1, -0x705086e1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v11, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    move v3, v2

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v2, p0

    .line 43
    .line 44
    move v3, v10

    .line 45
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    and-int/lit8 v4, v11, 0x2

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object/from16 v4, p1

    .line 65
    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-object/from16 v4, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit8 v5, v11, 0x4

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v6, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    const/16 v7, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v7

    .line 99
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 100
    .line 101
    and-int/lit16 v7, v10, 0x6000

    .line 102
    .line 103
    if-nez v7, :cond_b

    .line 104
    .line 105
    and-int/lit8 v7, v11, 0x10

    .line 106
    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    move-object/from16 v7, p3

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move-object/from16 v7, p3

    .line 121
    .line 122
    :cond_a
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v3, v8

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move-object/from16 v7, p3

    .line 127
    .line 128
    :goto_7
    and-int/lit8 v8, v11, 0x20

    .line 129
    .line 130
    const/high16 v9, 0x30000

    .line 131
    .line 132
    if-eqz v8, :cond_d

    .line 133
    .line 134
    or-int/2addr v3, v9

    .line 135
    :cond_c
    move-object/from16 v9, p4

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_d
    and-int/2addr v9, v10

    .line 139
    if-nez v9, :cond_c

    .line 140
    .line 141
    move-object/from16 v9, p4

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_e

    .line 148
    .line 149
    const/high16 v12, 0x20000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/high16 v12, 0x10000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v3, v12

    .line 155
    :goto_9
    const/high16 v12, 0x180000

    .line 156
    .line 157
    and-int/2addr v12, v10

    .line 158
    if-nez v12, :cond_11

    .line 159
    .line 160
    and-int/lit8 v12, v11, 0x40

    .line 161
    .line 162
    if-nez v12, :cond_f

    .line 163
    .line 164
    move-object/from16 v12, p5

    .line 165
    .line 166
    invoke-virtual {v0, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_10

    .line 171
    .line 172
    const/high16 v13, 0x100000

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_f
    move-object/from16 v12, p5

    .line 176
    .line 177
    :cond_10
    const/high16 v13, 0x80000

    .line 178
    .line 179
    :goto_a
    or-int/2addr v3, v13

    .line 180
    goto :goto_b

    .line 181
    :cond_11
    move-object/from16 v12, p5

    .line 182
    .line 183
    :goto_b
    and-int/lit16 v13, v11, 0x80

    .line 184
    .line 185
    const/high16 v14, 0xc00000

    .line 186
    .line 187
    if-eqz v13, :cond_13

    .line 188
    .line 189
    or-int/2addr v3, v14

    .line 190
    :cond_12
    move/from16 v14, p6

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_13
    and-int/2addr v14, v10

    .line 194
    if-nez v14, :cond_12

    .line 195
    .line 196
    move/from16 v14, p6

    .line 197
    .line 198
    invoke-virtual {v0, v14}, Lh37;->h(Z)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_14

    .line 203
    .line 204
    const/high16 v15, 0x800000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_14
    const/high16 v15, 0x400000

    .line 208
    .line 209
    :goto_c
    or-int/2addr v3, v15

    .line 210
    :goto_d
    const/high16 v15, 0x6000000

    .line 211
    .line 212
    and-int/2addr v15, v10

    .line 213
    if-nez v15, :cond_15

    .line 214
    .line 215
    const/high16 v15, 0x2000000

    .line 216
    .line 217
    or-int/2addr v3, v15

    .line 218
    :cond_15
    const/high16 v15, 0x30000000

    .line 219
    .line 220
    and-int/2addr v15, v10

    .line 221
    if-nez v15, :cond_17

    .line 222
    .line 223
    move-object/from16 v15, p8

    .line 224
    .line 225
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_16

    .line 230
    .line 231
    const/high16 v16, 0x20000000

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_16
    const/high16 v16, 0x10000000

    .line 235
    .line 236
    :goto_e
    or-int v3, v3, v16

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_17
    move-object/from16 v15, p8

    .line 240
    .line 241
    :goto_f
    const v16, 0x12492493

    .line 242
    .line 243
    .line 244
    move/from16 p9, v1

    .line 245
    .line 246
    and-int v1, v3, v16

    .line 247
    .line 248
    const v2, 0x12492492

    .line 249
    .line 250
    .line 251
    move/from16 v16, v3

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    const/16 v17, 0x1

    .line 255
    .line 256
    if-eq v1, v2, :cond_18

    .line 257
    .line 258
    move/from16 v1, v17

    .line 259
    .line 260
    goto :goto_10

    .line 261
    :cond_18
    move v1, v3

    .line 262
    :goto_10
    and-int/lit8 v2, v16, 0x1

    .line 263
    .line 264
    invoke-virtual {v0, v2, v1}, Lh37;->U(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_27

    .line 269
    .line 270
    invoke-virtual {v0}, Lh37;->Z()V

    .line 271
    .line 272
    .line 273
    and-int/lit8 v1, v10, 0x1

    .line 274
    .line 275
    const v2, -0xe000001

    .line 276
    .line 277
    .line 278
    const v18, -0x380001

    .line 279
    .line 280
    .line 281
    const v19, -0xe001

    .line 282
    .line 283
    .line 284
    if-eqz v1, :cond_1d

    .line 285
    .line 286
    invoke-virtual {v0}, Lh37;->C()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_19

    .line 291
    .line 292
    goto :goto_13

    .line 293
    :cond_19
    invoke-virtual {v0}, Lh37;->X()V

    .line 294
    .line 295
    .line 296
    and-int/lit8 v1, v11, 0x2

    .line 297
    .line 298
    if-eqz v1, :cond_1a

    .line 299
    .line 300
    and-int/lit8 v3, v16, -0x71

    .line 301
    .line 302
    goto :goto_11

    .line 303
    :cond_1a
    move/from16 v3, v16

    .line 304
    .line 305
    :goto_11
    and-int/lit8 v1, v11, 0x10

    .line 306
    .line 307
    if-eqz v1, :cond_1b

    .line 308
    .line 309
    and-int v3, v3, v19

    .line 310
    .line 311
    :cond_1b
    and-int/lit8 v1, v11, 0x40

    .line 312
    .line 313
    if-eqz v1, :cond_1c

    .line 314
    .line 315
    and-int v3, v3, v18

    .line 316
    .line 317
    :cond_1c
    and-int v1, v3, v2

    .line 318
    .line 319
    move-object/from16 v18, p7

    .line 320
    .line 321
    move-object/from16 v22, v7

    .line 322
    .line 323
    move-object/from16 v21, v9

    .line 324
    .line 325
    move-object/from16 v16, v12

    .line 326
    .line 327
    move/from16 v17, v14

    .line 328
    .line 329
    move-object/from16 v12, p0

    .line 330
    .line 331
    move-object v14, v6

    .line 332
    :goto_12
    move-object v13, v4

    .line 333
    goto/16 :goto_1a

    .line 334
    .line 335
    :cond_1d
    :goto_13
    if-eqz p9, :cond_1e

    .line 336
    .line 337
    sget-object v1, Ldjb;->a:Ldjb;

    .line 338
    .line 339
    goto :goto_14

    .line 340
    :cond_1e
    move-object/from16 v1, p0

    .line 341
    .line 342
    :goto_14
    and-int/lit8 v20, v11, 0x2

    .line 343
    .line 344
    if-eqz v20, :cond_1f

    .line 345
    .line 346
    const/4 v4, 0x3

    .line 347
    invoke-static {v3, v0, v4}, Lex8;->a(ILim3;I)Lcx8;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    and-int/lit8 v4, v16, -0x71

    .line 352
    .line 353
    move/from16 v28, v4

    .line 354
    .line 355
    move-object v4, v3

    .line 356
    move/from16 v3, v28

    .line 357
    .line 358
    goto :goto_15

    .line 359
    :cond_1f
    move/from16 v3, v16

    .line 360
    .line 361
    :goto_15
    if-eqz v5, :cond_20

    .line 362
    .line 363
    new-instance v5, Lcdc;

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-direct {v5, v6, v6, v6, v6}, Lcdc;-><init>(FFFF)V

    .line 367
    .line 368
    .line 369
    goto :goto_16

    .line 370
    :cond_20
    move-object v5, v6

    .line 371
    :goto_16
    and-int/lit8 v6, v11, 0x10

    .line 372
    .line 373
    if-eqz v6, :cond_21

    .line 374
    .line 375
    sget-object v6, Lzw1;->b:Ltai;

    .line 376
    .line 377
    and-int v3, v3, v19

    .line 378
    .line 379
    goto :goto_17

    .line 380
    :cond_21
    move-object v6, v7

    .line 381
    :goto_17
    if-eqz v8, :cond_22

    .line 382
    .line 383
    sget-object v7, Ljh2;->l:Lk42;

    .line 384
    .line 385
    goto :goto_18

    .line 386
    :cond_22
    move-object v7, v9

    .line 387
    :goto_18
    and-int/lit8 v8, v11, 0x40

    .line 388
    .line 389
    if-eqz v8, :cond_25

    .line 390
    .line 391
    invoke-static {v0}, Luyf;->a(Lim3;)Lho4;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    if-nez v9, :cond_23

    .line 404
    .line 405
    sget-object v9, Lgm3;->a:Ljh2;

    .line 406
    .line 407
    if-ne v12, v9, :cond_24

    .line 408
    .line 409
    :cond_23
    new-instance v12, Lus4;

    .line 410
    .line 411
    invoke-direct {v12, v8}, Lus4;-><init>(Lho4;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_24
    move-object v8, v12

    .line 418
    check-cast v8, Lus4;

    .line 419
    .line 420
    and-int v3, v3, v18

    .line 421
    .line 422
    goto :goto_19

    .line 423
    :cond_25
    move-object v8, v12

    .line 424
    :goto_19
    if-eqz v13, :cond_26

    .line 425
    .line 426
    move/from16 v14, v17

    .line 427
    .line 428
    :cond_26
    invoke-static {v0}, Lybc;->a(Lim3;)Lsx;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    and-int/2addr v2, v3

    .line 433
    move-object v12, v1

    .line 434
    move v1, v2

    .line 435
    move-object/from16 v22, v6

    .line 436
    .line 437
    move-object/from16 v21, v7

    .line 438
    .line 439
    move-object/from16 v16, v8

    .line 440
    .line 441
    move-object/from16 v18, v9

    .line 442
    .line 443
    move/from16 v17, v14

    .line 444
    .line 445
    move-object v14, v5

    .line 446
    goto :goto_12

    .line 447
    :goto_1a
    invoke-virtual {v0}, Lh37;->s()V

    .line 448
    .line 449
    .line 450
    and-int/lit8 v2, v1, 0xe

    .line 451
    .line 452
    or-int/lit16 v2, v2, 0x6000

    .line 453
    .line 454
    and-int/lit8 v3, v1, 0x70

    .line 455
    .line 456
    or-int/2addr v2, v3

    .line 457
    and-int/lit16 v3, v1, 0x380

    .line 458
    .line 459
    or-int/2addr v2, v3

    .line 460
    and-int/lit16 v3, v1, 0x1c00

    .line 461
    .line 462
    or-int/2addr v2, v3

    .line 463
    shr-int/lit8 v3, v1, 0x3

    .line 464
    .line 465
    const/high16 v4, 0x70000

    .line 466
    .line 467
    and-int/2addr v4, v3

    .line 468
    or-int/2addr v2, v4

    .line 469
    const/high16 v4, 0x380000

    .line 470
    .line 471
    and-int/2addr v3, v4

    .line 472
    or-int v25, v2, v3

    .line 473
    .line 474
    shr-int/lit8 v2, v1, 0xc

    .line 475
    .line 476
    and-int/lit8 v2, v2, 0x70

    .line 477
    .line 478
    shr-int/lit8 v3, v1, 0x6

    .line 479
    .line 480
    and-int/lit16 v3, v3, 0x380

    .line 481
    .line 482
    or-int/2addr v2, v3

    .line 483
    shr-int/lit8 v1, v1, 0x12

    .line 484
    .line 485
    and-int/lit16 v1, v1, 0x1c00

    .line 486
    .line 487
    or-int v26, v2, v1

    .line 488
    .line 489
    const/16 v27, 0x700

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    move-object/from16 v23, p8

    .line 497
    .line 498
    move-object/from16 v24, v0

    .line 499
    .line 500
    invoke-static/range {v12 .. v27}, Lqjh;->d(Lgjb;Lcx8;Lycc;ZLwo6;ZLsx;Llr;Lwt0;Lk42;Ltt0;Le17;Lim3;III)V

    .line 501
    .line 502
    .line 503
    move-object v1, v12

    .line 504
    move-object v2, v13

    .line 505
    move-object v3, v14

    .line 506
    move-object/from16 v6, v16

    .line 507
    .line 508
    move/from16 v7, v17

    .line 509
    .line 510
    move-object/from16 v8, v18

    .line 511
    .line 512
    move-object/from16 v5, v21

    .line 513
    .line 514
    move-object/from16 v4, v22

    .line 515
    .line 516
    goto :goto_1b

    .line 517
    :cond_27
    move-object/from16 v24, v0

    .line 518
    .line 519
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 520
    .line 521
    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    move-object/from16 v8, p7

    .line 525
    .line 526
    move-object v2, v4

    .line 527
    move-object v3, v6

    .line 528
    move-object v4, v7

    .line 529
    move-object v5, v9

    .line 530
    move-object v6, v12

    .line 531
    move v7, v14

    .line 532
    :goto_1b
    invoke-virtual/range {v24 .. v24}, Lh37;->v()Lv9e;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    if-eqz v13, :cond_28

    .line 537
    .line 538
    new-instance v0, Lss8;

    .line 539
    .line 540
    const/4 v12, 0x1

    .line 541
    move-object/from16 v9, p8

    .line 542
    .line 543
    invoke-direct/range {v0 .. v12}, Lss8;-><init>(Lgjb;Lcx8;Lycc;Ljava/lang/Object;Ljava/lang/Object;Lwo6;ZLsx;Le17;III)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 547
    .line 548
    :cond_28
    return-void
.end method

.method public static final d(Lzx4;I)Lfjb;
    .locals 2

    .line 1
    check-cast p0, Lfjb;

    .line 2
    .line 3
    iget-object p0, p0, Lfjb;->a:Lfjb;

    .line 4
    .line 5
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lfjb;->d:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lfjb;->c:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Laf6;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lae3;->q0(Ljava/util/Collection;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Laf6;

    .line 36
    .line 37
    invoke-interface {v2}, Laf6;->getSessionDataController()Lze6;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p0, Ladi;->m:Logg;

    .line 46
    .line 47
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Laf6;

    .line 52
    .line 53
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Laf6;

    .line 81
    .line 82
    invoke-interface {v1}, Laf6;->getSessionDataController()Lze6;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-static {v0, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final f(Lgjb;Lu92;Lujf;)Lgjb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lu92;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lu92;->a()Ltf2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, v0, p1, p2}, Lzi4;->h(Lgjb;FLtf2;Lujf;)Lgjb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final g(Lgjb;FJLujf;)Lgjb;
    .locals 1

    .line 1
    new-instance v0, Lcwf;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lcwf;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, p4}, Lzi4;->h(Lgjb;FLtf2;Lujf;)Lgjb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final h(Lgjb;FLtf2;Lujf;)Lgjb;
    .locals 1

    .line 1
    new-instance v0, Lt92;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lt92;-><init>(FLtf2;Lujf;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final i(Ljava/util/ArrayList;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lgs5;->a:Lgs5;

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v7, v2

    .line 43
    move v8, v1

    .line 44
    :goto_0
    if-ge v8, v7, :cond_2

    .line 45
    .line 46
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    move-object v10, v9

    .line 53
    check-cast v10, Lrbf;

    .line 54
    .line 55
    check-cast v6, Lrbf;

    .line 56
    .line 57
    invoke-virtual {v6}, Lrbf;->g()Loae;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v11}, Loae;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    shr-long/2addr v11, v5

    .line 66
    long-to-int v11, v11

    .line 67
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v10}, Lrbf;->g()Loae;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v12}, Loae;->c()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    shr-long/2addr v12, v5

    .line 80
    long-to-int v12, v12

    .line 81
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    sub-float/2addr v11, v12

    .line 86
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {v6}, Lrbf;->g()Loae;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Loae;->c()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    and-long/2addr v12, v3

    .line 99
    long-to-int v6, v12

    .line 100
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v10}, Lrbf;->g()Loae;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10}, Loae;->c()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    and-long/2addr v12, v3

    .line 113
    long-to-int v10, v12

    .line 114
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sub-float/2addr v6, v10

    .line 119
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    int-to-long v10, v10

    .line 128
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-long v12, v6

    .line 133
    shl-long/2addr v10, v5

    .line 134
    and-long/2addr v12, v3

    .line 135
    or-long/2addr v10, v12

    .line 136
    new-instance v6, Le5c;

    .line 137
    .line 138
    invoke-direct {v6, v10, v11}, Le5c;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-object v6, v9

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    move-object p0, v0

    .line 147
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ne v0, v2, :cond_3

    .line 152
    .line 153
    invoke-static {p0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Le5c;

    .line 158
    .line 159
    iget-wide v6, p0, Le5c;->a:J

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    const-string v0, "Empty collection can\'t be reduced."

    .line 169
    .line 170
    invoke-static {v0}, Lgk9;->c(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-static {p0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    sub-int/2addr v6, v2

    .line 182
    if-gt v2, v6, :cond_5

    .line 183
    .line 184
    move v7, v2

    .line 185
    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Le5c;

    .line 190
    .line 191
    iget-wide v8, v8, Le5c;->a:J

    .line 192
    .line 193
    check-cast v0, Le5c;

    .line 194
    .line 195
    iget-wide v10, v0, Le5c;->a:J

    .line 196
    .line 197
    invoke-static {v10, v11, v8, v9}, Le5c;->h(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    new-instance v0, Le5c;

    .line 202
    .line 203
    invoke-direct {v0, v8, v9}, Le5c;-><init>(J)V

    .line 204
    .line 205
    .line 206
    if-eq v7, v6, :cond_5

    .line 207
    .line 208
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    check-cast v0, Le5c;

    .line 212
    .line 213
    iget-wide v6, v0, Le5c;->a:J

    .line 214
    .line 215
    :goto_3
    shr-long v8, v6, v5

    .line 216
    .line 217
    long-to-int p0, v8

    .line 218
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    and-long/2addr v3, v6

    .line 223
    long-to-int v0, v3

    .line 224
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    cmpg-float p0, v0, p0

    .line 229
    .line 230
    if-gez p0, :cond_6

    .line 231
    .line 232
    :goto_4
    return v2

    .line 233
    :cond_6
    return v1
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    const-string v0, "\\."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    array-length v2, p0

    .line 14
    if-lt v1, v2, :cond_1

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    :goto_1
    array-length v2, p0

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    array-length v2, p1

    .line 27
    if-ge v1, v2, :cond_3

    .line 28
    .line 29
    aget-object v2, p0, v1

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aget-object v5, p1, v1

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v2, v5, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    aget-object v2, p0, v1

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    aget-object v3, p1, v1

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-le v2, v3, :cond_5

    .line 57
    .line 58
    return v4

    .line 59
    :cond_3
    array-length v2, p0

    .line 60
    if-ge v1, v2, :cond_4

    .line 61
    .line 62
    aget-object v2, p0, v1

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    return v4

    .line 71
    :cond_4
    array-length v2, p1

    .line 72
    if-ge v1, v2, :cond_5

    .line 73
    .line 74
    aget-object v2, p1, v1

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    return v3

    .line 83
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0
.end method

.method public static k(Lo40;FFI)Lo40;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lo40;->b:Lbic;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lo40;->c:Lw40;

    .line 22
    .line 23
    check-cast p2, Ls40;

    .line 24
    .line 25
    iget p2, p2, Ls40;->a:F

    .line 26
    .line 27
    :cond_1
    iget-wide v4, p0, Lo40;->d:J

    .line 28
    .line 29
    iget-wide v6, p0, Lo40;->e:J

    .line 30
    .line 31
    iget-boolean v8, p0, Lo40;->f:Z

    .line 32
    .line 33
    new-instance v0, Lo40;

    .line 34
    .line 35
    iget-object v1, p0, Lo40;->a:Lqah;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ls40;

    .line 42
    .line 43
    invoke-direct {v3, p2}, Ls40;-><init>(F)V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v0 .. v8}, Lo40;-><init>(Lqah;Ljava/lang/Object;Lw40;JJZ)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static l(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p0, p1}, Lzi4;->m(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :catchall_1
    move-exception p0

    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 22
    .line 23
    .line 24
    :catch_1
    :cond_1
    throw p0
.end method

.method public static m(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :goto_2
    if-eqz v2, :cond_2

    .line 80
    .line 81
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 82
    .line 83
    .line 84
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static final n()Lipb;
    .locals 2

    .line 1
    new-instance v0, Lipb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lipb;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static o(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le v0, p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "\u2026"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object p1
.end method

.method public static p(Lu24;Ljava/lang/Object;Ls17;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static q(Lu24;Lv24;)Lu24;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lu24;->getKey()Lv24;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final r(Lubf;Le17;)Lqob;
    .locals 7

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lubf;->a()Lrbf;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-object p0, v5, Lrbf;->c:Ltr8;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltr8;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ltr8;->H()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v5}, Lrbf;->g()Loae;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v4, Lqob;

    .line 30
    .line 31
    const/16 v0, 0x30

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lqob;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lo0;

    .line 37
    .line 38
    const/16 v0, 0xb

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lo0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lf8g;->N(Loae;)Lmz7;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v2, p0}, Lo0;->o(Lmz7;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lo0;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lo0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    move-object v6, v5

    .line 56
    move-object v3, p1

    .line 57
    invoke-static/range {v1 .. v6}, Lzi4;->u(Lo0;Lo0;Le17;Lqob;Lrbf;Lrbf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lhz7;->a:Lqob;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static final s(Lo0;Lo0;Le17;Lqob;Lrbf;Lrbf;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    iget-object v1, v0, Lo0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Region;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    iget-object v3, v2, Lo0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v3

    .line 14
    check-cast v7, Landroid/graphics/Region;

    .line 15
    .line 16
    iget-object v3, v6, Lrbf;->c:Ltr8;

    .line 17
    .line 18
    iget-object v4, v6, Lrbf;->c:Ltr8;

    .line 19
    .line 20
    invoke-virtual {v3}, Ltr8;->I()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_8

    .line 25
    .line 26
    invoke-virtual {v4}, Ltr8;->H()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_8

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v6}, Lrbf;->m()Loae;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Loae;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v6}, Lrbf;->f()Lpbf;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    iget-object v3, v4, Ltr8;->F:Lxp1;

    .line 59
    .line 60
    iget-object v3, v3, Lxp1;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lgw7;

    .line 63
    .line 64
    invoke-static {v3}, Lzf0;->R(Lbr8;)Lbr8;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4, v3, v5}, Lbr8;->M(Lbr8;Z)Loae;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    check-cast v3, Lfjb;

    .line 74
    .line 75
    iget-object v3, v3, Lfjb;->a:Lfjb;

    .line 76
    .line 77
    iget-object v4, v6, Lrbf;->d:Lkbf;

    .line 78
    .line 79
    sget-object v9, Ljbf;->b:Lzbf;

    .line 80
    .line 81
    iget-object v4, v4, Lkbf;->a:Lnpb;

    .line 82
    .line 83
    invoke-virtual {v4, v9}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    :cond_2
    if-eqz v4, :cond_3

    .line 91
    .line 92
    move v4, v8

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move v4, v5

    .line 95
    :goto_0
    invoke-static {v3, v4, v5}, Lbi2;->x(Lfjb;ZZ)Loae;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_4
    :goto_1
    invoke-static {v3}, Lf8g;->N(Loae;)Lmz7;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v0, v9}, Lo0;->o(Lmz7;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 107
    .line 108
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    iget v3, v6, Lrbf;->f:I

    .line 115
    .line 116
    move-object/from16 v4, p4

    .line 117
    .line 118
    iget v5, v4, Lrbf;->f:I

    .line 119
    .line 120
    const/4 v10, -0x1

    .line 121
    if-ne v3, v5, :cond_5

    .line 122
    .line 123
    move v3, v10

    .line 124
    :cond_5
    new-instance v5, Ltbf;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v11, Lmz7;

    .line 131
    .line 132
    iget v12, v1, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    iget v13, v1, Landroid/graphics/Rect;->top:I

    .line 135
    .line 136
    iget v14, v1, Landroid/graphics/Rect;->right:I

    .line 137
    .line 138
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 139
    .line 140
    invoke-direct {v11, v12, v13, v14, v1}, Lmz7;-><init>(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v5, v6, v11}, Ltbf;-><init>(Lrbf;Lmz7;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, p3

    .line 147
    .line 148
    invoke-virtual {v1, v3, v5}, Lqob;->i(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x4

    .line 152
    invoke-static {v3, v6}, Lrbf;->j(ILrbf;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    sub-int/2addr v3, v8

    .line 161
    move v8, v3

    .line 162
    :goto_2
    if-ge v10, v8, :cond_7

    .line 163
    .line 164
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move-object/from16 v5, p2

    .line 169
    .line 170
    invoke-interface {v5, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lrbf;

    .line 188
    .line 189
    move-object v15, v3

    .line 190
    move-object v3, v1

    .line 191
    move-object v1, v2

    .line 192
    move-object v2, v5

    .line 193
    move-object v5, v15

    .line 194
    invoke-static/range {v0 .. v5}, Lzi4;->s(Lo0;Lo0;Le17;Lqob;Lrbf;Lrbf;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 198
    .line 199
    move-object/from16 v0, p0

    .line 200
    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    move-object/from16 v1, p3

    .line 204
    .line 205
    move-object/from16 v4, p4

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-static {v6}, Lzi4;->z(Lrbf;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    iget v0, v9, Lmz7;->a:I

    .line 215
    .line 216
    iget v1, v9, Lmz7;->b:I

    .line 217
    .line 218
    iget v2, v9, Lmz7;->c:I

    .line 219
    .line 220
    iget v3, v9, Lmz7;->d:I

    .line 221
    .line 222
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 223
    .line 224
    move/from16 p1, v0

    .line 225
    .line 226
    move/from16 p2, v1

    .line 227
    .line 228
    move/from16 p3, v2

    .line 229
    .line 230
    move/from16 p4, v3

    .line 231
    .line 232
    move-object/from16 p5, v4

    .line 233
    .line 234
    move-object/from16 p0, v7

    .line 235
    .line 236
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_8
    :goto_4
    invoke-virtual {v6}, Lrbf;->n()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    invoke-static/range {p3 .. p5}, Lzi4;->t(Lqob;Lrbf;Lrbf;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    return-void
.end method

.method public static final t(Lqob;Lrbf;Lrbf;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lrbf;->l()Lrbf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lrbf;->c:Ltr8;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ltr8;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lrbf;->g()Loae;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lzi4;->c:Loae;

    .line 24
    .line 25
    :goto_0
    iget v1, p2, Lrbf;->f:I

    .line 26
    .line 27
    iget p1, p1, Lrbf;->f:I

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    :cond_1
    new-instance p1, Ltbf;

    .line 33
    .line 34
    invoke-static {v0}, Lf8g;->N(Loae;)Lmz7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, p2, v0}, Ltbf;-><init>(Lrbf;Lmz7;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Lqob;->i(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final u(Lo0;Lo0;Le17;Lqob;Lrbf;Lrbf;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    iget v1, v4, Lrbf;->f:I

    .line 10
    .line 11
    iget-object v5, v0, Lo0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Landroid/graphics/Region;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    iget-object v8, v7, Lo0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v8, Landroid/graphics/Region;

    .line 20
    .line 21
    iget-object v9, v6, Lrbf;->c:Ltr8;

    .line 22
    .line 23
    iget-object v10, v6, Lrbf;->d:Lkbf;

    .line 24
    .line 25
    iget-object v11, v6, Lrbf;->c:Ltr8;

    .line 26
    .line 27
    iget v12, v6, Lrbf;->f:I

    .line 28
    .line 29
    invoke-virtual {v9}, Ltr8;->I()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    invoke-virtual {v11}, Ltr8;->H()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v9, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v9, 0x1

    .line 45
    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    if-eqz v15, :cond_2

    .line 50
    .line 51
    if-ne v12, v1, :cond_17

    .line 52
    .line 53
    :cond_2
    if-eqz v9, :cond_3

    .line 54
    .line 55
    invoke-virtual {v6}, Lrbf;->n()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    goto/16 :goto_12

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v6}, Lrbf;->m()Loae;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-static {v9}, Lf8g;->N(Loae;)Lmz7;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v0, v9}, Lo0;->o(Lmz7;)V

    .line 72
    .line 73
    .line 74
    if-ne v12, v1, :cond_4

    .line 75
    .line 76
    const/4 v12, -0x1

    .line 77
    :cond_4
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 78
    .line 79
    invoke-virtual {v5, v8, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_15

    .line 84
    .line 85
    new-instance v1, Ltbf;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/16 v16, 0x1

    .line 92
    .line 93
    new-instance v14, Lmz7;

    .line 94
    .line 95
    iget v15, v5, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    iget v13, v5, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    iget v0, v5, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    invoke-direct {v14, v15, v13, v0, v5}, Lmz7;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v6, v14}, Ltbf;-><init>(Lrbf;Lmz7;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v12, v1}, Lqob;->i(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    invoke-static {v0, v6}, Lrbf;->j(ILrbf;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    iget-boolean v0, v10, Lkbf;->c:Z

    .line 118
    .line 119
    if-eqz v0, :cond_12

    .line 120
    .line 121
    invoke-virtual {v6}, Lrbf;->l()Lrbf;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v5, v0, Lrbf;->d:Lkbf;

    .line 128
    .line 129
    iget-object v5, v5, Lkbf;->a:Lnpb;

    .line 130
    .line 131
    sget-object v13, Lvbf;->w:Lzbf;

    .line 132
    .line 133
    invoke-virtual {v5, v13}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-nez v13, :cond_7

    .line 138
    .line 139
    sget-object v13, Lvbf;->v:Lzbf;

    .line 140
    .line 141
    invoke-virtual {v5, v13}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v0}, Lrbf;->l()Lrbf;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const/4 v0, 0x0

    .line 154
    :cond_7
    :goto_3
    if-eqz v0, :cond_d

    .line 155
    .line 156
    invoke-virtual {v6}, Lrbf;->d()Lvyb;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_9

    .line 161
    .line 162
    invoke-virtual {v5}, Lvyb;->N0()Lfjb;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget-boolean v13, v13, Lfjb;->n:Z

    .line 167
    .line 168
    if-eqz v13, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    const/4 v5, 0x0

    .line 172
    :goto_4
    if-eqz v5, :cond_9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    const/4 v5, 0x0

    .line 176
    :goto_5
    invoke-virtual {v0}, Lrbf;->d()Lvyb;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {v0}, Lvyb;->N0()Lfjb;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    iget-boolean v13, v13, Lfjb;->n:Z

    .line 187
    .line 188
    if-eqz v13, :cond_a

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_a
    const/4 v0, 0x0

    .line 192
    :goto_6
    if-eqz v0, :cond_b

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_b
    const/4 v0, 0x0

    .line 196
    :goto_7
    if-eqz v5, :cond_d

    .line 197
    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    const/4 v13, 0x0

    .line 202
    invoke-virtual {v0, v5, v13}, Lvyb;->M(Lbr8;Z)Loae;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-wide v13, v0, Lfnc;->c:J

    .line 207
    .line 208
    invoke-static {v13, v14}, Lpbi;->p0(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v13

    .line 212
    const-wide/16 v1, 0x0

    .line 213
    .line 214
    invoke-static {v1, v2, v13, v14}, Ltse;->e(JJ)Loae;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v5, v1}, Loae;->f(Loae;)Loae;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v5, v1}, Loae;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    xor-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_d
    :goto_8
    const/4 v1, 0x0

    .line 230
    :goto_9
    if-eqz v1, :cond_12

    .line 231
    .line 232
    new-instance v1, Lo0;

    .line 233
    .line 234
    const/16 v7, 0xb

    .line 235
    .line 236
    invoke-direct {v1, v7}, Lo0;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lrbf;->f()Lpbf;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v2, :cond_e

    .line 244
    .line 245
    iget-object v0, v11, Ltr8;->F:Lxp1;

    .line 246
    .line 247
    iget-object v0, v0, Lxp1;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lgw7;

    .line 250
    .line 251
    invoke-static {v0}, Lzf0;->R(Lbr8;)Lbr8;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-interface {v2, v0, v13}, Lbr8;->M(Lbr8;Z)Loae;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_d

    .line 261
    :cond_e
    check-cast v2, Lfjb;

    .line 262
    .line 263
    iget-object v2, v2, Lfjb;->a:Lfjb;

    .line 264
    .line 265
    sget-object v5, Ljbf;->b:Lzbf;

    .line 266
    .line 267
    iget-object v10, v10, Lkbf;->a:Lnpb;

    .line 268
    .line 269
    invoke-virtual {v10, v5}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-nez v5, :cond_f

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    goto :goto_a

    .line 277
    :cond_f
    move-object v0, v5

    .line 278
    :goto_a
    if-eqz v0, :cond_10

    .line 279
    .line 280
    move/from16 v13, v16

    .line 281
    .line 282
    :goto_b
    const/4 v0, 0x0

    .line 283
    goto :goto_c

    .line 284
    :cond_10
    const/4 v13, 0x0

    .line 285
    goto :goto_b

    .line 286
    :goto_c
    invoke-static {v2, v13, v0}, Lbi2;->x(Lfjb;ZZ)Loae;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_d
    invoke-static {v0}, Lf8g;->N(Loae;)Lmz7;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v1, v0}, Lo0;->o(Lmz7;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    add-int/lit8 v0, v0, -0x1

    .line 302
    .line 303
    move v10, v0

    .line 304
    :goto_e
    const/4 v0, -0x1

    .line 305
    if-ge v0, v10, :cond_14

    .line 306
    .line 307
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    move-object/from16 v2, p2

    .line 312
    .line 313
    invoke-interface {v2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_11

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_11
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v5, v0

    .line 331
    check-cast v5, Lrbf;

    .line 332
    .line 333
    new-instance v0, Lo0;

    .line 334
    .line 335
    invoke-direct {v0, v7}, Lo0;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-static/range {v0 .. v5}, Lzi4;->s(Lo0;Lo0;Le17;Lqob;Lrbf;Lrbf;)V

    .line 339
    .line 340
    .line 341
    :goto_f
    add-int/lit8 v10, v10, -0x1

    .line 342
    .line 343
    move-object/from16 v3, p3

    .line 344
    .line 345
    move-object/from16 v4, p4

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_12
    move-object/from16 v2, p2

    .line 349
    .line 350
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    add-int/lit8 v0, v0, -0x1

    .line 355
    .line 356
    move v10, v0

    .line 357
    :goto_10
    const/4 v0, -0x1

    .line 358
    if-ge v0, v10, :cond_14

    .line 359
    .line 360
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_13

    .line 375
    .line 376
    move-object/from16 v3, p3

    .line 377
    .line 378
    goto :goto_11

    .line 379
    :cond_13
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object v5, v0

    .line 384
    check-cast v5, Lrbf;

    .line 385
    .line 386
    move-object/from16 v0, p0

    .line 387
    .line 388
    move-object/from16 v3, p3

    .line 389
    .line 390
    move-object/from16 v4, p4

    .line 391
    .line 392
    move-object v1, v7

    .line 393
    invoke-static/range {v0 .. v5}, Lzi4;->u(Lo0;Lo0;Le17;Lqob;Lrbf;Lrbf;)V

    .line 394
    .line 395
    .line 396
    :goto_11
    add-int/lit8 v10, v10, -0x1

    .line 397
    .line 398
    move-object/from16 v7, p1

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_14
    invoke-static {v6}, Lzi4;->z(Lrbf;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_17

    .line 408
    .line 409
    iget v0, v9, Lmz7;->a:I

    .line 410
    .line 411
    iget v1, v9, Lmz7;->b:I

    .line 412
    .line 413
    iget v2, v9, Lmz7;->c:I

    .line 414
    .line 415
    iget v3, v9, Lmz7;->d:I

    .line 416
    .line 417
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 418
    .line 419
    move/from16 p1, v0

    .line 420
    .line 421
    move/from16 p2, v1

    .line 422
    .line 423
    move/from16 p3, v2

    .line 424
    .line 425
    move/from16 p4, v3

    .line 426
    .line 427
    move-object/from16 p5, v4

    .line 428
    .line 429
    move-object/from16 p0, v8

    .line 430
    .line 431
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_15
    invoke-virtual {v6}, Lrbf;->n()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_16

    .line 440
    .line 441
    invoke-static/range {p3 .. p5}, Lzi4;->t(Lqob;Lrbf;Lrbf;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_16
    const/4 v0, -0x1

    .line 446
    if-ne v12, v0, :cond_17

    .line 447
    .line 448
    new-instance v0, Ltbf;

    .line 449
    .line 450
    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v2, Lmz7;

    .line 455
    .line 456
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 457
    .line 458
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 459
    .line 460
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 461
    .line 462
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 463
    .line 464
    invoke-direct {v2, v4, v5, v7, v1}, Lmz7;-><init>(IIII)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v0, v6, v2}, Ltbf;-><init>(Lrbf;Lmz7;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v12, v0}, Lqob;->i(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_17
    :goto_12
    return-void
.end method

.method public static final v(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ldpg;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lbu7;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr p0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p2

    .line 77
    :goto_1
    add-float/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return v2
.end method

.method public static final w(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Ldpg;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Lbu7;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static x(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static final y(Lrbf;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrbf;->d()Lvyb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lrbf;->d:Lkbf;

    .line 6
    .line 7
    iget-object p0, p0, Lkbf;->a:Lnpb;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lvyb;->V0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lvbf;->q:Lzbf;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lvbf;->p:Lzbf;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return v1

    .line 38
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public static final z(Lrbf;)Z
    .locals 14

    .line 1
    invoke-static {p0}, Lzi4;->y(Lrbf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Lrbf;->d:Lkbf;

    .line 9
    .line 10
    iget-boolean v0, p0, Lkbf;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Lkbf;->a:Lnpb;

    .line 15
    .line 16
    iget-object v0, p0, Lnpb;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lnpb;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lnpb;->a:[J

    .line 21
    .line 22
    array-length v3, p0

    .line 23
    add-int/lit8 v3, v3, -0x2

    .line 24
    .line 25
    if-ltz v3, :cond_4

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    aget-wide v5, p0, v4

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    const/4 v9, 0x7

    .line 32
    shl-long/2addr v7, v9

    .line 33
    and-long/2addr v7, v5

    .line 34
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v7, v9

    .line 40
    cmp-long v7, v7, v9

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    sub-int v7, v4, v3

    .line 45
    .line 46
    not-int v7, v7

    .line 47
    ushr-int/lit8 v7, v7, 0x1f

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    move v9, v1

    .line 54
    :goto_1
    if-ge v9, v7, :cond_1

    .line 55
    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v10, v5

    .line 59
    const-wide/16 v12, 0x80

    .line 60
    .line 61
    cmp-long v10, v10, v12

    .line 62
    .line 63
    if-gez v10, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v10, v4, 0x3

    .line 66
    .line 67
    add-int/2addr v10, v9

    .line 68
    aget-object v11, v0, v10

    .line 69
    .line 70
    aget-object v10, v2, v10

    .line 71
    .line 72
    check-cast v11, Lzbf;

    .line 73
    .line 74
    iget-boolean v10, v11, Lzbf;->c:Z

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v7, v8, :cond_4

    .line 84
    .line 85
    :cond_2
    if-eq v4, v3, :cond_4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_4
    return v1
.end method
