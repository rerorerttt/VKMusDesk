.class public final synthetic Lf03;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljx8;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Le17;Ljx8;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lf03;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf03;->c:Le17;

    .line 8
    .line 9
    iput-object p2, p0, Lf03;->b:Ljx8;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljx8;Le17;I)V
    .locals 0

    .line 12
    iput p3, p0, Lf03;->a:I

    iput-object p1, p0, Lf03;->b:Ljx8;

    iput-object p2, p0, Lf03;->c:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lf03;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lf03;->c:Le17;

    .line 9
    .line 10
    iget-object p0, p0, Lf03;->b:Ljx8;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, p1

    .line 16
    check-cast v6, Lws8;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljx8;->b()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance v8, Lf3a;

    .line 26
    .line 27
    invoke-direct {v8, p0, v1}, Lf3a;-><init>(Ljx8;I)V

    .line 28
    .line 29
    .line 30
    new-instance v10, Ljs9;

    .line 31
    .line 32
    const/16 p1, 0xf

    .line 33
    .line 34
    invoke-direct {v10, p1}, Ljs9;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Le03;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-direct {p1, p0, v5, v0}, Le03;-><init>(Ljx8;Le17;I)V

    .line 41
    .line 42
    .line 43
    new-instance v11, Lck3;

    .line 44
    .line 45
    const v0, -0x66e349fb

    .line 46
    .line 47
    .line 48
    invoke-direct {v11, p1, v0, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 49
    .line 50
    .line 51
    const/4 v12, 0x4

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v6 .. v12}, Lt24;->p(Lws8;ILe17;Ls17;Le17;Lck3;I)V

    .line 54
    .line 55
    .line 56
    const-string p1, "magazine_search_append_error"

    .line 57
    .line 58
    sget-object v0, Lnhh;->F:Lck3;

    .line 59
    .line 60
    const-string v1, "magazine_search_append_loading"

    .line 61
    .line 62
    invoke-static {v6, p0, v1, p1, v0}, Lec7;->K(Lws8;Ljx8;Ljava/lang/String;Ljava/lang/String;Lck3;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0}, Ljx8;->c()Ls68;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p1}, Ls68;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-nez p0, :cond_0

    .line 81
    .line 82
    new-instance p0, Ldgc;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ldgc;-><init>(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-interface {v5, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    return-object p0

    .line 93
    :pswitch_1
    check-cast p1, Low8;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljx8;->b()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v1, Lw11;

    .line 103
    .line 104
    const/16 v6, 0x1d

    .line 105
    .line 106
    invoke-direct {v1, v6}, Lw11;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lf03;

    .line 110
    .line 111
    invoke-direct {v6, v1, p0}, Lf03;-><init>(Le17;Ljx8;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Le03;

    .line 115
    .line 116
    const/4 v7, 0x2

    .line 117
    invoke-direct {v1, p0, v5, v7}, Le03;-><init>(Ljx8;Le17;I)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lck3;

    .line 121
    .line 122
    const v5, -0x22dcac0e

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v1, v5, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0, v6, p0, v2}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_2
    check-cast p1, Low8;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljx8;->b()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v1, Lw11;

    .line 142
    .line 143
    const/16 v6, 0x1c

    .line 144
    .line 145
    invoke-direct {v1, v6}, Lw11;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lf03;

    .line 149
    .line 150
    invoke-direct {v6, v1, p0}, Lf03;-><init>(Le17;Ljx8;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Le03;

    .line 154
    .line 155
    invoke-direct {v1, p0, v5, v4}, Le03;-><init>(Ljx8;Le17;I)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lck3;

    .line 159
    .line 160
    const v5, -0x2462a317

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v1, v5, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0, v6, p0, v2}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_3
    check-cast p1, Low8;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljx8;->b()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    new-instance v6, Lw11;

    .line 180
    .line 181
    const/16 v7, 0x17

    .line 182
    .line 183
    invoke-direct {v6, v7}, Lw11;-><init>(I)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lf03;

    .line 187
    .line 188
    invoke-direct {v7, v6, p0}, Lf03;-><init>(Le17;Ljx8;)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Le03;

    .line 192
    .line 193
    invoke-direct {v6, p0, v5, v1}, Le03;-><init>(Ljx8;Le17;I)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Lck3;

    .line 197
    .line 198
    const v1, -0x29480315

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v6, v1, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v0, v7, p0, v2}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
