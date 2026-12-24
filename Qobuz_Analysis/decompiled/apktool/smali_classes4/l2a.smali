.class public final synthetic Ll2a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lsl9;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Ljx8;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lnt8;

.field public final synthetic h:Li20;

.field public final synthetic i:Le17;


# direct methods
.method public synthetic constructor <init>(FLi20;Le17;Lnt8;Ljx8;Lsl9;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p8, p0, Ll2a;->a:Z

    .line 5
    .line 6
    iput-object p6, p0, Ll2a;->b:Lsl9;

    .line 7
    .line 8
    iput-boolean p9, p0, Ll2a;->c:Z

    .line 9
    .line 10
    iput p1, p0, Ll2a;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ll2a;->e:Ljx8;

    .line 13
    .line 14
    iput-object p7, p0, Ll2a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Ll2a;->g:Lnt8;

    .line 17
    .line 18
    iput-object p2, p0, Ll2a;->h:Li20;

    .line 19
    .line 20
    iput-object p3, p0, Ll2a;->i:Le17;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnb2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lh37;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    iget-boolean v1, v0, Ll2a;->a:Z

    .line 44
    .line 45
    iget v10, v0, Ll2a;->d:F

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Ll2a;->b:Lsl9;

    .line 50
    .line 51
    instance-of v2, v1, Lql9;

    .line 52
    .line 53
    iget-boolean v3, v0, Ll2a;->c:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    :cond_1
    move v11, v10

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    instance-of v2, v1, Lpl9;

    .line 63
    .line 64
    iget-object v15, v0, Ll2a;->e:Ljx8;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    const v0, -0x100b6004

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Lpl9;

    .line 77
    .line 78
    iget-object v0, v1, Lpl9;->b:Ljava/lang/Throwable;

    .line 79
    .line 80
    sget-object v1, Lll9;->a:Lux9;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lux9;->E(Ljava/lang/Throwable;)Lll9;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v12, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    sget-object v0, Lgm3;->a:Ljh2;

    .line 100
    .line 101
    if-ne v1, v0, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v13, Lp49;

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x15

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const-class v16, Ljx8;

    .line 111
    .line 112
    const-string v17, "retry"

    .line 113
    .line 114
    const-string v18, "retry()V"

    .line 115
    .line 116
    invoke-direct/range {v13 .. v20}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v13

    .line 123
    :cond_4
    check-cast v1, Lvg8;

    .line 124
    .line 125
    move v11, v10

    .line 126
    sget-object v10, Lbrf;->c:Lrk6;

    .line 127
    .line 128
    move-object v9, v1

    .line 129
    check-cast v9, Lc17;

    .line 130
    .line 131
    const/16 v13, 0xc06

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const-string v7, "magazine_rubric_error"

    .line 135
    .line 136
    invoke-static/range {v7 .. v14}, Lec7;->l(Ljava/lang/String;Lll9;Lc17;Lgjb;FLim3;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move v11, v10

    .line 144
    if-nez v3, :cond_7

    .line 145
    .line 146
    iget-object v1, v0, Ll2a;->f:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    const v0, 0x7b5aa703

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 161
    .line 162
    .line 163
    const-string v0, "magazine_rubric_no_results"

    .line 164
    .line 165
    const/4 v2, 0x6

    .line 166
    invoke-static {v0, v1, v11, v12, v2}, Lk9c;->s(Ljava/lang/String;Ljava/lang/String;FLim3;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    :goto_1
    if-nez v3, :cond_8

    .line 174
    .line 175
    const v0, -0x1004287d

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lbrf;->c:Lrk6;

    .line 182
    .line 183
    const-string v1, "magazine_rubric_empty"

    .line 184
    .line 185
    const/16 v2, 0x36

    .line 186
    .line 187
    invoke-static {v1, v0, v11, v12, v2}, Lec7;->j(Ljava/lang/String;Lgjb;FLim3;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    const v1, 0x7b5acf5a

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 198
    .line 199
    .line 200
    const/16 v13, 0x8

    .line 201
    .line 202
    iget-object v8, v0, Ll2a;->g:Lnt8;

    .line 203
    .line 204
    iget-object v9, v0, Ll2a;->h:Li20;

    .line 205
    .line 206
    iget-object v0, v0, Ll2a;->i:Le17;

    .line 207
    .line 208
    move v10, v11

    .line 209
    move-object v7, v15

    .line 210
    move-object v11, v0

    .line 211
    invoke-static/range {v7 .. v13}, Lggi;->t(Ljx8;Lnt8;Li20;FLe17;Lim3;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :goto_2
    const v0, 0x7b5a6d13

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v11, v12, v6}, Lggi;->r(FLim3;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    invoke-virtual {v12}, Lh37;->X()V

    .line 232
    .line 233
    .line 234
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 235
    .line 236
    return-object v0
.end method
