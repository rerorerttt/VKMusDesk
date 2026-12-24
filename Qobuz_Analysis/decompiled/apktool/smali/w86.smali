.class public final synthetic Lw86;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp0b;


# instance fields
.field public final synthetic a:Lfka;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ly86;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ll86;


# direct methods
.method public synthetic constructor <init>(Lfka;Ljava/lang/String;Ly86;Ljava/lang/String;Ll86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw86;->a:Lfka;

    .line 5
    .line 6
    iput-object p2, p0, Lw86;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lw86;->c:Ly86;

    .line 9
    .line 10
    iput-object p4, p0, Lw86;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lw86;->e:Ll86;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lg12;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ltja;

    .line 4
    .line 5
    invoke-direct {v1}, Ltja;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lwja;

    .line 9
    .line 10
    invoke-direct {v2}, Lwja;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    sget-object v10, Lxee;->e:Lxee;

    .line 16
    .line 17
    new-instance v14, Lyja;

    .line 18
    .line 19
    invoke-direct {v14}, Lyja;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v21, Lbka;->d:Lbka;

    .line 23
    .line 24
    iget-object v15, v0, Lw86;->a:Lfka;

    .line 25
    .line 26
    iget-object v3, v15, Lfka;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v4, v15, Lfka;->d:Loma;

    .line 32
    .line 33
    iget-object v5, v0, Lw86;->b:Ljava/lang/String;

    .line 34
    .line 35
    move-object v6, v4

    .line 36
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v7, v2, Lwja;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Landroid/net/Uri;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    iget-object v7, v2, Lwja;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Ljava/util/UUID;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v7, v9

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 57
    :goto_1
    invoke-static {v7}, Loa2;->u(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    new-instance v3, Laka;

    .line 66
    .line 67
    iget-object v11, v2, Lwja;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v11, Ljava/util/UUID;

    .line 70
    .line 71
    if-eqz v11, :cond_2

    .line 72
    .line 73
    new-instance v7, Lxja;

    .line 74
    .line 75
    invoke-direct {v7, v2}, Lxja;-><init>(Lwja;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object v2, v5

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v11, v6

    .line 81
    move-object v6, v7

    .line 82
    const/4 v7, 0x0

    .line 83
    move v12, v9

    .line 84
    const/4 v9, 0x0

    .line 85
    move-object v13, v11

    .line 86
    const/4 v11, 0x0

    .line 87
    move/from16 v18, v12

    .line 88
    .line 89
    move-object/from16 v17, v13

    .line 90
    .line 91
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    move/from16 v0, v18

    .line 97
    .line 98
    invoke-direct/range {v3 .. v13}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v18, v3

    .line 102
    .line 103
    :goto_2
    move-object v3, v15

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v2, v5

    .line 106
    move-object/from16 v17, v6

    .line 107
    .line 108
    move v0, v9

    .line 109
    move-object/from16 v18, v7

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    new-instance v15, Lfka;

    .line 113
    .line 114
    new-instance v4, Lvja;

    .line 115
    .line 116
    invoke-direct {v4, v1}, Luja;-><init>(Ltja;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lzja;

    .line 120
    .line 121
    invoke-direct {v1, v14}, Lzja;-><init>(Lyja;)V

    .line 122
    .line 123
    .line 124
    if-eqz v17, :cond_4

    .line 125
    .line 126
    move-object/from16 v20, v17

    .line 127
    .line 128
    :goto_4
    move-object/from16 v19, v1

    .line 129
    .line 130
    move-object/from16 v17, v4

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_4
    sget-object v5, Loma;->M:Loma;

    .line 134
    .line 135
    move-object/from16 v20, v5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_5
    invoke-direct/range {v15 .. v21}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v15

    .line 142
    const-string v4, "content://"

    .line 143
    .line 144
    invoke-static {v2, v4, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    move-object/from16 v2, p0

    .line 149
    .line 150
    iget-object v4, v2, Lw86;->c:Ly86;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v0, Lst0;

    .line 155
    .line 156
    const/16 v5, 0x11

    .line 157
    .line 158
    invoke-direct {v0, v5, v4}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_5
    new-instance v0, Lif7;

    .line 163
    .line 164
    const/16 v5, 0xe

    .line 165
    .line 166
    invoke-direct {v0, v5}, Lif7;-><init>(I)V

    .line 167
    .line 168
    .line 169
    :goto_6
    new-instance v5, Lywa;

    .line 170
    .line 171
    new-instance v15, Lhh1;

    .line 172
    .line 173
    const/16 v20, 0x5

    .line 174
    .line 175
    iget-object v6, v2, Lw86;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v2, v2, Lw86;->e:Ll86;

    .line 178
    .line 179
    move-object/from16 v19, v2

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    move-object/from16 v16, v4

    .line 184
    .line 185
    move-object/from16 v18, v6

    .line 186
    .line 187
    invoke-direct/range {v15 .. v20}, Lhh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v5, v0, v15}, Lywa;-><init>(Lpj4;Lhh1;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lvgd;

    .line 194
    .line 195
    invoke-direct {v0, v5}, Lvgd;-><init>(Lpj4;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lvgd;->e(Lfka;)Lwgd;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method
