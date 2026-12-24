.class public final synthetic Lff;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbg;

.field public final synthetic c:Lbf;


# direct methods
.method public synthetic constructor <init>(Lbg;Lbf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lff;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lff;->b:Lbg;

    .line 4
    .line 5
    iput-object p2, p0, Lff;->c:Lbf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lff;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    sget-object v3, Lgm3;->a:Ljh2;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lff;->b:Lbg;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lzs8;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Lim3;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 45
    .line 46
    check-cast v8, Lh37;

    .line 47
    .line 48
    invoke-virtual {v8, v4, v1}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v11, v0, Lff;->c:Lbf;

    .line 55
    .line 56
    invoke-virtual {v8, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    if-ne v1, v3, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v9, Lv0;

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0xa

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const-class v12, Lbf;

    .line 75
    .line 76
    const-string v13, "onSortingClick"

    .line 77
    .line 78
    const-string v14, "onSortingClick()V"

    .line 79
    .line 80
    invoke-direct/range {v9 .. v16}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v9

    .line 87
    :cond_2
    check-cast v1, Lvg8;

    .line 88
    .line 89
    check-cast v1, Lc17;

    .line 90
    .line 91
    invoke-static {v7, v1, v8, v6}, Ldg5;->y(Lbg;Lc17;Lim3;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v8}, Lh37;->X()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v2

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lzs8;

    .line 102
    .line 103
    move-object/from16 v8, p2

    .line 104
    .line 105
    check-cast v8, Lim3;

    .line 106
    .line 107
    move-object/from16 v9, p3

    .line 108
    .line 109
    check-cast v9, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    and-int/lit8 v1, v9, 0x11

    .line 119
    .line 120
    if-eq v1, v4, :cond_4

    .line 121
    .line 122
    move v1, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v1, v6

    .line 125
    :goto_2
    and-int/lit8 v4, v9, 0x1

    .line 126
    .line 127
    check-cast v8, Lh37;

    .line 128
    .line 129
    invoke-virtual {v8, v4, v1}, Lh37;->U(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    iget-object v11, v0, Lff;->c:Lbf;

    .line 136
    .line 137
    invoke-virtual {v8, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    if-ne v1, v3, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v9, Lv0;

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x9

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const-class v12, Lbf;

    .line 156
    .line 157
    const-string v13, "onNewPlaylistClick"

    .line 158
    .line 159
    const-string v14, "onNewPlaylistClick()V"

    .line 160
    .line 161
    invoke-direct/range {v9 .. v16}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v9

    .line 168
    :cond_6
    check-cast v1, Lvg8;

    .line 169
    .line 170
    check-cast v1, Lc17;

    .line 171
    .line 172
    invoke-static {v7, v1, v8, v6}, Ldg5;->o(Lbg;Lc17;Lim3;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {v8}, Lh37;->X()V

    .line 177
    .line 178
    .line 179
    :goto_3
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
