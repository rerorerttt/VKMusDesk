.class public final synthetic Lzgf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lzgf;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzgf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzgf;->a:Lzgf;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.mixpanel.android.sessionreplay.models.SessionNode"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "type"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "publicId"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "systemId"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "tagName"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "attributes"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "textContent"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "isStyle"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "childNodes"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "id"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lzgf;->descriptor:Lhdf;

    .line 70
    .line 71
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
    .locals 12

    .line 1
    sget-object p0, Lbhf;->k:[Lns8;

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
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x5

    .line 22
    aget-object v6, p0, v5

    .line 23
    .line 24
    invoke-interface {v6}, Lns8;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lri8;

    .line 29
    .line 30
    invoke-static {v6}, Lvhc;->p(Lri8;)Lri8;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v7, Lm92;->a:Lm92;

    .line 39
    .line 40
    invoke-static {v7}, Lvhc;->p(Lri8;)Lri8;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    aget-object p0, p0, v8

    .line 47
    .line 48
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lri8;

    .line 53
    .line 54
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 v9, 0xa

    .line 59
    .line 60
    new-array v9, v9, [Lri8;

    .line 61
    .line 62
    sget-object v10, Loz7;->a:Loz7;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    aput-object v10, v9, v11

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    aput-object v1, v9, v11

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    aput-object v2, v9, v1

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    aput-object v3, v9, v1

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    aput-object v4, v9, v1

    .line 78
    .line 79
    aput-object v6, v9, v5

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    aput-object v0, v9, v1

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    aput-object v7, v9, v0

    .line 86
    .line 87
    aput-object p0, v9, v8

    .line 88
    .line 89
    const/16 p0, 0x9

    .line 90
    .line 91
    aput-object v10, v9, p0

    .line 92
    .line 93
    return-object v9
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lzgf;->descriptor:Lhdf;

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
    sget-object v2, Lbhf;->k:[Lns8;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    packed-switch v16, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v16 .. v16}, Llii;->c(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    const/16 v4, 0x9

    .line 40
    .line 41
    invoke-interface {v1, v0, v4}, Lrm3;->s(Lhdf;I)I

    .line 42
    .line 43
    .line 44
    move-result v18

    .line 45
    or-int/lit16 v8, v8, 0x200

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/16 v4, 0x8

    .line 49
    .line 50
    aget-object v16, v2, v4

    .line 51
    .line 52
    invoke-interface/range {v16 .. v16}, Lns8;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    move-object/from16 v3, v16

    .line 57
    .line 58
    check-cast v3, Lri8;

    .line 59
    .line 60
    invoke-interface {v1, v0, v4, v3, v5}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Ljava/util/List;

    .line 66
    .line 67
    or-int/lit16 v8, v8, 0x100

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    sget-object v3, Lm92;->a:Lm92;

    .line 71
    .line 72
    const/4 v4, 0x7

    .line 73
    invoke-interface {v1, v0, v4, v3, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v7, v3

    .line 78
    check-cast v7, Ljava/lang/Boolean;

    .line 79
    .line 80
    or-int/lit16 v8, v8, 0x80

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    sget-object v3, Lk8g;->a:Lk8g;

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-interface {v1, v0, v4, v3, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v15, v3

    .line 91
    check-cast v15, Ljava/lang/String;

    .line 92
    .line 93
    or-int/lit8 v8, v8, 0x40

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    const/4 v3, 0x5

    .line 97
    aget-object v4, v2, v3

    .line 98
    .line 99
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lri8;

    .line 104
    .line 105
    invoke-interface {v1, v0, v3, v4, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v14, v3

    .line 110
    check-cast v14, Ljava/util/Map;

    .line 111
    .line 112
    or-int/lit8 v8, v8, 0x20

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    sget-object v3, Lk8g;->a:Lk8g;

    .line 116
    .line 117
    const/4 v4, 0x4

    .line 118
    invoke-interface {v1, v0, v4, v3, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move-object v13, v3

    .line 123
    check-cast v13, Ljava/lang/String;

    .line 124
    .line 125
    or-int/lit8 v8, v8, 0x10

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_6
    sget-object v3, Lk8g;->a:Lk8g;

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    invoke-interface {v1, v0, v4, v3, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v12, v3

    .line 136
    check-cast v12, Ljava/lang/String;

    .line 137
    .line 138
    or-int/lit8 v8, v8, 0x8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_7
    sget-object v3, Lk8g;->a:Lk8g;

    .line 142
    .line 143
    const/4 v4, 0x2

    .line 144
    invoke-interface {v1, v0, v4, v3, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v11, v3

    .line 149
    check-cast v11, Ljava/lang/String;

    .line 150
    .line 151
    or-int/lit8 v8, v8, 0x4

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_8
    sget-object v3, Lk8g;->a:Lk8g;

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-interface {v1, v0, v4, v3, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    move-object v10, v3

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    or-int/lit8 v8, v8, 0x2

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_9
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x1

    .line 170
    invoke-interface {v1, v0, v3}, Lrm3;->s(Lhdf;I)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    or-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_a
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x1

    .line 180
    move v6, v3

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_0
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v16, v7

    .line 187
    .line 188
    new-instance v7, Lbhf;

    .line 189
    .line 190
    move-object/from16 v17, v5

    .line 191
    .line 192
    invoke-direct/range {v7 .. v18}, Lbhf;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)V

    .line 193
    .line 194
    .line 195
    return-object v7

    .line 196
    nop

    .line 197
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
    sget-object p0, Lzgf;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lbhf;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzgf;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lbhf;->k:[Lns8;

    .line 13
    .line 14
    iget v1, p2, Lbhf;->a:I

    .line 15
    .line 16
    iget-object v2, p2, Lbhf;->i:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Lbhf;->h:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v4, p2, Lbhf;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lbhf;->f:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v6, p2, Lbhf;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p2, Lbhf;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p2, Lbhf;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p2, Lbhf;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-interface {p1, v10, v1, p0}, Ltm3;->v(IILhdf;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz v9, :cond_1

    .line 45
    .line 46
    :goto_0
    sget-object v10, Lk8g;->a:Lk8g;

    .line 47
    .line 48
    invoke-interface {p1, p0, v1, v10, v9}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v1, 0x2

    .line 52
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v8, :cond_3

    .line 60
    .line 61
    :goto_1
    sget-object v9, Lk8g;->a:Lk8g;

    .line 62
    .line 63
    invoke-interface {p1, p0, v1, v9, v8}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 v1, 0x3

    .line 67
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    if-eqz v7, :cond_5

    .line 75
    .line 76
    :goto_2
    sget-object v8, Lk8g;->a:Lk8g;

    .line 77
    .line 78
    invoke-interface {p1, p0, v1, v8, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    const/4 v1, 0x4

    .line 82
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    if-eqz v6, :cond_7

    .line 90
    .line 91
    :goto_3
    sget-object v7, Lk8g;->a:Lk8g;

    .line 92
    .line 93
    invoke-interface {p1, p0, v1, v7, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    const/4 v1, 0x5

    .line 97
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    if-eqz v5, :cond_9

    .line 105
    .line 106
    :goto_4
    aget-object v6, v0, v1

    .line 107
    .line 108
    invoke-interface {v6}, Lns8;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lri8;

    .line 113
    .line 114
    invoke-interface {p1, p0, v1, v6, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_9
    const/4 v1, 0x6

    .line 118
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_a

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    if-eqz v4, :cond_b

    .line 126
    .line 127
    :goto_5
    sget-object v5, Lk8g;->a:Lk8g;

    .line 128
    .line 129
    invoke-interface {p1, p0, v1, v5, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_b
    const/4 v1, 0x7

    .line 133
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_c

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_c
    if-eqz v3, :cond_d

    .line 141
    .line 142
    :goto_6
    sget-object v4, Lm92;->a:Lm92;

    .line 143
    .line 144
    invoke-interface {p1, p0, v1, v4, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_d
    const/16 v1, 0x8

    .line 148
    .line 149
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_e

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    if-eqz v2, :cond_f

    .line 157
    .line 158
    :goto_7
    aget-object v0, v0, v1

    .line 159
    .line 160
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lri8;

    .line 165
    .line 166
    invoke-interface {p1, p0, v1, v0, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_f
    const/16 v0, 0x9

    .line 170
    .line 171
    iget p2, p2, Lbhf;->j:I

    .line 172
    .line 173
    invoke-interface {p1, v0, p2, p0}, Ltm3;->v(IILhdf;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
