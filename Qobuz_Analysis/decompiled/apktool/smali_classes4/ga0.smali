.class public final synthetic Lga0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lah0;


# direct methods
.method public synthetic constructor <init>(Lah0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lga0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lga0;->b:Lah0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lga0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lga0;->b:Lah0;

    .line 13
    .line 14
    iget-object v0, v0, Lah0;->a:Lzg0;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lrt8;

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    check-cast v7, Lim3;

    .line 26
    .line 27
    move-object/from16 v8, p3

    .line 28
    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v8, 0x11

    .line 39
    .line 40
    if-eq v1, v4, :cond_0

    .line 41
    .line 42
    move v1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v5

    .line 45
    :goto_0
    and-int/lit8 v4, v8, 0x1

    .line 46
    .line 47
    move-object v14, v7

    .line 48
    check-cast v14, Lh37;

    .line 49
    .line 50
    invoke-virtual {v14, v4, v1}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v9, v0, Lzg0;->a:Ldo7;

    .line 57
    .line 58
    iget-object v1, v0, Lzg0;->b:Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const v1, -0x2c68b0a4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 69
    .line 70
    .line 71
    :goto_1
    move-object v10, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const v3, -0x2c68b0a3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v14, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    iget-boolean v12, v0, Lzg0;->d:Z

    .line 92
    .line 93
    iget-object v13, v0, Lzg0;->c:Lc17;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x9

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-static/range {v8 .. v16}, Lzoc;->a(Lgjb;Ldo7;Ljava/lang/String;Lch0;ZLc17;Lim3;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v14}, Lh37;->X()V

    .line 105
    .line 106
    .line 107
    :goto_3
    return-object v2

    .line 108
    :pswitch_0
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Lrt8;

    .line 111
    .line 112
    move-object/from16 v7, p2

    .line 113
    .line 114
    check-cast v7, Lim3;

    .line 115
    .line 116
    move-object/from16 v8, p3

    .line 117
    .line 118
    check-cast v8, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    and-int/lit8 v1, v8, 0x11

    .line 128
    .line 129
    if-eq v1, v4, :cond_3

    .line 130
    .line 131
    move v1, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move v1, v5

    .line 134
    :goto_4
    and-int/lit8 v4, v8, 0x1

    .line 135
    .line 136
    move-object v14, v7

    .line 137
    check-cast v14, Lh37;

    .line 138
    .line 139
    invoke-virtual {v14, v4, v1}, Lh37;->U(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    iget-object v9, v0, Lzg0;->a:Ldo7;

    .line 146
    .line 147
    iget-object v1, v0, Lzg0;->b:Ljava/lang/Integer;

    .line 148
    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    const v1, -0x587aa11f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 158
    .line 159
    .line 160
    :goto_5
    move-object v10, v3

    .line 161
    goto :goto_6

    .line 162
    :cond_4
    const v3, -0x587aa11e

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v14, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_6
    iget-boolean v12, v0, Lzg0;->d:Z

    .line 181
    .line 182
    iget-object v13, v0, Lzg0;->c:Lc17;

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x9

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-static/range {v8 .. v16}, Lzoc;->b(Lgjb;Ldo7;Ljava/lang/String;Lch0;ZLc17;Lim3;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_5
    invoke-virtual {v14}, Lh37;->X()V

    .line 194
    .line 195
    .line 196
    :goto_7
    return-object v2

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
