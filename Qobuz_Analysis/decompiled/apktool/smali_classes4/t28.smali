.class public final Lt28;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/util/List;

.field public l:Ljava/util/ArrayList;

.field public m:I

.field public final synthetic n:Lv28;

.field public final synthetic o:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lv28;Ljava/util/Set;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt28;->n:Lv28;

    .line 2
    .line 3
    iput-object p2, p0, Lt28;->o:Ljava/util/Set;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Lt28;

    .line 2
    .line 3
    iget-object v0, p0, Lt28;->n:Lv28;

    .line 4
    .line 5
    iget-object p0, p0, Lt28;->o:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lt28;-><init>(Lv28;Ljava/util/Set;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt28;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt28;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lt28;->m:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lt28;->n:Lv28;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ll34;->a:Ll34;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lt28;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_1
    iget-object v0, p0, Lt28;->k:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v4, Lv28;->b:Ly18;

    .line 46
    .line 47
    iput v3, p0, Lt28;->m:I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lmd5;->a:Lyu4;

    .line 53
    .line 54
    sget-object v0, Ljt4;->b:Ljt4;

    .line 55
    .line 56
    new-instance v7, Lr18;

    .line 57
    .line 58
    invoke-direct {v7, p1, v5, v2}, Lr18;-><init>(Ly18;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v7, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v6, :cond_4

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_4
    :goto_0
    move-object v0, p1

    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    iget-object p1, v4, Lv28;->a:Lw4b;

    .line 73
    .line 74
    iput-object v0, p0, Lt28;->k:Ljava/util/List;

    .line 75
    .line 76
    iput v2, p0, Lt28;->m:I

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Lmd5;->a:Lyu4;

    .line 82
    .line 83
    sget-object v2, Ljt4;->b:Ljt4;

    .line 84
    .line 85
    new-instance v7, Ls4b;

    .line 86
    .line 87
    sget-object v8, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 88
    .line 89
    invoke-direct {v7, p1, v0, v8, v5}, Ls4b;-><init>(Lw4b;Ljava/util/List;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v7, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v6, :cond_5

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Le4b;

    .line 122
    .line 123
    iget-object v7, v7, Le4b;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_8

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    move-object v8, v7

    .line 149
    check-cast v8, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_7

    .line 156
    .line 157
    iget-object v9, p0, Lt28;->o:Ljava/util/Set;

    .line 158
    .line 159
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_7

    .line 164
    .line 165
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    new-instance p0, Ljava/lang/Integer;

    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_9
    iput-object v5, p0, Lt28;->k:Ljava/util/List;

    .line 183
    .line 184
    iput-object p1, p0, Lt28;->l:Ljava/util/ArrayList;

    .line 185
    .line 186
    iput v1, p0, Lt28;->m:I

    .line 187
    .line 188
    new-instance v0, Lzx5;

    .line 189
    .line 190
    invoke-direct {v0, v3, v3, v5}, Lzx5;-><init>(IILbx3;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v1, Lu28;

    .line 197
    .line 198
    invoke-direct {v1, p1, v4, v0, v5}, Lu28;-><init>(Ljava/util/List;Lv28;Le17;Lbx3;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, p0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v6, :cond_a

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    sget-object p0, Lpfh;->a:Lpfh;

    .line 209
    .line 210
    :goto_4
    if-ne p0, v6, :cond_b

    .line 211
    .line 212
    :goto_5
    return-object v6

    .line 213
    :cond_b
    move-object p0, p1

    .line 214
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    new-instance p1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 221
    .line 222
    .line 223
    return-object p1
.end method
