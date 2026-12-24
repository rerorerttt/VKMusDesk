.class public final synthetic Lzx9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lzx9;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzx9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzx9;->a:Lzx9;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.mixpanel.android.sessionreplay.models.MPSessionReplayConfig"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "wifiOnly"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "flushInterval"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "autoStartRecording"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "recordingSessionsPercent"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "autoMaskedViews"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "enableLogging"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "remoteSettingsMode"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "debugOptions"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lzx9;->descriptor:Lhdf;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()[Lri8;
    .locals 0

    .line 1
    sget-object p0, Ln8;->i:[Lri8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final childSerializers()[Lri8;
    .locals 4

    .line 1
    sget-object p0, Lby9;->i:[Lns8;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lri8;

    .line 6
    .line 7
    sget-object v1, Lm92;->a:Lm92;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lnt9;->a:Lnt9;

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    sget-object v3, Ljf5;->a:Ljf5;

    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v2

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    aget-object p0, p0, v1

    .line 39
    .line 40
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    aput-object p0, v0, v1

    .line 45
    .line 46
    sget-object p0, Lan4;->a:Lan4;

    .line 47
    .line 48
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v1, 0x7

    .line 53
    aput-object p0, v0, v1

    .line 54
    .line 55
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lzx9;->descriptor:Lhdf;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lto4;->c(Lhdf;)Lrm3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lby9;->i:[Lns8;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/16 p0, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    if-eqz v10, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Llii;->c(I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    sget-object v3, Lan4;->a:Lan4;

    .line 39
    .line 40
    move-object/from16 v17, v2

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    invoke-interface {v1, v0, v2, v3, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v4, v2

    .line 48
    check-cast v4, Lcn4;

    .line 49
    .line 50
    or-int/lit16 v11, v11, 0x80

    .line 51
    .line 52
    :goto_1
    move-object/from16 v2, v17

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    move-object/from16 v17, v2

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    aget-object v3, v17, v2

    .line 59
    .line 60
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lri8;

    .line 65
    .line 66
    invoke-interface {v1, v0, v2, v3, v9}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v9, v2

    .line 71
    check-cast v9, Lbje;

    .line 72
    .line 73
    or-int/lit8 v11, v11, 0x40

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    move-object/from16 v17, v2

    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    invoke-interface {v1, v0, v2}, Lrm3;->y(Lhdf;I)Z

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    or-int/lit8 v11, v11, 0x20

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    move-object/from16 v17, v2

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    aget-object v3, v17, v2

    .line 90
    .line 91
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lri8;

    .line 96
    .line 97
    invoke-interface {v1, v0, v2, v3, v14}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v14, v2

    .line 102
    check-cast v14, Ljava/util/Set;

    .line 103
    .line 104
    or-int/lit8 v11, v11, 0x10

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_4
    move-object/from16 v17, v2

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    invoke-interface {v1, v0, v2}, Lrm3;->A(Lhdf;I)D

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    or-int/lit8 v11, v11, 0x8

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_5
    move-object/from16 v17, v2

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-interface {v1, v0, v2}, Lrm3;->y(Lhdf;I)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    or-int/lit8 v11, v11, 0x4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    move-object/from16 v17, v2

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-interface {v1, v0, v2}, Lrm3;->D(Lhdf;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    or-int/lit8 v11, v11, 0x2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_7
    move-object/from16 v17, v2

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-interface {v1, v0, v2}, Lrm3;->y(Lhdf;I)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    or-int/lit8 v11, v11, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_8
    const/4 v10, 0x0

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lby9;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v1, v11, 0x1

    .line 158
    .line 159
    if-nez v1, :cond_1

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    iput-boolean v2, v0, Lby9;->a:Z

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    iput-boolean v12, v0, Lby9;->a:Z

    .line 166
    .line 167
    :goto_2
    and-int/lit8 v1, v11, 0x2

    .line 168
    .line 169
    if-nez v1, :cond_2

    .line 170
    .line 171
    const-wide/16 v1, 0xa

    .line 172
    .line 173
    iput-wide v1, v0, Lby9;->b:J

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    iput-wide v5, v0, Lby9;->b:J

    .line 177
    .line 178
    :goto_3
    and-int/lit8 v1, v11, 0x4

    .line 179
    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    iput-boolean v2, v0, Lby9;->c:Z

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    iput-boolean v13, v0, Lby9;->c:Z

    .line 187
    .line 188
    :goto_4
    and-int/lit8 v1, v11, 0x8

    .line 189
    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 193
    .line 194
    iput-wide v1, v0, Lby9;->d:D

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    iput-wide v7, v0, Lby9;->d:D

    .line 198
    .line 199
    :goto_5
    and-int/lit8 v1, v11, 0x10

    .line 200
    .line 201
    if-nez v1, :cond_5

    .line 202
    .line 203
    sget-object v1, Lpm1;->a:Lhmi;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lhmi;->f()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v0, Lby9;->e:Ljava/util/Set;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_5
    iput-object v14, v0, Lby9;->e:Ljava/util/Set;

    .line 216
    .line 217
    :goto_6
    and-int/lit8 v1, v11, 0x20

    .line 218
    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    iput-boolean v2, v0, Lby9;->f:Z

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_6
    iput-boolean v15, v0, Lby9;->f:Z

    .line 226
    .line 227
    :goto_7
    and-int/lit8 v1, v11, 0x40

    .line 228
    .line 229
    if-nez v1, :cond_7

    .line 230
    .line 231
    sget-object v1, Lbje;->a:Lbje;

    .line 232
    .line 233
    iput-object v1, v0, Lby9;->g:Lbje;

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_7
    iput-object v9, v0, Lby9;->g:Lbje;

    .line 237
    .line 238
    :goto_8
    and-int/lit16 v1, v11, 0x80

    .line 239
    .line 240
    if-nez v1, :cond_8

    .line 241
    .line 242
    move-object/from16 v1, p0

    .line 243
    .line 244
    iput-object v1, v0, Lby9;->h:Lcn4;

    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_8
    iput-object v4, v0, Lby9;->h:Lcn4;

    .line 248
    .line 249
    return-object v0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lzx9;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lby9;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lby9;->h:Lcn4;

    .line 7
    .line 8
    iget-object v0, p2, Lby9;->g:Lbje;

    .line 9
    .line 10
    iget-boolean v1, p2, Lby9;->f:Z

    .line 11
    .line 12
    iget-object v2, p2, Lby9;->e:Ljava/util/Set;

    .line 13
    .line 14
    iget-wide v3, p2, Lby9;->d:D

    .line 15
    .line 16
    iget-boolean v5, p2, Lby9;->c:Z

    .line 17
    .line 18
    iget-wide v6, p2, Lby9;->b:J

    .line 19
    .line 20
    iget-boolean p2, p2, Lby9;->a:Z

    .line 21
    .line 22
    sget-object v8, Lzx9;->descriptor:Lhdf;

    .line 23
    .line 24
    invoke-interface {p1, v8}, Lss5;->c(Lhdf;)Ltm3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v9, Lby9;->i:[Lns8;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-interface {p1, v8, v10}, Ltm3;->e(Lhdf;I)Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v12, 0x1

    .line 36
    if-eqz v11, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eq p2, v12, :cond_1

    .line 40
    .line 41
    :goto_0
    invoke-interface {p1, v8, v10, p2}, Ltm3;->n(Lhdf;IZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v8, v12}, Ltm3;->e(Lhdf;I)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-wide/16 v10, 0xa

    .line 52
    .line 53
    cmp-long p2, v6, v10

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    :goto_1
    invoke-interface {p1, v8, v12, v6, v7}, Ltm3;->j(Lhdf;IJ)V

    .line 58
    .line 59
    .line 60
    :cond_3
    const/4 p2, 0x2

    .line 61
    invoke-interface {p1, v8, p2}, Ltm3;->e(Lhdf;I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-eq v5, v12, :cond_5

    .line 69
    .line 70
    :goto_2
    invoke-interface {p1, v8, p2, v5}, Ltm3;->n(Lhdf;IZ)V

    .line 71
    .line 72
    .line 73
    :cond_5
    const/4 p2, 0x3

    .line 74
    invoke-interface {p1, v8, p2}, Ltm3;->e(Lhdf;I)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 82
    .line 83
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    :goto_3
    invoke-interface {p1, v8, p2, v3, v4}, Ltm3;->q(Lhdf;ID)V

    .line 90
    .line 91
    .line 92
    :cond_7
    const/4 p2, 0x4

    .line 93
    invoke-interface {p1, v8, p2}, Ltm3;->e(Lhdf;I)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    sget-object v3, Lpm1;->a:Lhmi;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lhmi;->f()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    :goto_4
    aget-object v3, v9, p2

    .line 116
    .line 117
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lri8;

    .line 122
    .line 123
    invoke-interface {p1, v8, p2, v3, v2}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    const/4 p2, 0x5

    .line 127
    invoke-interface {p1, v8, p2}, Ltm3;->e(Lhdf;I)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_a

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    if-eqz v1, :cond_b

    .line 135
    .line 136
    :goto_5
    invoke-interface {p1, v8, p2, v1}, Ltm3;->n(Lhdf;IZ)V

    .line 137
    .line 138
    .line 139
    :cond_b
    const/4 p2, 0x6

    .line 140
    invoke-interface {p1, v8, p2}, Ltm3;->e(Lhdf;I)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_c

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    sget-object v1, Lbje;->a:Lbje;

    .line 148
    .line 149
    if-eq v0, v1, :cond_d

    .line 150
    .line 151
    :goto_6
    aget-object v1, v9, p2

    .line 152
    .line 153
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lri8;

    .line 158
    .line 159
    invoke-interface {p1, v8, p2, v1, v0}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_d
    const/4 p2, 0x7

    .line 163
    invoke-interface {p1, v8, p2}, Ltm3;->e(Lhdf;I)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_e

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_e
    if-eqz p0, :cond_f

    .line 171
    .line 172
    :goto_7
    sget-object v0, Lan4;->a:Lan4;

    .line 173
    .line 174
    invoke-interface {p1, v8, p2, v0, p0}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_f
    invoke-interface {p1, v8}, Ltm3;->b(Lhdf;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
