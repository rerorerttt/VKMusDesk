.class public final synthetic Lx56;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw56;

.field public final synthetic c:Luvc;

.field public final synthetic d:Lcrc;

.field public final synthetic e:Lu0g;

.field public final synthetic f:Le17;


# direct methods
.method public synthetic constructor <init>(Lw56;Le17;Lcrc;Luvc;Lu0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lx56;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lx56;->d:Lcrc;

    .line 8
    .line 9
    iput-object p1, p0, Lx56;->b:Lw56;

    .line 10
    .line 11
    iput-object p4, p0, Lx56;->c:Luvc;

    .line 12
    .line 13
    iput-object p5, p0, Lx56;->e:Lu0g;

    .line 14
    .line 15
    iput-object p2, p0, Lx56;->f:Le17;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lw56;Luvc;Lcrc;Lu0g;Le17;II)V
    .locals 0

    .line 18
    iput p7, p0, Lx56;->a:I

    iput-object p1, p0, Lx56;->b:Lw56;

    iput-object p2, p0, Lx56;->c:Luvc;

    iput-object p3, p0, Lx56;->d:Lcrc;

    iput-object p4, p0, Lx56;->e:Lu0g;

    iput-object p5, p0, Lx56;->f:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx56;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lim3;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    and-int/lit8 v5, v4, 0x3

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eq v5, v6, :cond_0

    .line 28
    .line 29
    move v5, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v7

    .line 32
    :goto_0
    and-int/2addr v4, v3

    .line 33
    move-object v13, v1

    .line 34
    check-cast v13, Lh37;

    .line 35
    .line 36
    invoke-virtual {v13, v4, v5}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-object v10, v0, Lx56;->d:Lcrc;

    .line 43
    .line 44
    if-nez v10, :cond_1

    .line 45
    .line 46
    const v0, -0x50279619

    .line 47
    .line 48
    .line 49
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const v1, -0x50279618

    .line 57
    .line 58
    .line 59
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 60
    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    iget-object v8, v0, Lx56;->b:Lw56;

    .line 64
    .line 65
    iget-object v9, v0, Lx56;->c:Luvc;

    .line 66
    .line 67
    iget-object v11, v0, Lx56;->e:Lu0g;

    .line 68
    .line 69
    iget-object v12, v0, Lx56;->f:Le17;

    .line 70
    .line 71
    invoke-static/range {v8 .. v14}, Lcai;->q(Lw56;Luvc;Lcrc;Lu0g;Le17;Lim3;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v13, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    or-int/2addr v0, v1

    .line 83
    invoke-virtual {v13, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    or-int/2addr v0, v1

    .line 88
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    sget-object v0, Lgm3;->a:Ljh2;

    .line 95
    .line 96
    if-ne v1, v0, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v1, Lkj;

    .line 99
    .line 100
    const/16 v0, 0x1d

    .line 101
    .line 102
    invoke-direct {v1, v9, v12, v8, v0}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    check-cast v1, Lc17;

    .line 109
    .line 110
    invoke-static {v7, v1, v13, v7, v3}, Ll11;->j(ZLc17;Lim3;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v13}, Lh37;->X()V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-object v2

    .line 121
    :pswitch_0
    move-object/from16 v19, p1

    .line 122
    .line 123
    check-cast v19, Lim3;

    .line 124
    .line 125
    move-object/from16 v1, p2

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lf0j;->T(I)I

    .line 133
    .line 134
    .line 135
    move-result v20

    .line 136
    iget-object v14, v0, Lx56;->b:Lw56;

    .line 137
    .line 138
    iget-object v15, v0, Lx56;->c:Luvc;

    .line 139
    .line 140
    iget-object v1, v0, Lx56;->d:Lcrc;

    .line 141
    .line 142
    iget-object v3, v0, Lx56;->e:Lu0g;

    .line 143
    .line 144
    iget-object v0, v0, Lx56;->f:Le17;

    .line 145
    .line 146
    move-object/from16 v18, v0

    .line 147
    .line 148
    move-object/from16 v16, v1

    .line 149
    .line 150
    move-object/from16 v17, v3

    .line 151
    .line 152
    invoke-static/range {v14 .. v20}, Lk9c;->p(Lw56;Luvc;Lcrc;Lu0g;Le17;Lim3;I)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_1
    move-object/from16 v9, p1

    .line 157
    .line 158
    check-cast v9, Lim3;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lf0j;->T(I)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    iget-object v4, v0, Lx56;->b:Lw56;

    .line 172
    .line 173
    iget-object v5, v0, Lx56;->c:Luvc;

    .line 174
    .line 175
    iget-object v6, v0, Lx56;->d:Lcrc;

    .line 176
    .line 177
    iget-object v7, v0, Lx56;->e:Lu0g;

    .line 178
    .line 179
    iget-object v8, v0, Lx56;->f:Le17;

    .line 180
    .line 181
    invoke-static/range {v4 .. v10}, Lk9c;->n(Lw56;Luvc;Lcrc;Lu0g;Le17;Lim3;I)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_2
    move-object/from16 v16, p1

    .line 186
    .line 187
    check-cast v16, Lim3;

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lf0j;->T(I)I

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    iget-object v11, v0, Lx56;->b:Lw56;

    .line 201
    .line 202
    iget-object v12, v0, Lx56;->c:Luvc;

    .line 203
    .line 204
    iget-object v13, v0, Lx56;->d:Lcrc;

    .line 205
    .line 206
    iget-object v14, v0, Lx56;->e:Lu0g;

    .line 207
    .line 208
    iget-object v15, v0, Lx56;->f:Le17;

    .line 209
    .line 210
    invoke-static/range {v11 .. v17}, Lcai;->q(Lw56;Luvc;Lcrc;Lu0g;Le17;Lim3;I)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
