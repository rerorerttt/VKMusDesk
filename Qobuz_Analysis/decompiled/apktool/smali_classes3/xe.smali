.class public final synthetic Lxe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lxe;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxe;->a:Lxe;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.component.tracking.events.add.model.AddToEventData"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "itemType"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "itemId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "itemName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "autoPlayAlgo"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "trackingPath"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "playlistName"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "trackCount"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "radioProperties"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "contentGroupType"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "contentGroupId"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lxe;->descriptor:Lhdf;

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
    .locals 10

    .line 1
    sget-object p0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->k:[Lns8;

    .line 2
    .line 3
    sget-object v0, Lk8g;->a:Lk8g;

    .line 4
    .line 5
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lj3h;->a:Lj3h;

    .line 14
    .line 15
    invoke-static {v3}, Lvhc;->p(Lri8;)Lri8;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x7

    .line 24
    aget-object p0, p0, v5

    .line 25
    .line 26
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lri8;

    .line 31
    .line 32
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/16 v8, 0xa

    .line 45
    .line 46
    new-array v8, v8, [Lri8;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v0, v8, v9

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    aput-object v0, v8, v9

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    aput-object v1, v8, v0

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    aput-object v2, v8, v0

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    aput-object v3, v8, v0

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    aput-object v4, v8, v0

    .line 65
    .line 66
    sget-object v0, Loz7;->a:Loz7;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    aput-object v0, v8, v1

    .line 70
    .line 71
    aput-object p0, v8, v5

    .line 72
    .line 73
    const/16 p0, 0x8

    .line 74
    .line 75
    aput-object v6, v8, p0

    .line 76
    .line 77
    const/16 p0, 0x9

    .line 78
    .line 79
    aput-object v7, v8, p0

    .line 80
    .line 81
    return-object v8
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lxe;->descriptor:Lhdf;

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
    sget-object v2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->k:[Lns8;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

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
    if-eqz v6, :cond_0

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
    sget-object v3, Lk8g;->a:Lk8g;

    .line 39
    .line 40
    move-object/from16 v17, v2

    .line 41
    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    invoke-interface {v1, v0, v2, v3, v4}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v4, v2

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    or-int/lit16 v8, v8, 0x200

    .line 52
    .line 53
    :goto_1
    move-object/from16 v2, v17

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    move-object/from16 v17, v2

    .line 57
    .line 58
    sget-object v2, Lk8g;->a:Lk8g;

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    invoke-interface {v1, v0, v3, v2, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v5, v2

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit16 v8, v8, 0x100

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    move-object/from16 v17, v2

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    aget-object v3, v17, v2

    .line 76
    .line 77
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lri8;

    .line 82
    .line 83
    invoke-interface {v1, v0, v2, v3, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Ljava/util/Map;

    .line 89
    .line 90
    or-int/lit16 v8, v8, 0x80

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    move-object/from16 v17, v2

    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    invoke-interface {v1, v0, v2}, Lrm3;->s(Lhdf;I)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    or-int/lit8 v8, v8, 0x40

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    move-object/from16 v17, v2

    .line 104
    .line 105
    sget-object v2, Lk8g;->a:Lk8g;

    .line 106
    .line 107
    const/4 v3, 0x5

    .line 108
    invoke-interface {v1, v0, v3, v2, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v14, v2

    .line 113
    check-cast v14, Ljava/lang/String;

    .line 114
    .line 115
    or-int/lit8 v8, v8, 0x20

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    move-object/from16 v17, v2

    .line 119
    .line 120
    sget-object v2, Lj3h;->a:Lj3h;

    .line 121
    .line 122
    const/4 v3, 0x4

    .line 123
    invoke-interface {v1, v0, v3, v2, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v13, v2

    .line 128
    check-cast v13, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 129
    .line 130
    or-int/lit8 v8, v8, 0x10

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_6
    move-object/from16 v17, v2

    .line 134
    .line 135
    sget-object v2, Lk8g;->a:Lk8g;

    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    invoke-interface {v1, v0, v3, v2, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v12, v2

    .line 143
    check-cast v12, Ljava/lang/String;

    .line 144
    .line 145
    or-int/lit8 v8, v8, 0x8

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_7
    move-object/from16 v17, v2

    .line 149
    .line 150
    sget-object v2, Lk8g;->a:Lk8g;

    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    invoke-interface {v1, v0, v3, v2, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v11, v2

    .line 158
    check-cast v11, Ljava/lang/String;

    .line 159
    .line 160
    or-int/lit8 v8, v8, 0x4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_8
    move-object/from16 v17, v2

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    invoke-interface {v1, v0, v2}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    or-int/lit8 v8, v8, 0x2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_9
    move-object/from16 v17, v2

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-interface {v1, v0, v3}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    or-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_a
    move-object/from16 v17, v2

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    const/4 v3, 0x0

    .line 189
    move v6, v3

    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_0
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v16, v7

    .line 196
    .line 197
    new-instance v7, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 198
    .line 199
    move-object/from16 v18, v4

    .line 200
    .line 201
    move-object/from16 v17, v5

    .line 202
    .line 203
    invoke-direct/range {v7 .. v18}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v7

    .line 207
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
    sget-object p0, Lxe;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lxe;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->k:[Lns8;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->j:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->h:Ljava/util/Map;

    .line 21
    .line 22
    iget v5, p2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->g:I

    .line 23
    .line 24
    iget-object v6, p2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->f:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, p0, v7, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iget-object v7, p2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1, v7}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lk8g;->a:Lk8g;

    .line 37
    .line 38
    iget-object v7, p2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->c:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    invoke-interface {p1, p0, v8, v1, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    iget-object v8, p2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, p0, v7, v1, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v7, Lj3h;->a:Lj3h;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->e:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 53
    .line 54
    const/4 v8, 0x4

    .line 55
    invoke-interface {p1, p0, v8, v7, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x5

    .line 59
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-eqz v6, :cond_1

    .line 67
    .line 68
    :goto_0
    invoke-interface {p1, p0, p2, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p2, 0x6

    .line 72
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-eqz v5, :cond_3

    .line 80
    .line 81
    :goto_1
    invoke-interface {p1, p2, v5, p0}, Ltm3;->v(IILhdf;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 p2, 0x7

    .line 85
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-eqz v4, :cond_5

    .line 93
    .line 94
    :goto_2
    aget-object v0, v0, p2

    .line 95
    .line 96
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lri8;

    .line 101
    .line 102
    invoke-interface {p1, p0, p2, v0, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    const/16 p2, 0x8

    .line 106
    .line 107
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    if-eqz v3, :cond_7

    .line 115
    .line 116
    :goto_3
    invoke-interface {p1, p0, p2, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    const/16 p2, 0x9

    .line 120
    .line 121
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    if-eqz v2, :cond_9

    .line 129
    .line 130
    :goto_4
    invoke-interface {p1, p0, p2, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
