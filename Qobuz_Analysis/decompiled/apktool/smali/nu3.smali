.class public final Lnu3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcj7;Lfj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lnu3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnu3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnu3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lgc7;I)V
    .locals 0

    .line 12
    iput p3, p0, Lnu3;->a:I

    iput-object p1, p0, Lnu3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnu3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lnu3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lnu3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lnu3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lcj7;

    .line 14
    .line 15
    check-cast v4, Lfj7;

    .line 16
    .line 17
    sget-object v0, Lb06;->e:Lb06;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v4, v2, p0}, Lfj7;->c(ZLnu3;)Z

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {v4, v1, p0}, Lfj7;->c(ZLnu3;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object p0, Lb06;->c:Lb06;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    :try_start_2
    sget-object v0, Lb06;->h:Lb06;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    invoke-virtual {v5, p0, v0, v3}, Lcj7;->c(Lb06;Lb06;Ljava/io/IOException;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v4}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_5

    .line 44
    :catch_0
    move-exception v1

    .line 45
    move-object v3, v1

    .line 46
    goto :goto_3

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    :goto_1
    move-object p0, v0

    .line 49
    goto :goto_5

    .line 50
    :catch_1
    move-exception p0

    .line 51
    move-object v3, p0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 55
    .line 56
    const-string v1, "Required SETTINGS preface not received"

    .line 57
    .line 58
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    :goto_2
    move-object v1, p0

    .line 63
    goto :goto_1

    .line 64
    :catchall_2
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :goto_3
    :try_start_4
    sget-object p0, Lb06;->d:Lb06;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    .line 68
    invoke-virtual {v5, p0, p0, v3}, Lcj7;->c(Lb06;Lb06;Ljava/io/IOException;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 73
    .line 74
    return-object p0

    .line 75
    :goto_5
    invoke-virtual {v5, p0, v0, v3}, Lcj7;->c(Lb06;Lb06;Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :pswitch_0
    check-cast v4, Ljava/util/List;

    .line 83
    .line 84
    check-cast v5, Lgc7;

    .line 85
    .line 86
    new-instance p0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move v4, v1

    .line 96
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    add-int/lit8 v7, v4, 0x1

    .line 107
    .line 108
    if-ltz v4, :cond_3

    .line 109
    .line 110
    iget v8, v5, Lgc7;->b:I

    .line 111
    .line 112
    rem-int/2addr v4, v8

    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_2
    move v4, v7

    .line 119
    goto :goto_6

    .line 120
    :cond_3
    invoke-static {}, Laz7;->U()V

    .line 121
    .line 122
    .line 123
    throw v3

    .line 124
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    :goto_7
    if-ge v1, p0, :cond_5

    .line 134
    .line 135
    invoke-static {v1, v1, v2, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_7

    .line 140
    :cond_5
    return-object v0

    .line 141
    :pswitch_1
    check-cast v4, Ljava/util/List;

    .line 142
    .line 143
    check-cast v5, Lgc7;

    .line 144
    .line 145
    new-instance p0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move v4, v1

    .line 155
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_8

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    add-int/lit8 v7, v4, 0x1

    .line 166
    .line 167
    if-ltz v4, :cond_7

    .line 168
    .line 169
    iget v8, v5, Lgc7;->b:I

    .line 170
    .line 171
    rem-int/2addr v4, v8

    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_6
    move v4, v7

    .line 178
    goto :goto_8

    .line 179
    :cond_7
    invoke-static {}, Laz7;->U()V

    .line 180
    .line 181
    .line 182
    throw v3

    .line 183
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    :goto_9
    if-ge v1, p0, :cond_9

    .line 193
    .line 194
    invoke-static {v1, v1, v2, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    goto :goto_9

    .line 199
    :cond_9
    return-object v0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
