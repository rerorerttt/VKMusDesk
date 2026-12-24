.class public final synthetic Lob;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm63;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Lm63;Le17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lob;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lob;->b:Lm63;

    .line 8
    .line 9
    iput-object p2, p0, Lob;->c:Le17;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lm63;Le17;II)V
    .locals 0

    .line 12
    iput p4, p0, Lob;->a:I

    iput-object p1, p0, Lob;->b:Lm63;

    iput-object p2, p0, Lob;->c:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lob;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lob;->c:Le17;

    .line 9
    .line 10
    iget-object v0, v0, Lob;->b:Lm63;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lim3;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v0, v4, v1, v3}, Lloj;->q(Lm63;Le17;Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lim3;

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v0, v4, v1, v3}, Lwfc;->f(Lm63;Le17;Lim3;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lim3;

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    check-cast v5, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    and-int/lit8 v6, v5, 0x3

    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eq v6, v7, :cond_0

    .line 70
    .line 71
    move v6, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v6, v8

    .line 74
    :goto_0
    and-int/2addr v3, v5

    .line 75
    move-object v15, v1

    .line 76
    check-cast v15, Lh37;

    .line 77
    .line 78
    invoke-virtual {v15, v3, v6}, Lh37;->U(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-boolean v0, v0, Lm63;->c:Z

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    const v0, -0x266eaf4c

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v3, Lgm3;->a:Ljh2;

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    if-ne v1, v3, :cond_2

    .line 107
    .line 108
    :cond_1
    new-instance v1, Lh53;

    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    invoke-direct {v1, v0, v4}, Lh53;-><init>(ILe17;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    move-object v12, v1

    .line 118
    check-cast v12, Lc17;

    .line 119
    .line 120
    new-instance v0, Ldo7;

    .line 121
    .line 122
    const v1, 0x7f080254

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v1}, Ldo7;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    if-ne v5, v3, :cond_4

    .line 139
    .line 140
    :cond_3
    new-instance v5, Lh53;

    .line 141
    .line 142
    const/4 v1, 0x7

    .line 143
    invoke-direct {v5, v1, v4}, Lh53;-><init>(ILe17;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    move-object/from16 v22, v5

    .line 150
    .line 151
    check-cast v22, Lc17;

    .line 152
    .line 153
    new-instance v16, Lo80;

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v23, 0x17d

    .line 164
    .line 165
    move-object/from16 v18, v0

    .line 166
    .line 167
    invoke-direct/range {v16 .. v23}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x57

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    invoke-static/range {v9 .. v17}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    const v0, 0x589def2e

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    invoke-virtual {v15}, Lh37;->X()V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-object v2

    .line 203
    :pswitch_2
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lim3;

    .line 206
    .line 207
    move-object/from16 v5, p2

    .line 208
    .line 209
    check-cast v5, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Lf0j;->T(I)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static {v0, v4, v1, v3}, Lhij;->a(Lm63;Le17;Lim3;I)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
