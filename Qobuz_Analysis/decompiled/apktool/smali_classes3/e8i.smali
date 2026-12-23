.class public final Le8i;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ls9i;


# direct methods
.method public synthetic constructor <init>(Ls9i;I)V
    .locals 0

    .line 1
    iput p2, p0, Le8i;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Le8i;->m:Ls9i;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Le8i;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Le8i;->m:Ls9i;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ls9i;->a:Lhxi;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lat7;->d()Lhxi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ls9i;->a:Lhxi;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ls9i;->a:Lhxi;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lhxi;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    new-instance v0, Luy4;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Luy4;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Luy4;->b(Lx55;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Ls9i;->a:Lhxi;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lat7;->d()Lhxi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ls9i;->a:Lhxi;

    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Ls9i;->a:Lhxi;

    .line 54
    .line 55
    if-eqz p0, :cond_8

    .line 56
    .line 57
    invoke-static {p0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lhxi;

    .line 62
    .line 63
    if-eqz p0, :cond_8

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    array-length v3, v0

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    :cond_3
    move-object v3, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    aget-object v3, v0, v2

    .line 77
    .line 78
    array-length v4, v0

    .line 79
    const/4 v5, 0x1

    .line 80
    sub-int/2addr v4, v5

    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    new-instance v8, Llz7;

    .line 89
    .line 90
    invoke-direct {v8, v5, v4, v5}, Ljz7;-><init>(III)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljz7;->f()Lkz7;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_6
    :goto_0
    iget-boolean v5, v4, Lkz7;->c:Z

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    invoke-virtual {v4}, Lkz7;->nextInt()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    aget-object v5, v0, v5

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    cmp-long v10, v6, v8

    .line 112
    .line 113
    if-gez v10, :cond_6

    .line 114
    .line 115
    move-object v3, v5

    .line 116
    move-wide v6, v8

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    :goto_1
    if-eqz v3, :cond_8

    .line 119
    .line 120
    new-instance v0, Lq6e;

    .line 121
    .line 122
    new-instance v4, Lf8i;

    .line 123
    .line 124
    invoke-direct {v4, v3}, Lf8i;-><init>(Ljava/io/File;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lzfi;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v2, v4, v5}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Lq6e;->b(Lx55;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lorg/json/JSONObject;

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    new-instance v1, Lqgc;

    .line 144
    .line 145
    invoke-static {v3}, Lok6;->Z(Ljava/io/File;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {v1, v0, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    return-object v1

    .line 153
    :pswitch_1
    iget-object v0, p0, Ls9i;->a:Lhxi;

    .line 154
    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    invoke-static {}, Lat7;->d()Lhxi;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Ls9i;->a:Lhxi;

    .line 162
    .line 163
    :cond_9
    iget-object p0, p0, Ls9i;->a:Lhxi;

    .line 164
    .line 165
    if-eqz p0, :cond_a

    .line 166
    .line 167
    invoke-static {p0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lhxi;

    .line 172
    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_a

    .line 180
    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    .line 183
    array-length v0, p0

    .line 184
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    array-length v0, p0

    .line 188
    :goto_2
    if-ge v2, v0, :cond_a

    .line 189
    .line 190
    aget-object v3, p0, v2

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lok6;->Z(Ljava/io/File;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    if-nez v1, :cond_b

    .line 206
    .line 207
    sget-object v1, Lgs5;->a:Lgs5;

    .line 208
    .line 209
    :cond_b
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
