.class public final synthetic Lo51;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Le17;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Le17;Lgjb;Lcx8;Lycc;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lo51;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo51;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo51;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo51;->d:Le17;

    .line 12
    .line 13
    iput-object p4, p0, Lo51;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lo51;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lo51;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lo51;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lo51;->h:I

    .line 22
    .line 23
    iput p9, p0, Lo51;->i:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lmc7;Ljava/lang/Object;Lp0g;Le17;Ls17;Ls17;Ls17;III)V
    .locals 0

    .line 26
    iput p10, p0, Lo51;->a:I

    iput-object p1, p0, Lo51;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo51;->j:Ljava/lang/Object;

    iput-object p3, p0, Lo51;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo51;->d:Le17;

    iput-object p5, p0, Lo51;->e:Ljava/lang/Object;

    iput-object p6, p0, Lo51;->f:Ljava/lang/Object;

    iput-object p7, p0, Lo51;->g:Ljava/lang/Object;

    iput p8, p0, Lo51;->h:I

    iput p9, p0, Lo51;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo51;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lo51;->h:I

    .line 8
    .line 9
    iget-object v4, v0, Lo51;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lo51;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lo51;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lo51;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lo51;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lo51;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lmc7;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Lrm8;

    .line 29
    .line 30
    move-object v12, v7

    .line 31
    check-cast v12, Lp0g;

    .line 32
    .line 33
    move-object v14, v6

    .line 34
    check-cast v14, Ls17;

    .line 35
    .line 36
    move-object v15, v5

    .line 37
    check-cast v15, Ls17;

    .line 38
    .line 39
    move-object/from16 v16, v4

    .line 40
    .line 41
    check-cast v16, Ls17;

    .line 42
    .line 43
    move-object/from16 v17, p1

    .line 44
    .line 45
    check-cast v17, Lim3;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Lf0j;->T(I)I

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    iget-object v13, v0, Lo51;->d:Le17;

    .line 61
    .line 62
    iget v0, v0, Lo51;->i:I

    .line 63
    .line 64
    move/from16 v19, v0

    .line 65
    .line 66
    invoke-static/range {v10 .. v19}, Lhij;->l(Lmc7;Lrm8;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_0
    move-object/from16 v19, v9

    .line 71
    .line 72
    check-cast v19, Ljava/util/List;

    .line 73
    .line 74
    move-object/from16 v20, v8

    .line 75
    .line 76
    check-cast v20, Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v22, v7

    .line 79
    .line 80
    check-cast v22, Lgjb;

    .line 81
    .line 82
    move-object/from16 v23, v6

    .line 83
    .line 84
    check-cast v23, Lcx8;

    .line 85
    .line 86
    move-object/from16 v24, v5

    .line 87
    .line 88
    check-cast v24, Lycc;

    .line 89
    .line 90
    move-object/from16 v25, v4

    .line 91
    .line 92
    check-cast v25, Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v26, p1

    .line 95
    .line 96
    check-cast v26, Lim3;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    or-int/lit8 v1, v3, 0x1

    .line 106
    .line 107
    invoke-static {v1}, Lf0j;->T(I)I

    .line 108
    .line 109
    .line 110
    move-result v27

    .line 111
    iget-object v1, v0, Lo51;->d:Le17;

    .line 112
    .line 113
    iget v0, v0, Lo51;->i:I

    .line 114
    .line 115
    move/from16 v28, v0

    .line 116
    .line 117
    move-object/from16 v21, v1

    .line 118
    .line 119
    invoke-static/range {v19 .. v28}, Lcw5;->a(Ljava/util/List;Ljava/lang/String;Le17;Lgjb;Lcx8;Lycc;Ljava/lang/String;Lim3;II)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_1
    check-cast v9, Lmc7;

    .line 124
    .line 125
    check-cast v8, Lqs1;

    .line 126
    .line 127
    check-cast v7, Lp0g;

    .line 128
    .line 129
    check-cast v6, Ls17;

    .line 130
    .line 131
    check-cast v5, Ls17;

    .line 132
    .line 133
    check-cast v4, Ls17;

    .line 134
    .line 135
    move-object/from16 v10, p1

    .line 136
    .line 137
    check-cast v10, Lim3;

    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    or-int/lit8 v1, v3, 0x1

    .line 147
    .line 148
    invoke-static {v1}, Lf0j;->T(I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    move-object v3, v9

    .line 153
    move-object v9, v4

    .line 154
    move-object v4, v8

    .line 155
    move-object v8, v5

    .line 156
    move-object v5, v7

    .line 157
    move-object v7, v6

    .line 158
    iget-object v6, v0, Lo51;->d:Le17;

    .line 159
    .line 160
    iget v12, v0, Lo51;->i:I

    .line 161
    .line 162
    invoke-static/range {v3 .. v12}, Ln8;->t(Lmc7;Lqs1;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_2
    move-object v13, v9

    .line 167
    check-cast v13, Lmc7;

    .line 168
    .line 169
    move-object v14, v8

    .line 170
    check-cast v14, Lm51;

    .line 171
    .line 172
    move-object v15, v7

    .line 173
    check-cast v15, Lp0g;

    .line 174
    .line 175
    move-object/from16 v17, v6

    .line 176
    .line 177
    check-cast v17, Ls17;

    .line 178
    .line 179
    move-object/from16 v18, v5

    .line 180
    .line 181
    check-cast v18, Ls17;

    .line 182
    .line 183
    move-object/from16 v19, v4

    .line 184
    .line 185
    check-cast v19, Ls17;

    .line 186
    .line 187
    move-object/from16 v20, p1

    .line 188
    .line 189
    check-cast v20, Lim3;

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    or-int/lit8 v1, v3, 0x1

    .line 199
    .line 200
    invoke-static {v1}, Lf0j;->T(I)I

    .line 201
    .line 202
    .line 203
    move-result v21

    .line 204
    iget-object v1, v0, Lo51;->d:Le17;

    .line 205
    .line 206
    iget v0, v0, Lo51;->i:I

    .line 207
    .line 208
    move/from16 v22, v0

    .line 209
    .line 210
    move-object/from16 v16, v1

    .line 211
    .line 212
    invoke-static/range {v13 .. v22}, Lvqk;->p(Lmc7;Lm51;Lp0g;Le17;Ls17;Ls17;Ls17;Lim3;II)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
