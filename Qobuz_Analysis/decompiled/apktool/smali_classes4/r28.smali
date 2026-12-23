.class public final Lr28;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lv28;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lv28;Ljava/lang/String;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr28;->n:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lr28;->o:Lv28;

    .line 4
    .line 5
    iput-object p3, p0, Lr28;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lr28;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lr28;

    .line 2
    .line 3
    iget-object v3, p0, Lr28;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lr28;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lr28;->n:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lr28;->o:Lv28;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lr28;-><init>(Ljava/util/List;Lv28;Ljava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lr28;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr28;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lr28;->m:I

    .line 2
    .line 3
    sget-object v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 4
    .line 5
    const/4 v8, 0x3

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    iget-object v10, p0, Lr28;->o:Lv28;

    .line 10
    .line 11
    sget-object v11, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-ne v0, v8, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_7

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
    return-object v9

    .line 32
    :cond_1
    iget-object v0, p0, Lr28;->l:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p0, Lr28;->k:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v6, p0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v0, p0, Lr28;->l:Ljava/util/List;

    .line 42
    .line 43
    iget-object v3, p0, Lr28;->k:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p1, p0, Lr28;->n:Ljava/util/List;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object v4, v10, Lv28;->a:Lw4b;

    .line 58
    .line 59
    iput-object v0, p0, Lr28;->k:Ljava/util/List;

    .line 60
    .line 61
    iput-object v0, p0, Lr28;->l:Ljava/util/List;

    .line 62
    .line 63
    iput v3, p0, Lr28;->m:I

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, Lmd5;->a:Lyu4;

    .line 69
    .line 70
    sget-object v3, Ljt4;->b:Ljt4;

    .line 71
    .line 72
    new-instance v5, Ls4b;

    .line 73
    .line 74
    invoke-direct {v5, v4, p1, v2, v9}, Ls4b;-><init>(Lw4b;Ljava/util/List;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v5, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v11, :cond_4

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_4
    move-object v3, v0

    .line 86
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    move-object v0, v3

    .line 92
    :cond_5
    iget-object v4, p0, Lr28;->p:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lr28;->q:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    :cond_6
    move p1, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    move-object v6, p0

    .line 103
    goto :goto_3

    .line 104
    :goto_1
    iget-object v1, v10, Lv28;->a:Lw4b;

    .line 105
    .line 106
    iput-object v0, p0, Lr28;->k:Ljava/util/List;

    .line 107
    .line 108
    iput-object v0, p0, Lr28;->l:Ljava/util/List;

    .line 109
    .line 110
    iput p1, p0, Lr28;->m:I

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    iget-object v5, p0, Lr28;->q:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v7, 0x6a

    .line 116
    .line 117
    move-object v6, p0

    .line 118
    invoke-static/range {v1 .. v7}, Ldr;->b(Lw4b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v11, :cond_8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move-object v1, v0

    .line 126
    :goto_2
    check-cast p1, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    move-object v0, v1

    .line 132
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 p1, 0xa

    .line 144
    .line 145
    invoke-static {v0, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Le4b;

    .line 167
    .line 168
    iget-object v1, v1, Le4b;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    invoke-static {p0}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance p1, Lj02;

    .line 183
    .line 184
    const/16 v1, 0x17

    .line 185
    .line 186
    invoke-direct {p1, v10, v0, v9, v1}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 187
    .line 188
    .line 189
    iput-object v9, v6, Lr28;->k:Ljava/util/List;

    .line 190
    .line 191
    iput-object v9, v6, Lr28;->l:Ljava/util/List;

    .line 192
    .line 193
    iput v8, v6, Lr28;->m:I

    .line 194
    .line 195
    new-instance v0, Lu28;

    .line 196
    .line 197
    invoke-direct {v0, p0, v10, p1, v9}, Lu28;-><init>(Ljava/util/List;Lv28;Le17;Lbx3;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v6}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v11, :cond_b

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    sget-object p0, Lpfh;->a:Lpfh;

    .line 208
    .line 209
    :goto_5
    if-ne p0, v11, :cond_c

    .line 210
    .line 211
    :goto_6
    return-object v11

    .line 212
    :cond_c
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    return-object p0
.end method
