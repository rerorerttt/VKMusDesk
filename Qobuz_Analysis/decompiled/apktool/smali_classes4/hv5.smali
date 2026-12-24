.class public final synthetic Lhv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leq2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Leq2;Ljava/lang/String;Le17;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhv5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhv5;->b:Leq2;

    .line 4
    .line 5
    iput-object p2, p0, Lhv5;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lhv5;->d:Le17;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhv5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    sget-object v3, Lgm3;->a:Ljh2;

    .line 8
    .line 9
    const-string v4, "follow"

    .line 10
    .line 11
    sget-object v5, Ldjb;->a:Ldjb;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v0, Lhv5;->d:Le17;

    .line 15
    .line 16
    iget-object v8, v0, Lhv5;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lhv5;->b:Leq2;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lim3;

    .line 28
    .line 29
    move-object/from16 v11, p2

    .line 30
    .line 31
    check-cast v11, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    and-int/lit8 v12, v11, 0x3

    .line 38
    .line 39
    if-eq v12, v6, :cond_0

    .line 40
    .line 41
    move v9, v10

    .line 42
    :cond_0
    and-int/lit8 v6, v11, 0x1

    .line 43
    .line 44
    check-cast v1, Lh37;

    .line 45
    .line 46
    invoke-virtual {v1, v6, v9}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    iget-boolean v11, v0, Leq2;->a:Z

    .line 53
    .line 54
    invoke-static {v8, v4}, Ledd;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-static {v5, v4}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_1
    move-object v13, v5

    .line 65
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    or-int/2addr v4, v5

    .line 74
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    if-ne v5, v3, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v5, Liv5;

    .line 83
    .line 84
    invoke-direct {v5, v7, v0, v10}, Liv5;-><init>(Le17;Leq2;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    move-object v12, v5

    .line 91
    check-cast v12, Lc17;

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v17, 0xc00

    .line 95
    .line 96
    sget-object v14, Lgw5;->a:Lgw5;

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    invoke-static/range {v11 .. v17}, Lqdi;->m(ZLc17;Lgjb;Lhw5;ZLim3;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object/from16 v16, v1

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v2

    .line 110
    :pswitch_0
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lim3;

    .line 113
    .line 114
    move-object/from16 v11, p2

    .line 115
    .line 116
    check-cast v11, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    and-int/lit8 v12, v11, 0x3

    .line 123
    .line 124
    if-eq v12, v6, :cond_5

    .line 125
    .line 126
    move v6, v10

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move v6, v9

    .line 129
    :goto_1
    and-int/2addr v10, v11

    .line 130
    check-cast v1, Lh37;

    .line 131
    .line 132
    invoke-virtual {v1, v10, v6}, Lh37;->U(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    iget-boolean v11, v0, Leq2;->a:Z

    .line 139
    .line 140
    invoke-static {v8, v4}, Ledd;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    invoke-static {v5, v4}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :cond_6
    move-object v13, v5

    .line 151
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    or-int/2addr v4, v5

    .line 160
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    if-ne v5, v3, :cond_8

    .line 167
    .line 168
    :cond_7
    new-instance v5, Liv5;

    .line 169
    .line 170
    invoke-direct {v5, v7, v0, v9}, Liv5;-><init>(Le17;Leq2;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    move-object v12, v5

    .line 177
    check-cast v12, Lc17;

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v17, 0xc00

    .line 181
    .line 182
    sget-object v14, Lgw5;->a:Lgw5;

    .line 183
    .line 184
    move-object/from16 v16, v1

    .line 185
    .line 186
    invoke-static/range {v11 .. v17}, Lqdi;->m(ZLc17;Lgjb;Lhw5;ZLim3;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    move-object/from16 v16, v1

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 193
    .line 194
    .line 195
    :goto_2
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
