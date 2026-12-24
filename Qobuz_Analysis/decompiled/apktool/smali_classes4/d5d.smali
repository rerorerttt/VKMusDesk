.class public final synthetic Ld5d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lx17;


# instance fields
.field public final synthetic a:Lr4d;


# direct methods
.method public synthetic constructor <init>(Lr4d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld5d;->a:Lr4d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lzs8;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Lxwc;

    .line 22
    .line 23
    move-object/from16 v1, p5

    .line 24
    .line 25
    check-cast v1, Lim3;

    .line 26
    .line 27
    move-object/from16 v2, p6

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit16 v0, v2, 0xc00

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    check-cast v0, Lh37;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/16 v0, 0x800

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 v0, 0x400

    .line 58
    .line 59
    :goto_0
    or-int/2addr v2, v0

    .line 60
    :cond_1
    and-int/lit16 v0, v2, 0x2401

    .line 61
    .line 62
    const/16 v4, 0x2400

    .line 63
    .line 64
    if-eq v0, v4, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 70
    .line 71
    move-object v8, v1

    .line 72
    check-cast v8, Lh37;

    .line 73
    .line 74
    invoke-virtual {v8, v4, v0}, Lh37;->U(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    move-object/from16 v0, p0

    .line 81
    .line 82
    iget-object v11, v0, Ld5d;->a:Lr4d;

    .line 83
    .line 84
    invoke-virtual {v8, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v4, Lgm3;->a:Ljh2;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    if-ne v1, v4, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance v9, Lsfb;

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x13

    .line 102
    .line 103
    const/4 v10, 0x2

    .line 104
    const-class v12, Lr4d;

    .line 105
    .line 106
    const-string v13, "onPlaylistClicked"

    .line 107
    .line 108
    const-string v14, "onPlaylistClicked(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 109
    .line 110
    invoke-direct/range {v9 .. v16}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v9

    .line 117
    :cond_4
    check-cast v1, Lvg8;

    .line 118
    .line 119
    move-object v6, v1

    .line 120
    check-cast v6, Ls17;

    .line 121
    .line 122
    invoke-virtual {v8, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    if-ne v1, v4, :cond_6

    .line 133
    .line 134
    :cond_5
    new-instance v9, Lsfb;

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x14

    .line 138
    .line 139
    const/4 v10, 0x2

    .line 140
    const-class v12, Lr4d;

    .line 141
    .line 142
    const-string v13, "onPlaylistLongClicked"

    .line 143
    .line 144
    const-string v14, "onPlaylistLongClicked(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 145
    .line 146
    invoke-direct/range {v9 .. v16}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v1, v9

    .line 153
    :cond_6
    check-cast v1, Lvg8;

    .line 154
    .line 155
    move-object v7, v1

    .line 156
    check-cast v7, Ls17;

    .line 157
    .line 158
    shr-int/lit8 v0, v2, 0x6

    .line 159
    .line 160
    and-int/lit8 v9, v0, 0x70

    .line 161
    .line 162
    const/16 v10, 0xd

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-static/range {v2 .. v10}, Laz7;->l(Lmc7;Lxwc;Lp0g;Le17;Ls17;Ls17;Lim3;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-virtual {v8}, Lh37;->X()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 175
    .line 176
    return-object v0
.end method
