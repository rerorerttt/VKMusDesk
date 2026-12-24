.class public abstract Lqjh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static final b:Lceb;

.field public static final c:Ljava/lang/Object;

.field public static volatile d:Ljava/util/ArrayList;

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static g:Ljava/lang/Boolean;

.field public static volatile h:Luwi;

.field public static volatile i:Lhqi;

.field public static j:Ljava/lang/ref/WeakReference;

.field public static k:Ljava/lang/ref/WeakReference;

.field public static l:Ljava/lang/ref/WeakReference;

.field public static m:Ljava/lang/ref/WeakReference;

.field public static n:Ljava/lang/ref/WeakReference;

.field public static volatile o:Ljava/lang/ref/WeakReference;

.field public static p:Ljava/lang/ref/WeakReference;

.field public static q:Ljava/lang/ref/WeakReference;

.field public static r:Ljava/lang/ref/WeakReference;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Ljava/io/Serializable;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-class v2, Landroid/os/Parcelable;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const-class v2, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const-class v2, Landroid/util/SparseArray;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const-class v2, Landroid/os/Binder;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-class v2, Landroid/util/Size;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const-class v2, Landroid/util/SizeF;

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    sput-object v1, Lqjh;->a:[Ljava/lang/Class;

    .line 40
    .line 41
    new-instance v1, Lceb;

    .line 42
    .line 43
    const/16 v2, 0x29

    .line 44
    .line 45
    const/16 v3, 0x2a

    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lceb;-><init>(III)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lqjh;->b:Lceb;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lqjh;->c:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public static final A(Ljqa;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljqa;->a:Lyoa;

    .line 5
    .line 6
    iget-object p0, p0, Lyoa;->b:Lsqa;

    .line 7
    .line 8
    invoke-static {p0}, Lpbi;->U(Lsqa;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final B(Lim3;)Z
    .locals 1

    .line 1
    sget-object v0, Lrw;->a:Ltn3;

    .line 2
    .line 3
    check-cast p0, Lh37;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/res/Configuration;

    .line 10
    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 12
    .line 13
    and-int/lit8 p0, p0, 0x30

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static C()V
    .locals 3

    .line 1
    sget-object v0, Lqjh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "sleep()"

    .line 5
    .line 6
    invoke-static {v1}, Lqjh;->h(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v1, Lqjh;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lt5d;

    .line 33
    .line 34
    invoke-virtual {v2}, Lt5d;->sleepIfPossible()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    sput-object v1, Lscd;->g:Lscd;

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method

.method public static D()V
    .locals 3

    .line 1
    sget-object v0, Lqjh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "stopPlugins()"

    .line 5
    .line 6
    invoke-static {v1}, Lqjh;->h(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v1, Lqjh;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lt5d;

    .line 33
    .line 34
    invoke-virtual {v2}, Lt5d;->stopIfPossible()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method

.method public static E()V
    .locals 3

    .line 1
    sget-object v0, Lqjh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "wake()"

    .line 5
    .line 6
    invoke-static {v1}, Lqjh;->h(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v1, Lqjh;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lt5d;

    .line 33
    .line 34
    invoke-virtual {v2}, Lt5d;->wakeIfPossible()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method

.method public static F()Ly1j;
    .locals 7

    .line 1
    invoke-static {}, Lqjh;->b()La1j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lqjh;->a()Luwi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    new-instance v2, Ly1j;

    .line 14
    .line 15
    invoke-static {}, Lqjh;->H()Ll0j;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lrbj;->L:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-static {v4}, Lrbj;->w(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lq3j;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    const-class v5, Lrbj;

    .line 30
    .line 31
    monitor-enter v5

    .line 32
    :try_start_0
    sget-object v4, Lrbj;->L:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-static {v4}, Lrbj;->w(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lq3j;

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    new-instance v4, Lq3j;

    .line 43
    .line 44
    invoke-direct {v4}, Lq3j;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sput-object v6, Lrbj;->L:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit v5

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v0

    .line 61
    :cond_1
    :goto_2
    invoke-direct {v2, v0, v1, v3, v4}, Ly1j;-><init>(La1j;Luwi;Ll0j;Lq3j;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    return-object v0
.end method

.method public static G(Lff7;)Lkk2;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lff7;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, -0x1

    .line 16
    const/4 v12, -0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, -0x1

    .line 21
    .line 22
    const/16 v17, -0x1

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const/16 v20, 0x0

    .line 29
    .line 30
    :goto_0
    if-ge v6, v1, :cond_18

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Lff7;->f(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v22, 0x1

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Lff7;->i(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "Cache-Control"

    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    :goto_1
    const/4 v7, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    move-object v8, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v5, "Pragma"

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_17

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const/4 v2, 0x0

    .line 66
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v2, v5, :cond_17

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    move v3, v2

    .line 77
    :goto_4
    if-ge v3, v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move/from16 v23, v1

    .line 84
    .line 85
    const-string v1, "=,;"

    .line 86
    .line 87
    invoke-static {v1, v0}, Lo8g;->s0(Ljava/lang/CharSequence;C)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    move/from16 v1, v23

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    move/from16 v23, v1

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_5
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eq v3, v1, :cond_a

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/16 v2, 0x2c

    .line 130
    .line 131
    if-eq v1, v2, :cond_a

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/16 v2, 0x3b

    .line 138
    .line 139
    if-ne v1, v2, :cond_4

    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    sget-object v1, Lq4i;->a:[B

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :goto_6
    if-ge v3, v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/16 v5, 0x20

    .line 158
    .line 159
    if-eq v2, v5, :cond_5

    .line 160
    .line 161
    const/16 v5, 0x9

    .line 162
    .line 163
    if-eq v2, v5, :cond_5

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ge v3, v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/16 v2, 0x22

    .line 184
    .line 185
    if-ne v1, v2, :cond_7

    .line 186
    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    const/4 v1, 0x4

    .line 190
    invoke-static {v4, v2, v3, v1}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    move v2, v3

    .line 206
    :goto_8
    if-ge v2, v1, :cond_9

    .line 207
    .line 208
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move/from16 v24, v1

    .line 213
    .line 214
    const-string v1, ",;"

    .line 215
    .line 216
    invoke-static {v1, v5}, Lo8g;->s0(Ljava/lang/CharSequence;C)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    move/from16 v1, v24

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :goto_9
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move/from16 v25, v2

    .line 245
    .line 246
    move-object v2, v1

    .line 247
    move/from16 v1, v25

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_a
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    move v1, v3

    .line 253
    const/4 v2, 0x0

    .line 254
    :goto_b
    const-string v3, "no-cache"

    .line 255
    .line 256
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_b

    .line 261
    .line 262
    move-object/from16 v0, p0

    .line 263
    .line 264
    move v2, v1

    .line 265
    move/from16 v9, v22

    .line 266
    .line 267
    :goto_c
    move/from16 v1, v23

    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_b
    const-string v3, "no-store"

    .line 272
    .line 273
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_c

    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    move v2, v1

    .line 282
    move/from16 v10, v22

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_c
    const-string v3, "max-age"

    .line 286
    .line 287
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_e

    .line 292
    .line 293
    const/4 v3, -0x1

    .line 294
    invoke-static {v3, v2}, Lq4i;->p(ILjava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    :cond_d
    :goto_d
    move-object/from16 v0, p0

    .line 299
    .line 300
    move v2, v1

    .line 301
    goto :goto_c

    .line 302
    :cond_e
    const/4 v3, -0x1

    .line 303
    const-string v5, "s-maxage"

    .line 304
    .line 305
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_f

    .line 310
    .line 311
    invoke-static {v3, v2}, Lq4i;->p(ILjava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    goto :goto_d

    .line 316
    :cond_f
    const-string v3, "private"

    .line 317
    .line 318
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_10

    .line 323
    .line 324
    move-object/from16 v0, p0

    .line 325
    .line 326
    move v2, v1

    .line 327
    move/from16 v13, v22

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_10
    const-string v3, "public"

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_11

    .line 337
    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    move v2, v1

    .line 341
    move/from16 v14, v22

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_11
    const-string v3, "must-revalidate"

    .line 345
    .line 346
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_12

    .line 351
    .line 352
    move-object/from16 v0, p0

    .line 353
    .line 354
    move v2, v1

    .line 355
    move/from16 v15, v22

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_12
    const-string v3, "max-stale"

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_13

    .line 365
    .line 366
    const v0, 0x7fffffff

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v2}, Lq4i;->p(ILjava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v16

    .line 373
    goto :goto_d

    .line 374
    :cond_13
    const-string v3, "min-fresh"

    .line 375
    .line 376
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_14

    .line 381
    .line 382
    const/4 v3, -0x1

    .line 383
    invoke-static {v3, v2}, Lq4i;->p(ILjava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v17

    .line 387
    goto :goto_d

    .line 388
    :cond_14
    const/4 v3, -0x1

    .line 389
    const-string v2, "only-if-cached"

    .line 390
    .line 391
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_15

    .line 396
    .line 397
    move-object/from16 v0, p0

    .line 398
    .line 399
    move v2, v1

    .line 400
    move/from16 v18, v22

    .line 401
    .line 402
    goto/16 :goto_c

    .line 403
    .line 404
    :cond_15
    const-string v2, "no-transform"

    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_16

    .line 411
    .line 412
    move-object/from16 v0, p0

    .line 413
    .line 414
    move v2, v1

    .line 415
    move/from16 v19, v22

    .line 416
    .line 417
    goto/16 :goto_c

    .line 418
    .line 419
    :cond_16
    const-string v2, "immutable"

    .line 420
    .line 421
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_d

    .line 426
    .line 427
    move-object/from16 v0, p0

    .line 428
    .line 429
    move v2, v1

    .line 430
    move/from16 v20, v22

    .line 431
    .line 432
    goto/16 :goto_c

    .line 433
    .line 434
    :cond_17
    move/from16 v23, v1

    .line 435
    .line 436
    const/4 v3, -0x1

    .line 437
    add-int/lit8 v6, v6, 0x1

    .line 438
    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    move/from16 v1, v23

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_18
    if-nez v7, :cond_19

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_19
    move-object/from16 v21, v8

    .line 451
    .line 452
    :goto_e
    new-instance v8, Lkk2;

    .line 453
    .line 454
    invoke-direct/range {v8 .. v21}, Lkk2;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v8
.end method

.method public static H()Ll0j;
    .locals 4

    .line 1
    sget-object v0, Lqjh;->r:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    :cond_0
    const-class v0, Lrbj;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lqjh;->r:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Lqjh;->b()La1j;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v2, Ll0j;

    .line 34
    .line 35
    invoke-static {}, Lqjh;->M()Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3, v1}, Ll0j;-><init>(Ljava/util/concurrent/ExecutorService;La1j;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-eqz v2, :cond_3

    .line 45
    .line 46
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lqjh;->r:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    :cond_3
    move-object v1, v2

    .line 54
    :cond_4
    monitor-exit v0

    .line 55
    move-object v0, v1

    .line 56
    :cond_5
    check-cast v0, Ll0j;

    .line 57
    .line 58
    return-object v0

    .line 59
    :goto_2
    monitor-exit v0

    .line 60
    throw v1
.end method

.method public static final I(ILt17;Lim3;)Lck3;
    .locals 4

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgm3;->a:Ljh2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lck3;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lck3;

    .line 21
    .line 22
    iget-object p0, v0, Lck3;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_6

    .line 29
    .line 30
    iget-object p0, v0, Lck3;->c:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, p2

    .line 37
    :goto_0
    iput-object p1, v0, Lck3;->c:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v2, :cond_6

    .line 40
    .line 41
    iget-boolean p0, v0, Lck3;->b:Z

    .line 42
    .line 43
    if-eqz p0, :cond_6

    .line 44
    .line 45
    iget-object p0, v0, Lck3;->d:Lv9e;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lv9e;->a:Lw9e;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1, p0, p1}, Lw9e;->c(Lv9e;Ljava/lang/Object;)Lg68;

    .line 55
    .line 56
    .line 57
    :cond_2
    iput-object p1, v0, Lck3;->d:Lv9e;

    .line 58
    .line 59
    :cond_3
    iget-object p0, v0, Lck3;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_1
    if-ge p2, v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lv9e;

    .line 74
    .line 75
    iget-object v3, v2, Lv9e;->a:Lw9e;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-interface {v3, v2, p1}, Lw9e;->c(Lv9e;Ljava/lang/Object;)Lg68;

    .line 80
    .line 81
    .line 82
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    :cond_6
    return-object v0
.end method

.method public static final J(Lv9e;Lv9e;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lv9e;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lv9e;->c:Lc37;

    .line 12
    .line 13
    iget-object p1, p1, Lv9e;->c:Lc37;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static K(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static L(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static M()Ljava/util/concurrent/ExecutorService;
    .locals 5

    .line 1
    sget-object v0, Lqjh;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_0
    const-class v0, Lrbj;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lqjh;->j:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    new-instance v1, Lmai;

    .line 28
    .line 29
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Ll7d;->d:Lidi;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v3, "app_flow_executor"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v1, v3, v2, v4}, Lmai;-><init>(Ljava/lang/String;Lidi;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lqjh;->j:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    :cond_2
    monitor-exit v0

    .line 52
    move-object v0, v1

    .line 53
    :cond_3
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    return-object v0

    .line 56
    :goto_1
    monitor-exit v0

    .line 57
    throw v1
.end method

.method public static final N(Lfka;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;
    .locals 33

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lfka;->d:Loma;

    .line 7
    .line 8
    iget-object v0, v0, Loma;->K:Landroid/os/Bundle;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    const-string v2, "com.qobuz.mobile.TRACK_ID"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "Required value was null."

    .line 20
    .line 21
    if-eqz v3, :cond_9

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    const-string v3, "android.media.metadata.MEDIA_ID"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_8

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-eqz v8, :cond_7

    .line 44
    .line 45
    const-string v1, "com.qobuz.mobile.TRACK_ISRC"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const-string v1, "android.media.metadata.TITLE"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, ""

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    move-object v11, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v11, v1

    .line 64
    :goto_0
    const-string v1, "android.media.metadata.ALBUM"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    move-object v12, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v12, v1

    .line 75
    :goto_1
    const-string v1, "com.qobuz.mobile.ALBUM_ID"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const-string v1, "android.media.metadata.ALBUM_ART_URI"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    const-string v1, "android.media.metadata.ART_URI"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_3
    if-nez v1, :cond_4

    .line 96
    .line 97
    move-object v14, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v14, v1

    .line 100
    :goto_2
    const-string v1, "android.media.metadata.ARTIST"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const-string v1, "com.qobuz.mobile.ARTIST_ID"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    const-string v1, "com.qobuz.mobile.PLAYLIST_ID"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    const-string v1, "android.media.metadata.DURATION"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v18

    .line 124
    const-string v1, "com.qobuz.mobile.GENRE_ID"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v20

    .line 130
    const-string v1, "android.media.metadata.GENRE"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    const-string v1, "com.qobuz.mobile.LABEL_ID"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v22

    .line 142
    const-string v1, "android.media.IS_EXPLICIT"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v23

    .line 148
    const-string v1, "com.qobuz.mobile.SAMPLE"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v24

    .line 154
    const-string v1, "com.qobuz.mobile.PREVIEW"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v25

    .line 160
    const-string v1, "com.qobuz.mobile.PLAYABLE"

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v26

    .line 166
    const-string v1, "com.qobuz.mobile.SUGGESTED"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v27

    .line 172
    const-string v1, "com.qobuz.mobile.RELEASE_DATE"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v29

    .line 178
    const-string v1, "com.qobuz.mobile.CONTAINER_TYPE"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v30

    .line 184
    const-string v1, "com.qobuz.mobile.CONTAINER_ID"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v31

    .line 190
    const-string v1, "com.qobuz.mobile.TRACKING_SOURCE"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_5

    .line 197
    .line 198
    move-object/from16 v28, v2

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move-object/from16 v28, v1

    .line 202
    .line 203
    :goto_3
    const-string v1, "com.qobuz.mobile.TRACKING_CONTEXT_UUID"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    move-object v9, v2

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    move-object v9, v0

    .line 214
    :goto_4
    new-instance v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/high16 v32, 0x2000000

    .line 218
    .line 219
    invoke-direct/range {v5 .. v32}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    return-object v5

    .line 223
    :cond_7
    invoke-static {v4}, Llg0;->h(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_8
    invoke-static {v4}, Llg0;->h(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :cond_9
    invoke-static {v4}, Llg0;->h(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_5
    return-object v1
.end method

.method public static O()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "-1"

    .line 8
    .line 9
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :try_start_0
    const-string v2, "user_attributes_table"

    .line 22
    .line 23
    const-string v3, "rowid IN (SELECT rowid FROM user_attributes_table ORDER BY rowid DESC LIMIT ? OFFSET ?) AND type != 1"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v0}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "LUCIQ-Core"

    .line 32
    .line 33
    const-string v1, "Some old user attributes were removed. Max allowed user attributes reached. Please note that you can add up to 100 user attributes."

    .line 34
    .line 35
    invoke-static {v0, v1}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "Error while trimming user attributes: "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static declared-synchronized P(Ljaj;)V
    .locals 5

    .line 1
    const-class v0, Lqjh;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "key = ? AND uuid=?"

    .line 13
    .line 14
    iget-object v3, p0, Ljaj;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Ljaj;->d:Ljava/lang/String;

    .line 17
    .line 18
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Ls38;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {p0}, Lqjh;->q(Ljaj;)Landroid/content/ContentValues;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v4, "user_attributes_table"

    .line 30
    .line 31
    invoke-virtual {v1, v4, p0, v2, v3}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ls38;->e0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-virtual {v1}, Ls38;->v()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ls38;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    :try_start_3
    invoke-virtual {v1}, Ls38;->v()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ls38;->s()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    throw p0
.end method

.method public static a()Luwi;
    .locals 5

    .line 1
    sget-object v0, Lqjh;->h:Luwi;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lrbj;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lqjh;->h:Luwi;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lrbj;->P()Lsd5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Luwi;

    .line 19
    .line 20
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ly14;->e()Ltai;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v2, v3, v4, v1}, Luwi;-><init>(Lj0j;Ltai;Lsd5;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sput-object v1, Lqjh;->h:Luwi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :goto_2
    monitor-exit v0

    .line 47
    throw v1

    .line 48
    :cond_2
    return-object v0
.end method

.method public static b()La1j;
    .locals 3

    .line 1
    sget-object v0, Lqjh;->l:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_0
    const-class v0, Lrbj;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lqjh;->l:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Lqjh;->o()La1j;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lqjh;->l:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :cond_2
    monitor-exit v0

    .line 41
    move-object v0, v1

    .line 42
    :cond_3
    check-cast v0, La1j;

    .line 43
    .line 44
    return-object v0

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    throw v1
.end method

.method public static c()Lhqi;
    .locals 2

    .line 1
    sget-object v0, Lqjh;->i:Lhqi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lrbj;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lqjh;->i:Lhqi;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lqjh;->w()Lhqi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sput-object v1, Lqjh;->i:Lhqi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw v1

    .line 27
    :cond_1
    return-object v0
.end method

.method public static final d(Lgjb;Lcx8;Lycc;ZLwo6;ZLsx;Llr;Lwt0;Lk42;Ltt0;Le17;Lim3;III)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v14, p11

    move/from16 v15, p13

    move/from16 v2, p14

    move/from16 v6, p15

    .line 1
    move-object/from16 v7, p12

    check-cast v7, Lh37;

    const v8, 0x37213af3

    invoke-virtual {v7, v8}, Lh37;->f0(I)Lh37;

    and-int/lit8 v8, v15, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v15

    goto :goto_1

    :cond_1
    move v8, v15

    :goto_1
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v7, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v15, 0x180

    const/16 v16, 0x80

    if-nez v11, :cond_5

    invoke-virtual {v7, v5}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    move/from16 v11, v16

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/4 v9, 0x0

    const/16 v18, 0x400

    if-nez v11, :cond_7

    invoke-virtual {v7, v9}, Lh37;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v18

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v7, v4}, Lh37;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v8, v8, v20

    goto :goto_7

    :cond_b
    move-object/from16 v11, p4

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v15, v20

    if-nez v21, :cond_d

    invoke-virtual {v7, v0}, Lh37;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v8, v8, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v15, v21

    move-object/from16 v9, p6

    if-nez v22, :cond_f

    invoke-virtual {v7, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v8, v8, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v24, v15, v23

    if-nez v24, :cond_10

    const/high16 v24, 0x2000000

    or-int v8, v8, v24

    :cond_10
    and-int/lit16 v12, v6, 0x200

    const/high16 v25, 0x30000000

    if-eqz v12, :cond_11

    or-int v8, v8, v25

    move-object/from16 v13, p7

    goto :goto_b

    :cond_11
    and-int v26, v15, v25

    move-object/from16 v13, p7

    if-nez v26, :cond_13

    invoke-virtual {v7, v13}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v8, v8, v27

    :cond_13
    :goto_b
    and-int/lit16 v10, v6, 0x400

    if-eqz v10, :cond_14

    or-int/lit8 v28, v2, 0x6

    move/from16 v29, v28

    move/from16 v28, v8

    move-object/from16 v8, p8

    goto :goto_d

    :cond_14
    and-int/lit8 v28, v2, 0x6

    if-nez v28, :cond_16

    move/from16 v28, v8

    move-object/from16 v8, p8

    invoke-virtual {v7, v8}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v29, 0x4

    goto :goto_c

    :cond_15
    const/16 v29, 0x2

    :goto_c
    or-int v29, v2, v29

    goto :goto_d

    :cond_16
    move/from16 v28, v8

    move-object/from16 v8, p8

    move/from16 v29, v2

    :goto_d
    and-int/lit16 v8, v6, 0x800

    if-eqz v8, :cond_17

    or-int/lit8 v29, v29, 0x30

    move/from16 v30, v8

    :goto_e
    move/from16 v8, v29

    goto :goto_10

    :cond_17
    and-int/lit8 v30, v2, 0x30

    if-nez v30, :cond_19

    move/from16 v30, v8

    move-object/from16 v8, p9

    invoke-virtual {v7, v8}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    const/16 v19, 0x20

    goto :goto_f

    :cond_18
    const/16 v19, 0x10

    :goto_f
    or-int v29, v29, v19

    goto :goto_e

    :cond_19
    move/from16 v30, v8

    move-object/from16 v8, p9

    goto :goto_e

    :goto_10
    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_1b

    or-int/lit16 v8, v8, 0x180

    :cond_1a
    move-object/from16 v6, p10

    goto :goto_11

    :cond_1b
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1a

    move-object/from16 v6, p10

    invoke-virtual {v7, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/16 v16, 0x100

    :cond_1c
    or-int v8, v8, v16

    :goto_11
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_1e

    invoke-virtual {v7, v14}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v8, v8, v18

    :cond_1e
    const v6, 0x12492493

    and-int v6, v28, v6

    const v2, 0x12492492

    if-ne v6, v2, :cond_20

    and-int/lit16 v2, v8, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v2, 0x1

    :goto_13
    and-int/lit8 v6, v28, 0x1

    invoke-virtual {v7, v6, v2}, Lh37;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v7}, Lh37;->Z()V

    and-int/lit8 v2, p13, 0x1

    const v6, -0xe000001

    const/16 v16, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v7}, Lh37;->C()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_14

    .line 2
    :cond_21
    invoke-virtual {v7}, Lh37;->X()V

    and-int v2, v28, v6

    move-object/from16 v6, p8

    move v9, v8

    move-object v12, v13

    move-object/from16 v13, p9

    move-object/from16 v8, p10

    goto :goto_18

    :cond_22
    :goto_14
    and-int v2, v28, v6

    if-eqz v12, :cond_23

    move-object/from16 v13, v16

    :cond_23
    if-eqz v10, :cond_24

    move-object/from16 v6, v16

    goto :goto_15

    :cond_24
    move-object/from16 v6, p8

    :goto_15
    if-eqz v30, :cond_25

    move-object/from16 v10, v16

    goto :goto_16

    :cond_25
    move-object/from16 v10, p9

    :goto_16
    if-eqz v9, :cond_26

    move v9, v8

    move-object v12, v13

    move-object/from16 v8, v16

    :goto_17
    move-object v13, v10

    goto :goto_18

    :cond_26
    move v9, v8

    move-object v12, v13

    move-object/from16 v8, p10

    goto :goto_17

    :goto_18
    invoke-virtual {v7}, Lh37;->s()V

    shr-int/lit8 v18, v2, 0x3

    and-int/lit8 v10, v18, 0xe

    shr-int/lit8 v19, v9, 0x6

    and-int/lit8 v19, v19, 0x70

    or-int v19, v10, v19

    .line 3
    invoke-static {v14, v7}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    move-result-object v15

    and-int/lit8 v28, v19, 0xe

    move/from16 p7, v2

    xor-int/lit8 v2, v28, 0x6

    move/from16 p8, v9

    const/4 v9, 0x4

    if-le v2, v9, :cond_27

    .line 4
    invoke-virtual {v7, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    and-int/lit8 v2, v19, 0x6

    if-ne v2, v9, :cond_29

    :cond_28
    const/4 v2, 0x1

    goto :goto_19

    :cond_29
    const/4 v2, 0x0

    .line 5
    :goto_19
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    move-result-object v9

    .line 6
    sget-object v14, Lgm3;->a:Ljh2;

    if-nez v2, :cond_2b

    if-ne v9, v14, :cond_2a

    goto :goto_1a

    :cond_2a
    move/from16 p9, v10

    goto :goto_1b

    .line 7
    :cond_2b
    :goto_1a
    new-instance v2, Lrt8;

    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v9, Lxhc;

    move/from16 p9, v10

    const v10, 0x7fffffff

    invoke-direct {v9, v10}, Lxhc;-><init>(I)V

    .line 10
    iput-object v9, v2, Lrt8;->a:Lxhc;

    .line 11
    new-instance v9, Lxhc;

    invoke-direct {v9, v10}, Lxhc;-><init>(I)V

    .line 12
    iput-object v9, v2, Lrt8;->b:Lxhc;

    .line 13
    sget-object v9, Lif7;->f:Lif7;

    new-instance v10, Lpv8;

    const/4 v0, 0x1

    invoke-direct {v10, v15, v0}, Lpv8;-><init>(Ltpb;I)V

    invoke-static {v10, v9}, Ltf0;->q(Lc17;Ljvf;)Lyz4;

    move-result-object v10

    .line 14
    new-instance v15, Lms1;

    const/4 v0, 0x7

    invoke-direct {v15, v10, v3, v2, v0}, Lms1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v9}, Ltf0;->q(Lc17;Ljvf;)Lyz4;

    move-result-object v32

    .line 15
    new-instance v28, Lwv8;

    const/16 v29, 0x0

    const/16 v30, 0x1

    .line 16
    const-class v31, Lp0g;

    const-string v33, "value"

    const-string v34, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v28 .. v34}, Lwv8;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v28

    .line 17
    invoke-virtual {v7, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 18
    :goto_1b
    move-object v2, v9

    check-cast v2, Lxh8;

    shr-int/lit8 v0, p7, 0x9

    and-int/lit8 v9, v0, 0x70

    or-int v9, p9, v9

    and-int/lit8 v10, v9, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v15, 0x4

    if-le v10, v15, :cond_2c

    .line 19
    invoke-virtual {v7, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    and-int/lit8 v10, v9, 0x6

    if-ne v10, v15, :cond_2e

    :cond_2d
    const/4 v10, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v10, 0x0

    :goto_1c
    and-int/lit8 v19, v9, 0x70

    xor-int/lit8 v15, v19, 0x30

    move/from16 p9, v0

    const/16 v0, 0x20

    if-le v15, v0, :cond_2f

    invoke-virtual {v7, v4}, Lh37;->h(Z)Z

    move-result v15

    if-nez v15, :cond_30

    :cond_2f
    and-int/lit8 v9, v9, 0x30

    if-ne v9, v0, :cond_31

    :cond_30
    const/4 v0, 0x1

    goto :goto_1d

    :cond_31
    const/4 v0, 0x0

    :goto_1d
    or-int/2addr v0, v10

    .line 20
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_32

    if-ne v9, v14, :cond_33

    .line 21
    :cond_32
    new-instance v9, Lhw8;

    invoke-direct {v9, v3, v4}, Lhw8;-><init>(Lcx8;Z)V

    .line 22
    invoke-virtual {v7, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 23
    :cond_33
    move-object v0, v9

    check-cast v0, Lfw8;

    .line 24
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_34

    .line 25
    invoke-static {v7}, Lj9i;->u(Lim3;)Lk34;

    move-result-object v9

    .line 26
    invoke-virtual {v7, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 27
    :cond_34
    check-cast v9, Lk34;

    .line 28
    sget-object v10, Lqn3;->g:Lu1g;

    .line 29
    invoke-virtual {v7, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v10

    .line 30
    check-cast v10, Lub7;

    .line 31
    sget-object v15, Lqn3;->w:Ltn3;

    .line 32
    invoke-virtual {v7, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v15

    .line 33
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_35

    .line 34
    sget-object v16, Lh2g;->a:Lif7;

    :cond_35
    move-object/from16 v15, v16

    const v16, 0xfff0

    and-int v16, p7, v16

    const/high16 v19, 0x380000

    and-int v28, p9, v19

    or-int v16, v16, v28

    shl-int/lit8 v28, p8, 0x12

    const/high16 v29, 0x1c00000

    and-int v30, v28, v29

    or-int v16, v16, v30

    const/high16 v30, 0xe000000

    and-int v28, v28, v30

    or-int v16, v16, v28

    shl-int/lit8 v28, p8, 0x1b

    const/high16 v31, 0x70000000

    and-int v28, v28, v31

    move-object/from16 p7, v2

    or-int v2, v16, v28

    and-int/lit8 v16, v2, 0x70

    move-object/from16 p8, v9

    xor-int/lit8 v9, v16, 0x30

    const/16 v11, 0x20

    if-le v9, v11, :cond_36

    .line 35
    invoke-virtual {v7, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    and-int/lit8 v9, v2, 0x30

    if-ne v9, v11, :cond_38

    :cond_37
    const/4 v9, 0x1

    goto :goto_1e

    :cond_38
    const/4 v9, 0x0

    :goto_1e
    and-int/lit16 v11, v2, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v3, 0x100

    if-le v11, v3, :cond_39

    .line 36
    invoke-virtual {v7, v5}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3a

    :cond_39
    and-int/lit16 v11, v2, 0x180

    if-ne v11, v3, :cond_3b

    :cond_3a
    const/4 v3, 0x1

    goto :goto_1f

    :cond_3b
    const/4 v3, 0x0

    :goto_1f
    or-int/2addr v3, v9

    and-int/lit16 v9, v2, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v11, 0x800

    if-le v9, v11, :cond_3c

    const/4 v9, 0x0

    .line 37
    invoke-virtual {v7, v9}, Lh37;->h(Z)Z

    move-result v16

    if-nez v16, :cond_3d

    :cond_3c
    and-int/lit16 v9, v2, 0xc00

    if-ne v9, v11, :cond_3e

    :cond_3d
    const/4 v9, 0x1

    goto :goto_20

    :cond_3e
    const/4 v9, 0x0

    :goto_20
    or-int/2addr v3, v9

    const v9, 0xe000

    and-int/2addr v9, v2

    xor-int/lit16 v9, v9, 0x6000

    const/16 v11, 0x4000

    if-le v9, v11, :cond_3f

    .line 38
    invoke-virtual {v7, v4}, Lh37;->h(Z)Z

    move-result v9

    if-nez v9, :cond_40

    :cond_3f
    and-int/lit16 v9, v2, 0x6000

    if-ne v9, v11, :cond_41

    :cond_40
    const/4 v9, 0x1

    goto :goto_21

    :cond_41
    const/4 v9, 0x0

    :goto_21
    or-int/2addr v3, v9

    const/4 v9, 0x0

    .line 39
    invoke-virtual {v7, v9}, Lh37;->d(I)Z

    move-result v11

    or-int/2addr v3, v11

    and-int v11, v2, v19

    xor-int v11, v11, v20

    const/high16 v9, 0x100000

    if-le v11, v9, :cond_42

    .line 40
    invoke-virtual {v7, v12}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_43

    :cond_42
    and-int v11, v2, v20

    if-ne v11, v9, :cond_44

    :cond_43
    const/4 v9, 0x1

    goto :goto_22

    :cond_44
    const/4 v9, 0x0

    :goto_22
    or-int/2addr v3, v9

    and-int v9, v2, v29

    xor-int v9, v9, v21

    const/high16 v11, 0x800000

    if-le v9, v11, :cond_45

    .line 41
    invoke-virtual {v7, v13}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    :cond_45
    and-int v9, v2, v21

    if-ne v9, v11, :cond_47

    :cond_46
    const/4 v9, 0x1

    goto :goto_23

    :cond_47
    const/4 v9, 0x0

    :goto_23
    or-int/2addr v3, v9

    and-int v9, v2, v30

    xor-int v9, v9, v23

    const/high16 v11, 0x4000000

    if-le v9, v11, :cond_48

    .line 42
    invoke-virtual {v7, v8}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49

    :cond_48
    and-int v9, v2, v23

    if-ne v9, v11, :cond_4a

    :cond_49
    const/4 v9, 0x1

    goto :goto_24

    :cond_4a
    const/4 v9, 0x0

    :goto_24
    or-int/2addr v3, v9

    and-int v9, v2, v31

    xor-int v9, v9, v25

    const/high16 v11, 0x20000000

    if-le v9, v11, :cond_4b

    .line 43
    invoke-virtual {v7, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    :cond_4b
    and-int v2, v2, v25

    if-ne v2, v11, :cond_4d

    :cond_4c
    const/4 v9, 0x1

    goto :goto_25

    :cond_4d
    const/4 v9, 0x0

    :goto_25
    or-int v2, v3, v9

    .line 44
    invoke-virtual {v7, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 45
    invoke-virtual {v7, v15}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 46
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4f

    if-ne v3, v14, :cond_4e

    goto :goto_26

    :cond_4e
    move-object/from16 v11, p7

    move-object/from16 p7, v0

    move-object v2, v3

    move-object v10, v6

    move-object v15, v7

    move-object/from16 v16, v8

    const/4 v0, 0x4

    move-object/from16 v3, p1

    goto :goto_27

    .line 47
    :cond_4f
    :goto_26
    new-instance v2, Lsw8;

    move-object/from16 v3, p1

    move-object/from16 v9, p8

    move-object v11, v15

    move-object v15, v7

    move-object v7, v6

    move-object/from16 v6, p7

    move-object/from16 p7, v0

    const/4 v0, 0x4

    invoke-direct/range {v2 .. v13}, Lsw8;-><init>(Lcx8;ZLycc;Lxh8;Lwt0;Ltt0;Lk34;Lub7;Lif7;Llr;Lk42;)V

    move-object v11, v6

    move-object v10, v7

    move-object/from16 v16, v8

    .line 48
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 49
    :goto_27
    move-object/from16 v17, v2

    check-cast v17, Lqv8;

    if-eqz p3, :cond_50

    .line 50
    sget-object v2, Lmac;->a:Lmac;

    :goto_28
    move-object v4, v2

    goto :goto_29

    :cond_50
    sget-object v2, Lmac;->b:Lmac;

    goto :goto_28

    :goto_29
    if-eqz p5, :cond_56

    const v2, -0x7bcec0e8

    .line 51
    invoke-virtual {v15, v2}, Lh37;->d0(I)V

    and-int/lit8 v2, v18, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v0, :cond_51

    .line 52
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v18, 0x6

    if-ne v2, v0, :cond_53

    :cond_52
    const/4 v9, 0x1

    :goto_2a
    const/4 v0, 0x0

    goto :goto_2b

    :cond_53
    const/4 v9, 0x0

    goto :goto_2a

    :goto_2b
    invoke-virtual {v15, v0}, Lh37;->d(I)Z

    move-result v2

    or-int v0, v9, v2

    .line 53
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_54

    if-ne v2, v14, :cond_55

    .line 54
    :cond_54
    new-instance v2, Lmw8;

    invoke-direct {v2, v3}, Lmw8;-><init>(Lcx8;)V

    .line 55
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 56
    :cond_55
    check-cast v2, Lmw8;

    .line 57
    iget-object v0, v3, Lcx8;->p:Lw8i;

    .line 58
    invoke-static {v2, v0, v4}, Lbi2;->J(Lzu8;Lw8i;Lmac;)Lgjb;

    move-result-object v0

    const/4 v9, 0x0

    .line 59
    invoke-virtual {v15, v9}, Lh37;->r(Z)V

    goto :goto_2c

    :cond_56
    const/4 v9, 0x0

    const v0, -0x7bc835d1

    .line 60
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 61
    invoke-virtual {v15, v9}, Lh37;->r(Z)V

    .line 62
    sget-object v0, Ldjb;->a:Ldjb;

    .line 63
    :goto_2c
    iget-object v2, v3, Lcx8;->m:Lax8;

    .line 64
    invoke-interface {v1, v2}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v2

    .line 65
    iget-object v5, v3, Lcx8;->n:Ljs1;

    .line 66
    invoke-interface {v2, v5}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v2

    move/from16 v6, p5

    move-object/from16 v9, p7

    .line 67
    invoke-static {v2, v11, v9, v4, v6}, Llvh;->o(Lgjb;Lxh8;Lfw8;Lmac;Z)Lgjb;

    move-result-object v2

    .line 68
    invoke-interface {v2, v0}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v0

    .line 69
    iget-object v2, v3, Lcx8;->o:Lkv8;

    .line 70
    iget-object v2, v2, Lkv8;->k:Lgjb;

    .line 71
    invoke-interface {v0, v2}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v2

    .line 72
    iget-object v8, v3, Lcx8;->g:Lsob;

    const/4 v9, 0x0

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    .line 73
    invoke-static/range {v2 .. v9}, Lq9i;->w(Lgjb;Li1f;Lmac;Lsx;ZLwo6;Lsob;Lsec;)Lgjb;

    move-result-object v0

    move-object v8, v3

    .line 74
    iget-object v4, v8, Lcx8;->q:Lbw8;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v2, v11

    move-object v6, v15

    move-object/from16 v5, v17

    .line 75
    invoke-static/range {v2 .. v7}, Lpw;->f(Lc17;Lgjb;Lbw8;Lqv8;Lim3;I)V

    move-object v9, v10

    move-object v10, v13

    move-object/from16 v11, v16

    goto :goto_2d

    :cond_57
    move-object v8, v3

    move-object v6, v7

    .line 76
    invoke-virtual {v6}, Lh37;->X()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v12, v13

    .line 77
    :goto_2d
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v2, v0

    new-instance v0, Lqw8;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v35, v2

    move-object v2, v8

    move-object v8, v12

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v15}, Lqw8;-><init>(Lgjb;Lcx8;Lycc;ZLwo6;ZLsx;Llr;Lwt0;Lk42;Ltt0;Le17;III)V

    move-object/from16 v2, v35

    .line 78
    iput-object v0, v2, Lv9e;->d:Ls17;

    :cond_58
    return-void
.end method

.method public static e(Ljava/lang/Class;)Lt5d;
    .locals 5

    .line 1
    sget-object v0, Lqjh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "getXPlugin()"

    .line 5
    .line 6
    invoke-static {v1}, Lqjh;->h(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v2

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lqjh;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lt5d;

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object v3

    .line 43
    :cond_2
    monitor-exit v0

    .line 44
    return-object v2

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public static f(Landroid/content/Context;Lt5d;)V
    .locals 3

    .line 1
    const-string v0, "Failed to initialize plugin: "

    .line 2
    .line 3
    sget-object v1, Lqjh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p1, p0}, Lt5d;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lqjh;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p0

    .line 18
    :try_start_1
    const-string v2, "LUCIQ-Core"

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v2, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method

.method public static g()Z
    .locals 1

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrui;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ltc2;->k()Lrui;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lrui;->k:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ltc2;->k()Lrui;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lrui;->n:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lqjh;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "PluginsManager."

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " was called before PluginsManager.init() was called"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "LUCIQ-Core"

    .line 25
    .line 26
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static i(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lqjh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "startPlugins()"

    .line 5
    .line 6
    invoke-static {v1}, Lqjh;->h(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v1, Lqjh;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lt5d;

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lt5d;->startIfPossible(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public static j()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "isForegroundBusy()"

    .line 3
    .line 4
    invoke-static {v1}, Lqjh;->h(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lqjh;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    sget-object v1, Lqjh;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move v2, v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lt5d;

    .line 36
    .line 37
    invoke-virtual {v3}, Lt5d;->getState()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lqjh;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return v0

    .line 55
    :cond_4
    :goto_1
    return v4

    .line 56
    :goto_2
    const-string v2, "LUCIQ-Core"

    .line 57
    .line 58
    const-string v3, "Error in isForegroundBusy"

    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return v0
.end method

.method public static final k(II)I
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0xa

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    shl-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public static l(Lqb2;FFF)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lrb2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lrb2;->d()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sub-float/2addr p0, p3

    .line 11
    const/4 p3, 0x0

    .line 12
    add-float v0, p1, p3

    .line 13
    .line 14
    add-float v1, v0, p2

    .line 15
    .line 16
    invoke-static {v1, p0}, Loh5;->a(FF)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    sub-float/2addr p0, p3

    .line 23
    sub-float/2addr p0, p2

    .line 24
    return p0

    .line 25
    :cond_0
    rem-float v1, p0, v0

    .line 26
    .line 27
    cmpg-float v2, v1, p2

    .line 28
    .line 29
    if-gez v2, :cond_1

    .line 30
    .line 31
    div-float p1, p0, p1

    .line 32
    .line 33
    float-to-int p1, p1

    .line 34
    int-to-float p1, p1

    .line 35
    mul-float/2addr p3, p1

    .line 36
    sub-float/2addr p0, p3

    .line 37
    sub-float/2addr p0, p2

    .line 38
    div-float/2addr p0, p1

    .line 39
    return p0

    .line 40
    :cond_1
    sub-float v2, p1, p2

    .line 41
    .line 42
    cmpl-float v1, v1, v2

    .line 43
    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    div-float p1, p0, v0

    .line 47
    .line 48
    float-to-int p1, p1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    mul-float/2addr p3, p1

    .line 53
    sub-float/2addr p0, p3

    .line 54
    sub-float/2addr p0, p2

    .line 55
    div-float/2addr p0, p1

    .line 56
    return p0

    .line 57
    :cond_2
    return p1
.end method

.method public static final m(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lhvf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p0, Lhvf;

    .line 7
    .line 8
    invoke-interface {p0}, Lhvf;->c()Ljvf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lif7;->e:Lif7;

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lhvf;->c()Ljvf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lat7;->h:Lat7;

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lhvf;->c()Ljvf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lif7;->f:Lif7;

    .line 29
    .line 30
    if-ne v0, v2, :cond_5

    .line 31
    .line 32
    :cond_0
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p0}, Lqjh;->m(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    instance-of v0, p0, Lt17;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    instance-of v0, p0, Ljava/io/Serializable;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v0, v1

    .line 54
    :goto_0
    const/4 v2, 0x7

    .line 55
    if-ge v0, v2, :cond_5

    .line 56
    .line 57
    sget-object v2, Lqjh;->a:[Ljava/lang/Class;

    .line 58
    .line 59
    aget-object v2, v2, v0

    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    :goto_2
    return v1
.end method

.method public static n()Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "couldn\'t getFeaturesSessionDataControllers"

    .line 2
    .line 3
    sget-object v1, Lqjh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    const-string v2, "getFeaturesSessionDataControllers()"

    .line 7
    .line 8
    invoke-static {v2}, Lqjh;->h(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    return-object v2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_2
    sget-object v2, Lqci;->a:Lqci;

    .line 26
    .line 27
    sget-object v2, Lqjh;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v2}, Lzi4;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :try_start_3
    monitor-exit v1

    .line 34
    return-object v0

    .line 35
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v3, "LUCIQ-Core"

    .line 52
    .line 53
    invoke-static {v0, v3, v2}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    monitor-exit v1

    .line 62
    return-object v0

    .line 63
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    throw v0
.end method

.method public static o()La1j;
    .locals 11

    .line 1
    invoke-static {}, Lqjh;->a()Luwi;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v4, :cond_6

    .line 7
    .line 8
    sget-object v1, Lqjh;->k:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    :cond_0
    const-class v1, Lrbj;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget-object v2, Lqjh;->k:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    new-instance v5, Lbqi;

    .line 41
    .line 42
    invoke-static {}, Lrbj;->k0()Llei;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v8, Lm9i;

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-direct {v8, v2}, Lm9i;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lm9i;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v9, v2}, Lm9i;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Ltie;

    .line 59
    .line 60
    invoke-direct {v10}, Ltie;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v5 .. v10}, Lbqi;-><init>(Lyk4;Llei;Lm9i;Lm9i;Ltie;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v5, v0

    .line 68
    :goto_1
    if-eqz v5, :cond_3

    .line 69
    .line 70
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sput-object v2, Lqjh;->k:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    :cond_3
    move-object v2, v5

    .line 78
    :cond_4
    monitor-exit v1

    .line 79
    move-object v1, v2

    .line 80
    :cond_5
    check-cast v1, Lbqi;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    invoke-static {}, Lrbj;->r0()Lq2j;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    new-instance v0, La1j;

    .line 91
    .line 92
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {}, Lrbj;->k0()Llei;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v6, Lph0;->a:Logg;

    .line 101
    .line 102
    invoke-direct/range {v0 .. v5}, La1j;-><init>(Lbqi;Lq2j;Ldvi;Luwi;Llei;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :goto_2
    monitor-exit v1

    .line 107
    throw v0

    .line 108
    :cond_6
    return-object v0
.end method

.method public static p(Lim3;)Lle3;
    .locals 1

    .line 1
    sget-object v0, Ltm0;->a:Lu1g;

    .line 2
    .line 3
    check-cast p0, Lh37;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lle3;

    .line 10
    .line 11
    return-object p0
.end method

.method public static q(Ljaj;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljaj;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "key"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ljaj;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "value"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ljaj;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "uuid"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Ljaj;->a:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "type"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p0, p0, Ljaj;->e:Z

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "is_anonymous"

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final r(Ljqa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljqa;->a:Lyoa;

    .line 5
    .line 6
    iget-object v0, v0, Lyoa;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Ljqa;->b:Lyra;

    .line 12
    .line 13
    iget-object p0, p0, Lyra;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_1
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 42
    .line 43
    :cond_2
    return-object v1
.end method

.method public static final s(Ljqa;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljqa;->b:Lyra;

    .line 5
    .line 6
    iget-object v0, v0, Lyra;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Ljqa;->a:Lyoa;

    .line 28
    .line 29
    iget-object v3, v3, Lyoa;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, -0x1

    .line 42
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ltz v1, :cond_2

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static final t(Landroid/content/Context;)Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "ITEM_RATING_SETTINGS_PREFS"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "ITEM_RATING_SETTINGS_PREF_LAST_LAUNCH_WEIGHT"

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    const-string v0, "ITEM_RATING_SETTINGS_PREF_LAUNCH_COUNT_WEIGHT"

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const-string v0, "ITEM_RATING_SETTINGS_PREF_PLAY_COUNT_WEIGHT"

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const-string v0, "ITEM_RATING_SETTINGS_PREF_LAST_LAUNCH_DECAY"

    .line 33
    .line 34
    const-wide/16 v1, 0x7

    .line 35
    .line 36
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-string v0, "ITEM_RATING_SETTINGS_PREF_LAUNCH_MAX_COUNT"

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v0, "ITEM_RATING_SETTINGS_PREF_PLAY_MAX_COUNT"

    .line 48
    .line 49
    const/16 v1, 0x1e

    .line 50
    .line 51
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    new-instance v2, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 56
    .line 57
    const/4 v3, 0x7

    .line 58
    invoke-direct/range {v2 .. v10}, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;-><init>(IJIIIII)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public static u()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lili;->e()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lh87;->c(Ljava/lang/Object;)Lh87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lat7;

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lat7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lh87;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lat7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lh87;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lnjh;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lnjh;->b:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Lnjh;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    const-string v0, "{}"

    .line 45
    .line 46
    return-object v0
.end method

.method public static final v(Lfka;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfka;->d:Loma;

    .line 5
    .line 6
    iget-object p0, p0, Loma;->K:Landroid/os/Bundle;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string v1, "com.qobuz.mobile.TRACK_ID"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Required value was null."

    .line 21
    .line 22
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public static w()Lhqi;
    .locals 13

    .line 1
    invoke-static {}, Lqjh;->a()Luwi;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-eqz v6, :cond_0

    .line 6
    .line 7
    new-instance v1, Lkej;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, La4k;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lh4k;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lv3k;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Llr9;

    .line 28
    .line 29
    const/16 v0, 0x1a

    .line 30
    .line 31
    invoke-direct {v5, v0}, Llr9;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lmwi;

    .line 35
    .line 36
    new-instance v0, Lif7;

    .line 37
    .line 38
    const/16 v8, 0x1c

    .line 39
    .line 40
    invoke-direct {v0, v8}, Lif7;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Ltai;

    .line 44
    .line 45
    const/16 v10, 0x1d

    .line 46
    .line 47
    invoke-direct {v9, v10}, Ltai;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v7, v0, v9}, Lmwi;-><init>(Lif7;Ltai;)V

    .line 51
    .line 52
    .line 53
    move v0, v8

    .line 54
    new-instance v8, Llr9;

    .line 55
    .line 56
    const/16 v9, 0x1b

    .line 57
    .line 58
    invoke-direct {v8, v9}, Llr9;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lrbj;->g()Lqgi;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v12, Lif7;

    .line 66
    .line 67
    invoke-direct {v12, v0}, Lif7;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v10, Lif7;

    .line 71
    .line 72
    const/16 v0, 0x18

    .line 73
    .line 74
    invoke-direct {v10, v0}, Lif7;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lrbj;->S()Lrfi;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    new-instance v0, Lhqi;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v12}, Lhqi;-><init>(Lkej;La4k;Lh4k;Lv3k;Llr9;Luwi;Lmwi;Llr9;Lqgi;Lif7;Lrfi;Lif7;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    return-object v0
.end method

.method public static x()Z
    .locals 2

    .line 1
    sget-object v0, Lqjh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lqjh;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    monitor-exit v0

    .line 9
    return v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v1
.end method

.method public static y(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ls38;->o()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljaj;

    .line 27
    .line 28
    iget v2, v1, Ljaj;->a:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, Ljaj;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v1, Ljaj;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v3}, Llbf;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v1}, Lqjh;->q(Ljaj;)Landroid/content/ContentValues;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "user_attributes_table"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Ls38;->M(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide/16 v4, -0x1

    .line 55
    .line 56
    cmp-long v2, v2, v4

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-static {v1}, Lqjh;->P(Ljaj;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object p0, Ly14;->a:Lnzi;

    .line 67
    .line 68
    invoke-static {}, Lqjh;->O()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ls38;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ls38;->v()V

    .line 75
    .line 76
    .line 77
    monitor-enter v0

    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :goto_1
    invoke-virtual {v0}, Ls38;->v()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ls38;->s()V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lqjh;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v2, 0x80

    .line 20
    .line 21
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v1, "firebase_performance_logcat_enabled"

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lqjh;->g:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p0

    .line 43
    :goto_0
    invoke-static {}, Lpy;->d()Lpy;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lpy;->a()V

    .line 51
    .line 52
    .line 53
    return v0
.end method
