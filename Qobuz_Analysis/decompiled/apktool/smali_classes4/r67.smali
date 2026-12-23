.class public final Lr67;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lr67;",
        "Ls34;",
        "cf4",
        "options"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Landroid/app/Application;

.field public final C0:La67;

.field public final D0:Lu89;

.field public final E0:Lqvb;

.field public final F0:Lw0g;

.field public final G0:Lw0g;

.field public final H0:Ltob;

.field public I0:Z

.field public final b0:Lj67;


# direct methods
.method public constructor <init>(Lj67;Landroid/app/Application;La67;Lu89;Lvhb;Lqvb;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Ls34;-><init>(Landroid/app/Application;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lr67;->b0:Lj67;

    .line 17
    .line 18
    iput-object p2, p0, Lr67;->B0:Landroid/app/Application;

    .line 19
    .line 20
    iput-object p3, p0, Lr67;->C0:La67;

    .line 21
    .line 22
    iput-object p4, p0, Lr67;->D0:Lu89;

    .line 23
    .line 24
    iput-object p6, p0, Lr67;->E0:Lqvb;

    .line 25
    .line 26
    sget-object p1, Lgs5;->a:Lgs5;

    .line 27
    .line 28
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lr67;->F0:Lw0g;

    .line 33
    .line 34
    iput-object p1, p0, Lr67;->G0:Lw0g;

    .line 35
    .line 36
    iget-object p1, p3, La67;->i:Ltob;

    .line 37
    .line 38
    iput-object p1, p0, Lr67;->H0:Ltob;

    .line 39
    .line 40
    new-instance p1, Lnp6;

    .line 41
    .line 42
    const/4 p2, 0x6

    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p1, p0, p3, p2}, Lnp6;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-static {p0, p3, p1, p2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->p2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 52
    .line 53
    const/16 p1, 0xe

    .line 54
    .line 55
    invoke-static {p5, p0, p3, p3, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final K3()V
    .locals 10

    .line 1
    iget-object v0, p0, Lr67;->b0:Lj67;

    .line 2
    .line 3
    instance-of v1, v0, Li67;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v7, 0x0

    .line 7
    iget-object v4, p0, Lr67;->C0:La67;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    iget-object v5, p0, Lr67;->G0:Lw0g;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    iget-boolean v1, p0, Lr67;->I0:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Li67;

    .line 21
    .line 22
    iget-object v1, v1, Li67;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "UNSAVED"

    .line 25
    .line 26
    invoke-static {v1, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_4

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    move-object v9, v8

    .line 60
    check-cast v9, Lg67;

    .line 61
    .line 62
    iget-boolean v9, v9, Lg67;->c:Z

    .line 63
    .line 64
    if-nez v9, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Ldx5;->G(Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v5, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lg67;

    .line 100
    .line 101
    iget-object v3, v3, Lg67;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    check-cast v0, Li67;

    .line 108
    .line 109
    iget-object v5, v0, Li67;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, v4, La67;->j:Lvw3;

    .line 118
    .line 119
    sget-object v1, Lmd5;->a:Lyu4;

    .line 120
    .line 121
    sget-object v1, Ljt4;->b:Ljt4;

    .line 122
    .line 123
    new-instance v3, Lli;

    .line 124
    .line 125
    const/16 v8, 0xc

    .line 126
    .line 127
    invoke-direct/range {v3 .. v8}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v7, v3, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    iput-boolean v0, p0, Lr67;->I0:Z

    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    instance-of p0, v0, Lh67;

    .line 138
    .line 139
    if-eqz p0, :cond_b

    .line 140
    .line 141
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/util/List;

    .line 146
    .line 147
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_9

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move-object v8, v6

    .line 167
    check-cast v8, Lg67;

    .line 168
    .line 169
    iget-boolean v8, v8, Lg67;->c:Z

    .line 170
    .line 171
    if-nez v8, :cond_8

    .line 172
    .line 173
    invoke-static {p0}, Ldx5;->G(Ljava/util/List;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_7

    .line 178
    .line 179
    :cond_8
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lg67;

    .line 207
    .line 208
    iget-object v1, v1, Lg67;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    iget-object p0, v0, Lj67;->a:Ljava/io/Serializable;

    .line 215
    .line 216
    move-object v5, p0

    .line 217
    check-cast v5, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object p0, v4, La67;->j:Lvw3;

    .line 226
    .line 227
    sget-object v0, Lmd5;->a:Lyu4;

    .line 228
    .line 229
    sget-object v0, Ljt4;->b:Ljt4;

    .line 230
    .line 231
    new-instance v3, Lli;

    .line 232
    .line 233
    const/16 v8, 0xc

    .line 234
    .line 235
    invoke-direct/range {v3 .. v8}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0, v0, v7, v3, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 243
    .line 244
    .line 245
    return-void
.end method
