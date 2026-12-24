.class public final Lo52;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 18
    iput p6, p0, Lo52;->k:I

    iput-object p1, p0, Lo52;->m:Ljava/lang/Object;

    iput-object p2, p0, Lo52;->n:Ljava/lang/Object;

    iput-object p3, p0, Lo52;->o:Ljava/lang/Object;

    iput-object p4, p0, Lo52;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p7, p0, Lo52;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lo52;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo52;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo52;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo52;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lo52;->p:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lo52;->k:I

    .line 6
    .line 7
    iget-object v3, v0, Lo52;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lo52;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lo52;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lo52;->m:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lo52;

    .line 19
    .line 20
    iget-object v0, v0, Lo52;->l:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Ly7h;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Lutb;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Lyob;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Lp0g;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Lll3;

    .line 36
    .line 37
    const/4 v14, 0x4

    .line 38
    move-object/from16 v13, p2

    .line 39
    .line 40
    invoke-direct/range {v7 .. v14}, Lo52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    return-object v7

    .line 44
    :pswitch_0
    new-instance v8, Lo52;

    .line 45
    .line 46
    iget-object v0, v0, Lo52;->l:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Ljava/lang/Long;

    .line 50
    .line 51
    move-object v10, v6

    .line 52
    check-cast v10, Lxl2;

    .line 53
    .line 54
    move-object v11, v5

    .line 55
    check-cast v11, Lbl4;

    .line 56
    .line 57
    move-object v12, v4

    .line 58
    check-cast v12, Ljava/util/Locale;

    .line 59
    .line 60
    move-object v13, v3

    .line 61
    check-cast v13, Ltpb;

    .line 62
    .line 63
    const/4 v15, 0x3

    .line 64
    move-object/from16 v14, p2

    .line 65
    .line 66
    invoke-direct/range {v8 .. v15}, Lo52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :pswitch_1
    new-instance v8, Lo52;

    .line 71
    .line 72
    move-object v9, v6

    .line 73
    check-cast v9, Lls2;

    .line 74
    .line 75
    move-object v10, v5

    .line 76
    check-cast v10, Lece;

    .line 77
    .line 78
    move-object v11, v4

    .line 79
    check-cast v11, Lur2;

    .line 80
    .line 81
    move-object v12, v3

    .line 82
    check-cast v12, Liua;

    .line 83
    .line 84
    const/4 v14, 0x2

    .line 85
    move-object/from16 v13, p2

    .line 86
    .line 87
    invoke-direct/range {v8 .. v14}, Lo52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v8, Lo52;->l:Ljava/lang/Object;

    .line 91
    .line 92
    return-object v8

    .line 93
    :pswitch_2
    new-instance v8, Lo52;

    .line 94
    .line 95
    move-object v9, v6

    .line 96
    check-cast v9, Lef2;

    .line 97
    .line 98
    move-object v10, v5

    .line 99
    check-cast v10, Lvyb;

    .line 100
    .line 101
    move-object v11, v4

    .line 102
    check-cast v11, Ll2;

    .line 103
    .line 104
    move-object v12, v3

    .line 105
    check-cast v12, Lkj;

    .line 106
    .line 107
    const/4 v14, 0x1

    .line 108
    move-object/from16 v13, p2

    .line 109
    .line 110
    invoke-direct/range {v8 .. v14}, Lo52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v8, Lo52;->l:Ljava/lang/Object;

    .line 114
    .line 115
    return-object v8

    .line 116
    :pswitch_3
    new-instance v8, Lo52;

    .line 117
    .line 118
    iget-object v0, v0, Lo52;->l:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v9, v0

    .line 121
    check-cast v9, Lp52;

    .line 122
    .line 123
    move-object v10, v6

    .line 124
    check-cast v10, Landroid/media/AudioDeviceInfo;

    .line 125
    .line 126
    move-object v11, v5

    .line 127
    check-cast v11, Ljava/lang/String;

    .line 128
    .line 129
    move-object v12, v4

    .line 130
    check-cast v12, Ljava/lang/String;

    .line 131
    .line 132
    move-object v13, v3

    .line 133
    check-cast v13, Ljava/lang/String;

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    move-object/from16 v14, p2

    .line 137
    .line 138
    invoke-direct/range {v8 .. v15}, Lo52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 139
    .line 140
    .line 141
    return-object v8

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo52;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lo52;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo52;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lk34;

    .line 23
    .line 24
    check-cast p2, Lbx3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lo52;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lo52;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lo52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lls2;

    .line 37
    .line 38
    check-cast p2, Lbx3;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lo52;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lo52;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lo52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lk34;

    .line 52
    .line 53
    check-cast p2, Lbx3;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lo52;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lo52;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lo52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Lk34;

    .line 67
    .line 68
    check-cast p2, Lbx3;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lo52;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lo52;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lo52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lo52;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v4, p0, Lo52;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lo52;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lo52;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lo52;->m:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lutb;

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lo52;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ly7h;

    .line 26
    .line 27
    iget-object p1, p0, Ly7h;->a:Li7k;

    .line 28
    .line 29
    invoke-virtual {p1}, Li7k;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Ly7h;->d:Lbic;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p1, v7, Lutb;->b:Lisb;

    .line 46
    .line 47
    iget-object p1, p1, Lisb;->f:Lzt0;

    .line 48
    .line 49
    invoke-virtual {p1}, Lzt0;->v()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbsb;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, v7, Lutb;->b:Lisb;

    .line 62
    .line 63
    iget-object v0, v0, Lisb;->f:Lzt0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lzt0;->v()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lbsb;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    :cond_0
    check-cast v6, Lp0g;

    .line 78
    .line 79
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    check-cast v5, Lll3;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lbsb;

    .line 102
    .line 103
    invoke-virtual {v5}, Lrvb;->b()Lgsb;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v0}, Lgsb;->c(Lbsb;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    check-cast v4, Lyob;

    .line 112
    .line 113
    iget-object p1, v4, Lyob;->a:[J

    .line 114
    .line 115
    array-length v0, p1

    .line 116
    sub-int/2addr v0, v1

    .line 117
    if-ltz v0, :cond_5

    .line 118
    .line 119
    move v1, v2

    .line 120
    :goto_1
    aget-wide v5, p1, v1

    .line 121
    .line 122
    not-long v7, v5

    .line 123
    const/4 v9, 0x7

    .line 124
    shl-long/2addr v7, v9

    .line 125
    and-long/2addr v7, v5

    .line 126
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v7, v9

    .line 132
    cmp-long v7, v7, v9

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    sub-int v7, v1, v0

    .line 137
    .line 138
    not-int v7, v7

    .line 139
    ushr-int/lit8 v7, v7, 0x1f

    .line 140
    .line 141
    const/16 v8, 0x8

    .line 142
    .line 143
    rsub-int/lit8 v7, v7, 0x8

    .line 144
    .line 145
    move v9, v2

    .line 146
    :goto_2
    if-ge v9, v7, :cond_3

    .line 147
    .line 148
    const-wide/16 v10, 0xff

    .line 149
    .line 150
    and-long/2addr v10, v5

    .line 151
    const-wide/16 v12, 0x80

    .line 152
    .line 153
    cmp-long v10, v10, v12

    .line 154
    .line 155
    if-gez v10, :cond_2

    .line 156
    .line 157
    shl-int/lit8 v10, v1, 0x3

    .line 158
    .line 159
    add-int/2addr v10, v9

    .line 160
    iget-object v11, v4, Lyob;->b:[Ljava/lang/Object;

    .line 161
    .line 162
    aget-object v11, v11, v10

    .line 163
    .line 164
    iget-object v12, v4, Lyob;->c:[F

    .line 165
    .line 166
    aget v12, v12, v10

    .line 167
    .line 168
    check-cast v11, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lbsb;

    .line 175
    .line 176
    iget-object v12, v12, Lbsb;->f:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v11, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-nez v11, :cond_2

    .line 183
    .line 184
    invoke-virtual {v4, v10}, Lyob;->e(I)V

    .line 185
    .line 186
    .line 187
    :cond_2
    shr-long/2addr v5, v8

    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    if-ne v7, v8, :cond_5

    .line 192
    .line 193
    :cond_4
    if-eq v1, v0, :cond_5

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    return-object v3

    .line 199
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lo52;->l:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Ljava/lang/Long;

    .line 205
    .line 206
    if-eqz p0, :cond_7

    .line 207
    .line 208
    check-cast v7, Lxl2;

    .line 209
    .line 210
    check-cast v4, Lbl4;

    .line 211
    .line 212
    check-cast v6, Ljava/util/Locale;

    .line 213
    .line 214
    check-cast v5, Ltpb;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide p0

    .line 220
    iget-object v0, v4, Lbl4;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v7, p0, p1, v0, v6}, Lxl2;->a(JLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance p1, Lung;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_6

    .line 233
    .line 234
    sget-wide v0, Llpg;->b:J

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v0, v1}, Llbf;->a(II)J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    :goto_3
    const/4 v2, 0x4

    .line 250
    invoke-direct {p1, p0, v0, v1, v2}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 251
    .line 252
    .line 253
    sget-object p0, Lgl4;->a:Lcdc;

    .line 254
    .line 255
    invoke-interface {v5, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    return-object v3

    .line 259
    :pswitch_1
    check-cast v6, Lur2;

    .line 260
    .line 261
    check-cast v4, Lece;

    .line 262
    .line 263
    check-cast v5, Liua;

    .line 264
    .line 265
    iget-object p0, p0, Lo52;->l:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lls2;

    .line 268
    .line 269
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    check-cast v7, Lls2;

    .line 273
    .line 274
    invoke-static {p0, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_d

    .line 279
    .line 280
    instance-of p1, p0, Ljs2;

    .line 281
    .line 282
    const/4 v0, 0x1

    .line 283
    if-eqz p1, :cond_9

    .line 284
    .line 285
    iget-object p1, v4, Lece;->a:Ljava/lang/Object;

    .line 286
    .line 287
    if-nez p1, :cond_8

    .line 288
    .line 289
    check-cast p0, Ljs2;

    .line 290
    .line 291
    iget-object p0, p0, Ljs2;->a:Les2;

    .line 292
    .line 293
    invoke-static {v6, p0, v5}, Lur2;->a(Lur2;Les2;Liua;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_8

    .line 298
    .line 299
    iput-object p0, v4, Lece;->a:Ljava/lang/Object;

    .line 300
    .line 301
    :cond_8
    move p0, v2

    .line 302
    goto :goto_4

    .line 303
    :cond_9
    instance-of p1, p0, Lfs2;

    .line 304
    .line 305
    if-eqz p1, :cond_a

    .line 306
    .line 307
    check-cast p0, Lfs2;

    .line 308
    .line 309
    iget-object p0, p0, Lfs2;->a:Les2;

    .line 310
    .line 311
    iget-object p1, v4, Lece;->a:Ljava/lang/Object;

    .line 312
    .line 313
    if-ne p0, p1, :cond_8

    .line 314
    .line 315
    move p0, v0

    .line 316
    goto :goto_4

    .line 317
    :cond_a
    instance-of p1, p0, Lis2;

    .line 318
    .line 319
    if-eqz p1, :cond_b

    .line 320
    .line 321
    check-cast p0, Lis2;

    .line 322
    .line 323
    iget-object p0, p0, Lis2;->a:Les2;

    .line 324
    .line 325
    invoke-static {v6, p0, v5}, Lur2;->a(Lur2;Les2;Liua;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-nez p0, :cond_c

    .line 330
    .line 331
    sget-object p1, Lmrg;->a:Lkrg;

    .line 332
    .line 333
    const-string v1, "Chromecast"

    .line 334
    .line 335
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v5, Ltua;->a:Ljava/lang/String;

    .line 339
    .line 340
    const-string v3, "Ignoring session of another device while connecting to "

    .line 341
    .line 342
    invoke-static {v3, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-array v3, v2, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {p1, v1, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_b
    instance-of p1, p0, Lgs2;

    .line 353
    .line 354
    if-eqz p1, :cond_8

    .line 355
    .line 356
    check-cast p0, Lgs2;

    .line 357
    .line 358
    iget-object p0, p0, Lgs2;->a:Les2;

    .line 359
    .line 360
    invoke-static {v6, p0, v5}, Lur2;->a(Lur2;Les2;Liua;)Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    :cond_c
    :goto_4
    if-eqz p0, :cond_d

    .line 365
    .line 366
    move v2, v0

    .line 367
    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object p0, p0, Lo52;->l:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lk34;

    .line 378
    .line 379
    new-instance v8, Lv1;

    .line 380
    .line 381
    move-object v9, v7

    .line 382
    check-cast v9, Lef2;

    .line 383
    .line 384
    move-object v10, v4

    .line 385
    check-cast v10, Lvyb;

    .line 386
    .line 387
    move-object v11, v6

    .line 388
    check-cast v11, Ll2;

    .line 389
    .line 390
    const/16 v13, 0xb

    .line 391
    .line 392
    const/4 v12, 0x0

    .line 393
    invoke-direct/range {v8 .. v13}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 394
    .line 395
    .line 396
    const/4 p1, 0x3

    .line 397
    invoke-static {p0, v12, v12, v8, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 398
    .line 399
    .line 400
    new-instance v0, Lc92;

    .line 401
    .line 402
    check-cast v5, Lkj;

    .line 403
    .line 404
    invoke-direct {v0, v9, v5, v12, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {p0, v12, v12, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object p0, p0, Lo52;->l:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lp52;

    .line 418
    .line 419
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 420
    .line 421
    check-cast v4, Ljava/lang/String;

    .line 422
    .line 423
    check-cast v6, Ljava/lang/String;

    .line 424
    .line 425
    check-cast v5, Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {p0, v7, v4, v6, v5}, Lp52;->b(Lp52;Landroid/media/AudioDeviceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-object v3

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
