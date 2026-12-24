.class public final Lybi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lukd;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lybi;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lybi;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "LUCIQ-Core"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    div-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    :try_start_0
    invoke-static {}, Lo2j;->a()Lwti;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lwti;->d()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0}, Lwti;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {v4, v3}, Lt3e;->g(II)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v2

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget-object p0, Lo2j;->g:Lpdj;

    .line 48
    .line 49
    invoke-virtual {p0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lwbi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object p0, v0

    .line 59
    goto :goto_2

    .line 60
    :goto_1
    new-instance v3, Lype;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object p0, v3

    .line 66
    :goto_2
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-static {v0, v3}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v2, v4, v3}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, v3}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    instance-of v1, p0, Lype;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object v0, p0

    .line 88
    :goto_3
    check-cast v0, Lwbi;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_1
    :try_start_1
    invoke-static {}, Lo2j;->a()Lwti;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object v4, p0, Lwti;->i:Lo14;

    .line 96
    .line 97
    sget-object v5, Lwti;->r:[Lji8;

    .line 98
    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    aget-object v5, v5, v6

    .line 102
    .line 103
    invoke-virtual {v4, p0, v5}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {p0}, Lwti;->a()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-static {v4, v3}, Lt3e;->g(II)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move v3, v2

    .line 127
    :goto_4
    if-eqz v3, :cond_5

    .line 128
    .line 129
    sget-object p0, Lo2j;->h:Lpdj;

    .line 130
    .line 131
    invoke-virtual {p0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lwbi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move-object p0, v0

    .line 141
    goto :goto_6

    .line 142
    :goto_5
    new-instance v3, Lype;

    .line 143
    .line 144
    invoke-direct {v3, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    move-object p0, v3

    .line 148
    :goto_6
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-static {v0, v3}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v2, v4, v3}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v4, v3}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    instance-of v1, p0, Lype;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    move-object v0, p0

    .line 170
    :goto_7
    check-cast v0, Lwbi;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_2
    new-instance p0, Ljava/util/Random;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_8

    .line 183
    .line 184
    add-int/lit8 p0, p0, 0x1

    .line 185
    .line 186
    :cond_8
    int-to-long v0, p0

    .line 187
    const-wide v2, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v0, v2

    .line 193
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
