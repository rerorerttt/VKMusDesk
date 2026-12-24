.class public final synthetic Lty5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsy5;

.field public final synthetic c:Lle3;


# direct methods
.method public synthetic constructor <init>(Lsy5;Lle3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lty5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lty5;->b:Lsy5;

    .line 4
    .line 5
    iput-object p2, p0, Lty5;->c:Lle3;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lty5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lty5;->c:Lle3;

    .line 12
    .line 13
    iget-object v0, v0, Lty5;->b:Lsy5;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lnb2;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lim3;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v5, v4

    .line 42
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 43
    .line 44
    move-object v13, v7

    .line 45
    check-cast v13, Lh37;

    .line 46
    .line 47
    invoke-virtual {v13, v1, v5}, Lh37;->U(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    sget-object v1, Ldjb;->a:Ldjb;

    .line 54
    .line 55
    const/high16 v3, 0x41b00000    # 22.0f

    .line 56
    .line 57
    invoke-static {v1, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v0, Lqy5;

    .line 62
    .line 63
    iget-object v0, v0, Lqy5;->a:Ldo7;

    .line 64
    .line 65
    invoke-static {v0, v13}, Lmf1;->C(Ldo7;Lim3;)Lngc;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-wide v11, v6, Lle3;->z:J

    .line 70
    .line 71
    const/16 v14, 0x1b8

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-static/range {v8 .. v15}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v13}, Lh37;->X()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v2

    .line 83
    :pswitch_0
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lnb2;

    .line 86
    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    check-cast v7, Lim3;

    .line 90
    .line 91
    move-object/from16 v8, p3

    .line 92
    .line 93
    check-cast v8, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    and-int/lit8 v1, v8, 0x11

    .line 103
    .line 104
    if-eq v1, v3, :cond_2

    .line 105
    .line 106
    move v5, v4

    .line 107
    :cond_2
    and-int/lit8 v1, v8, 0x1

    .line 108
    .line 109
    check-cast v7, Lh37;

    .line 110
    .line 111
    invoke-virtual {v7, v1, v5}, Lh37;->U(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    check-cast v0, Lry5;

    .line 118
    .line 119
    iget-object v8, v0, Lry5;->a:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v9, Lh6a;->b:Lupg;

    .line 122
    .line 123
    sget-object v14, Lrv6;->h:Lrv6;

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const v23, 0xfffffb

    .line 128
    .line 129
    .line 130
    const-wide/16 v10, 0x0

    .line 131
    .line 132
    const-wide/16 v12, 0x0

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const-wide/16 v17, 0x0

    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 144
    .line 145
    .line 146
    move-result-object v28

    .line 147
    iget-wide v10, v6, Lle3;->q:J

    .line 148
    .line 149
    const/16 v31, 0x6000

    .line 150
    .line 151
    const v32, 0x1bffa

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const-wide/16 v21, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x1

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    const/16 v30, 0x0

    .line 173
    .line 174
    move-object/from16 v29, v7

    .line 175
    .line 176
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move-object/from16 v29, v7

    .line 181
    .line 182
    invoke-virtual/range {v29 .. v29}, Lh37;->X()V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-object v2

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
