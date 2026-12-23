.class public final Lst8;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ltt8;


# direct methods
.method public synthetic constructor <init>(Ltt8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lst8;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lst8;->m:Ltt8;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lst8;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lst8;->m:Ltt8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltt8;->f()Lpw6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Ltt8;->b:Lkce;

    .line 14
    .line 15
    iget-object p0, p0, Ltt8;->a:Li20;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lkce;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lp06;->E:Lp06;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lq06;->c(Lp06;[Ljava/lang/String;)Ln06;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object v3, p0, Li20;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, La88;

    .line 37
    .line 38
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, La88;

    .line 41
    .line 42
    iget-object v3, v3, La88;->o:Lujb;

    .line 43
    .line 44
    invoke-interface {v3}, Lujb;->c()Luk8;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v4, Le88;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Le88;->f(Lpw6;)Lwx2;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Lwx2;->b()Lpw6;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Luk8;->i(Lpw6;)Lsjb;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v3, v1

    .line 69
    :goto_0
    if-nez v3, :cond_3

    .line 70
    .line 71
    new-instance v3, Luce;

    .line 72
    .line 73
    iget-object v2, v2, Lkce;->a:Ljava/lang/annotation/Annotation;

    .line 74
    .line 75
    invoke-static {v2}, Lnp7;->v(Ljava/lang/annotation/Annotation;)Leg8;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v3, v2}, Luce;-><init>(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, La88;->k:Lmkj;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v2, v2, Lmkj;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lixh;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lixh;->U(Luce;)Lsjb;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, La88;->o:Lujb;

    .line 104
    .line 105
    invoke-static {v0}, Lwx2;->j(Lpw6;)Lwx2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p0, p0, La88;->d:Lk15;

    .line 110
    .line 111
    invoke-virtual {p0}, Lk15;->c()Lx05;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Lx05;->l:Lb2j;

    .line 116
    .line 117
    invoke-static {v1, v0, p0}, Lwlj;->t(Lujb;Lwx2;Lb2j;)Lsjb;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string p0, "resolver"

    .line 123
    .line 124
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lsjb;->R()Lnpf;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_2
    return-object p0

    .line 133
    :pswitch_0
    iget-object p0, p0, Ltt8;->b:Lkce;

    .line 134
    .line 135
    iget-object p0, p0, Lkce;->a:Ljava/lang/annotation/Annotation;

    .line 136
    .line 137
    invoke-static {p0}, Lnp7;->v(Ljava/lang/annotation/Annotation;)Leg8;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lwx2;->b()Lpw6;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_1
    iget-object v0, p0, Ltt8;->b:Lkce;

    .line 155
    .line 156
    invoke-virtual {v0}, Lkce;->b()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Llce;

    .line 180
    .line 181
    iget-object v4, v3, Llce;->a:Lzqb;

    .line 182
    .line 183
    if-nez v4, :cond_5

    .line 184
    .line 185
    sget-object v4, Lae8;->b:Lzqb;

    .line 186
    .line 187
    :cond_5
    invoke-virtual {p0, v3}, Ltt8;->a(Llce;)Lir3;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    new-instance v5, Lqgc;

    .line 194
    .line 195
    invoke-direct {v5, v4, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move-object v5, v1

    .line 200
    :goto_4
    if-eqz v5, :cond_4

    .line 201
    .line 202
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-static {v2}, Ll8a;->i0(Ljava/util/List;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
