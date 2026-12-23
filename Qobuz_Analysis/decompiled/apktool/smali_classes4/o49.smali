.class public final synthetic Lo49;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lp0g;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLts2;Ljx8;Lp0g;Lp0g;Le17;Lu17;Ls17;Ls17;Lu17;I)V
    .locals 0

    .line 1
    const/4 p11, 0x1

    .line 2
    iput p11, p0, Lo49;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lo49;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lo49;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo49;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo49;->c:Lp0g;

    .line 14
    .line 15
    iput-object p5, p0, Lo49;->d:Lp0g;

    .line 16
    .line 17
    iput-object p6, p0, Lo49;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lo49;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lo49;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lo49;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lo49;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lp0g;Lxhc;FLodh;Lr49;Lmc7;Lp0g;Lp0g;Lemf;Lf49;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput v0, p0, Lo49;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo49;->c:Lp0g;

    iput-object p2, p0, Lo49;->f:Ljava/lang/Object;

    iput p3, p0, Lo49;->b:F

    iput-object p4, p0, Lo49;->g:Ljava/lang/Object;

    iput-object p5, p0, Lo49;->h:Ljava/lang/Object;

    iput-object p6, p0, Lo49;->i:Ljava/lang/Object;

    iput-object p7, p0, Lo49;->d:Lp0g;

    iput-object p8, p0, Lo49;->e:Ljava/lang/Object;

    iput-object p9, p0, Lo49;->j:Ljava/lang/Object;

    iput-object p10, p0, Lo49;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo49;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lo49;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lo49;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lo49;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lo49;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lo49;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lo49;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lo49;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v11, v9

    .line 25
    check-cast v11, Lts2;

    .line 26
    .line 27
    move-object v12, v8

    .line 28
    check-cast v12, Ljx8;

    .line 29
    .line 30
    move-object v15, v7

    .line 31
    check-cast v15, Le17;

    .line 32
    .line 33
    move-object/from16 v16, v6

    .line 34
    .line 35
    check-cast v16, Lu17;

    .line 36
    .line 37
    move-object/from16 v17, v5

    .line 38
    .line 39
    check-cast v17, Ls17;

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    check-cast v18, Ls17;

    .line 44
    .line 45
    move-object/from16 v19, v3

    .line 46
    .line 47
    check-cast v19, Lu17;

    .line 48
    .line 49
    move-object/from16 v20, p1

    .line 50
    .line 51
    check-cast v20, Lim3;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x201

    .line 61
    .line 62
    invoke-static {v1}, Lf0j;->T(I)I

    .line 63
    .line 64
    .line 65
    move-result v21

    .line 66
    iget v10, v0, Lo49;->b:F

    .line 67
    .line 68
    iget-object v13, v0, Lo49;->c:Lp0g;

    .line 69
    .line 70
    iget-object v14, v0, Lo49;->d:Lp0g;

    .line 71
    .line 72
    invoke-static/range {v10 .. v21}, Lzh3;->i(FLts2;Ljx8;Lp0g;Lp0g;Le17;Lu17;Ls17;Ls17;Lu17;Lim3;I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_0
    check-cast v8, Lxhc;

    .line 77
    .line 78
    move-object v11, v7

    .line 79
    check-cast v11, Lodh;

    .line 80
    .line 81
    move-object v12, v6

    .line 82
    check-cast v12, Lr49;

    .line 83
    .line 84
    check-cast v5, Lmc7;

    .line 85
    .line 86
    move-object/from16 v16, v9

    .line 87
    .line 88
    check-cast v16, Lp0g;

    .line 89
    .line 90
    move-object/from16 v17, v4

    .line 91
    .line 92
    check-cast v17, Lemf;

    .line 93
    .line 94
    move-object/from16 v18, v3

    .line 95
    .line 96
    check-cast v18, Lf49;

    .line 97
    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Lim3;

    .line 101
    .line 102
    move-object/from16 v3, p2

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    and-int/lit8 v4, v3, 0x3

    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    const/4 v7, 0x1

    .line 114
    const/4 v9, 0x0

    .line 115
    if-eq v4, v6, :cond_0

    .line 116
    .line 117
    move v4, v7

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v4, v9

    .line 120
    :goto_0
    and-int/2addr v3, v7

    .line 121
    check-cast v1, Lh37;

    .line 122
    .line 123
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    iget-object v3, v0, Lo49;->c:Lp0g;

    .line 130
    .line 131
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lzp6;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    if-nez v3, :cond_1

    .line 139
    .line 140
    const v3, 0x3223f333

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 147
    .line 148
    .line 149
    move-object v14, v4

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const v6, -0x17282172

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6}, Lh37;->d0(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v1}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 162
    .line 163
    .line 164
    move-object v14, v3

    .line 165
    :goto_1
    if-eqz v14, :cond_2

    .line 166
    .line 167
    invoke-virtual {v14}, Ljx8;->b()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :cond_2
    invoke-static {v4}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v8, v3}, Lxhc;->j(I)V

    .line 180
    .line 181
    .line 182
    if-nez v14, :cond_3

    .line 183
    .line 184
    const v0, 0x3225f19c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    const v3, 0x3225f19d

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lmc7;->a()F

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    const v20, 0x8000

    .line 205
    .line 206
    .line 207
    iget v10, v0, Lo49;->b:F

    .line 208
    .line 209
    iget-object v15, v0, Lo49;->d:Lp0g;

    .line 210
    .line 211
    move-object/from16 v19, v1

    .line 212
    .line 213
    invoke-static/range {v10 .. v20}, Lsa2;->q(FLodh;Lr49;FLjx8;Lp0g;Lp0g;Lemf;Lf49;Lim3;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    invoke-virtual {v1}, Lh37;->X()V

    .line 221
    .line 222
    .line 223
    :goto_2
    return-object v2

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
