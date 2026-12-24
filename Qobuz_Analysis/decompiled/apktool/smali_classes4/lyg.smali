.class public final synthetic Llyg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Llyg;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llyg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llyg;->a:Llyg;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.track.TrackFileUrlDomain"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "trackId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "duration"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "url"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "formatId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "mimeType"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "samplingRate"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "bitDepth"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "intent"

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "timestamp"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "trackingBlob"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Llyg;->descriptor:Lhdf;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final bridge a()[Lri8;
    .locals 0

    .line 1
    sget-object p0, Ln8;->i:[Lri8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final childSerializers()[Lri8;
    .locals 9

    .line 1
    sget-object p0, Lk8g;->a:Lk8g;

    .line 2
    .line 3
    sget-object v0, Loz7;->a:Loz7;

    .line 4
    .line 5
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lip6;->a:Lip6;

    .line 22
    .line 23
    invoke-static {v4}, Lvhc;->p(Lri8;)Lri8;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v4}, Lvhc;->p(Lri8;)Lri8;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/16 v7, 0xa

    .line 36
    .line 37
    new-array v7, v7, [Lri8;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    aput-object p0, v7, v8

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    aput-object v1, v7, v8

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aput-object v2, v7, v1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aput-object v0, v7, v1

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    aput-object v3, v7, v0

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    aput-object v5, v7, v0

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    aput-object v4, v7, v0

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    aput-object v6, v7, v0

    .line 62
    .line 63
    sget-object v0, Lnt9;->a:Lnt9;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    aput-object v0, v7, v1

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    aput-object p0, v7, v0

    .line 72
    .line 73
    return-object v7
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Llyg;->descriptor:Lhdf;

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
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    :goto_0
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 28
    .line 29
    .line 30
    move-result v17

    .line 31
    packed-switch v17, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v17 .. v17}, Llii;->c(I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/16 v3, 0x9

    .line 39
    .line 40
    invoke-interface {v1, v0, v3}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v16

    .line 44
    or-int/lit16 v8, v8, 0x200

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/16 v3, 0x8

    .line 48
    .line 49
    invoke-interface {v1, v0, v3}, Lrm3;->D(Lhdf;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    or-int/lit16 v8, v8, 0x100

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    sget-object v3, Lk8g;->a:Lk8g;

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-interface {v1, v0, v2, v3, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v4, v2

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    or-int/lit16 v8, v8, 0x80

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    sget-object v2, Lip6;->a:Lip6;

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-interface {v1, v0, v3, v2, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v15, v2

    .line 77
    check-cast v15, Ljava/lang/Float;

    .line 78
    .line 79
    or-int/lit8 v8, v8, 0x40

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    sget-object v2, Lip6;->a:Lip6;

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    invoke-interface {v1, v0, v3, v2, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v14, v2

    .line 90
    check-cast v14, Ljava/lang/Float;

    .line 91
    .line 92
    or-int/lit8 v8, v8, 0x20

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    sget-object v2, Lk8g;->a:Lk8g;

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-interface {v1, v0, v3, v2, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v13, v2

    .line 103
    check-cast v13, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit8 v8, v8, 0x10

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_6
    sget-object v2, Loz7;->a:Loz7;

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    invoke-interface {v1, v0, v3, v2, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v12, v2

    .line 116
    check-cast v12, Ljava/lang/Integer;

    .line 117
    .line 118
    or-int/lit8 v8, v8, 0x8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    sget-object v2, Lk8g;->a:Lk8g;

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    invoke-interface {v1, v0, v3, v2, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v11, v2

    .line 129
    check-cast v11, Ljava/lang/String;

    .line 130
    .line 131
    or-int/lit8 v8, v8, 0x4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_8
    sget-object v2, Loz7;->a:Loz7;

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-interface {v1, v0, v3, v2, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v10, v2

    .line 142
    check-cast v10, Ljava/lang/Integer;

    .line 143
    .line 144
    or-int/lit8 v8, v8, 0x2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_9
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-interface {v1, v0, v2}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    or-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_a
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x1

    .line 159
    move v7, v2

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_0
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 166
    .line 167
    and-int/lit16 v1, v8, 0x37f

    .line 168
    .line 169
    const/16 v2, 0x37f

    .line 170
    .line 171
    if-ne v2, v1, :cond_2

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v9, v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->a:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v10, v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->b:Ljava/lang/Integer;

    .line 179
    .line 180
    iput-object v11, v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v12, v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->d:Ljava/lang/Integer;

    .line 183
    .line 184
    iput-object v13, v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v14, v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f:Ljava/lang/Float;

    .line 187
    .line 188
    iput-object v15, v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g:Ljava/lang/Float;

    .line 189
    .line 190
    and-int/lit16 v1, v8, 0x80

    .line 191
    .line 192
    if-nez v1, :cond_1

    .line 193
    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    iput-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    iput-object v4, v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h:Ljava/lang/String;

    .line 200
    .line 201
    :goto_1
    iput-wide v5, v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->i:J

    .line 202
    .line 203
    move-object/from16 v4, v16

    .line 204
    .line 205
    iput-object v4, v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j:Ljava/lang/String;

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_2
    move-object/from16 v1, p0

    .line 209
    .line 210
    sget-object v0, Llyg;->descriptor:Lhdf;

    .line 211
    .line 212
    invoke-static {v8, v2, v0}, Lk0d;->Q(IILhdf;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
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
    sget-object p0, Llyg;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llyg;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p0, v2, v0}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Loz7;->a:Loz7;

    .line 21
    .line 22
    iget-object v2, p2, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {p1, p0, v3, v0, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lk8g;->a:Lk8g;

    .line 29
    .line 30
    iget-object v3, p2, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-interface {p1, p0, v4, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-interface {p1, p0, v3, v0, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    iget-object v3, p2, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, p0, v0, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lip6;->a:Lip6;

    .line 49
    .line 50
    iget-object v3, p2, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f:Ljava/lang/Float;

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    invoke-interface {p1, p0, v4, v0, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    iget-object v4, p2, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g:Ljava/lang/Float;

    .line 58
    .line 59
    invoke-interface {p1, p0, v3, v0, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-interface {p1, p0, v0}, Ltm3;->e(Lhdf;I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-eqz v1, :cond_1

    .line 71
    .line 72
    :goto_0
    invoke-interface {p1, p0, v0, v2, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/16 v0, 0x8

    .line 76
    .line 77
    iget-wide v1, p2, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->i:J

    .line 78
    .line 79
    invoke-interface {p1, p0, v0, v1, v2}, Ltm3;->j(Lhdf;IJ)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    iget-object p2, p2, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, p0, v0, p2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
