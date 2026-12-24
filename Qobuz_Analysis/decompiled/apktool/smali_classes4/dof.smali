.class public final synthetic Ldof;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;


# direct methods
.method public synthetic constructor <init>(Lc17;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldof;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldof;->b:Lc17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lc17;II)V
    .locals 0

    .line 9
    iput p3, p0, Ldof;->a:I

    iput-object p1, p0, Ldof;->b:Lc17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldof;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ldof;->b:Lc17;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lim3;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v0, v1}, Lth6;->j(Lc17;Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lim3;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v7, v2, 0x3

    .line 47
    .line 48
    if-eq v7, v4, :cond_0

    .line 49
    .line 50
    move v3, v6

    .line 51
    :cond_0
    and-int/2addr v2, v6

    .line 52
    move-object v14, v1

    .line 53
    check-cast v14, Lh37;

    .line 54
    .line 55
    invoke-virtual {v14, v2, v3}, Lh37;->U(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/16 v15, 0x30

    .line 62
    .line 63
    const/16 v16, 0x3d

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const-string v7, "Ok"

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    iget-object v13, v0, Ldof;->b:Lc17;

    .line 74
    .line 75
    invoke-static/range {v6 .. v16}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v14}, Lh37;->X()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v5

    .line 83
    :pswitch_1
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lim3;

    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    and-int/lit8 v7, v2, 0x3

    .line 96
    .line 97
    if-eq v7, v4, :cond_2

    .line 98
    .line 99
    move v3, v6

    .line 100
    :cond_2
    and-int/2addr v2, v6

    .line 101
    move-object v14, v1

    .line 102
    check-cast v14, Lh37;

    .line 103
    .line 104
    invoke-virtual {v14, v2, v3}, Lh37;->U(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const/16 v15, 0x30

    .line 111
    .line 112
    const/16 v16, 0x3d

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const-string v7, "OK"

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const-wide/16 v9, 0x0

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    iget-object v13, v0, Ldof;->b:Lc17;

    .line 123
    .line 124
    invoke-static/range {v6 .. v16}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v14}, Lh37;->X()V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-object v5

    .line 132
    :pswitch_2
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Lim3;

    .line 135
    .line 136
    move-object/from16 v1, p2

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Lf0j;->T(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v2, v0, v1}, Lq79;->g(Lc17;Lim3;I)V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :pswitch_3
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lim3;

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    and-int/lit8 v7, v2, 0x3

    .line 164
    .line 165
    if-eq v7, v4, :cond_4

    .line 166
    .line 167
    move v3, v6

    .line 168
    :cond_4
    and-int/2addr v2, v6

    .line 169
    move-object v12, v1

    .line 170
    check-cast v12, Lh37;

    .line 171
    .line 172
    invoke-virtual {v12, v2, v3}, Lh37;->U(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/16 v14, 0x77

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    iget-object v9, v0, Ldof;->b:Lc17;

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    invoke-static/range {v6 .. v14}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-virtual {v12}, Lh37;->X()V

    .line 193
    .line 194
    .line 195
    :goto_2
    return-object v5

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
