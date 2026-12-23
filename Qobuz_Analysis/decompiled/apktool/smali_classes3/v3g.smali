.class public final Lv3g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/util/Iterator;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Iterator;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:I

.field public final synthetic r:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final synthetic s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic u:Ljqb;

.field public final synthetic v:Lece;

.field public final synthetic w:Lb2j;


# direct methods
.method public constructor <init>(Ljava/util/List;ILj$/util/concurrent/ConcurrentHashMap$KeySetView;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljqb;Lece;Lb2j;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv3g;->p:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lv3g;->q:I

    .line 4
    .line 5
    iput-object p3, p0, Lv3g;->r:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 6
    .line 7
    iput-object p4, p0, Lv3g;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iput-object p5, p0, Lv3g;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p6, p0, Lv3g;->u:Ljqb;

    .line 12
    .line 13
    iput-object p7, p0, Lv3g;->v:Lece;

    .line 14
    .line 15
    iput-object p8, p0, Lv3g;->w:Lb2j;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Ljfg;-><init>(ILbx3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    new-instance v0, Lv3g;

    .line 2
    .line 3
    iget-object v7, p0, Lv3g;->v:Lece;

    .line 4
    .line 5
    iget-object v8, p0, Lv3g;->w:Lb2j;

    .line 6
    .line 7
    iget-object v1, p0, Lv3g;->p:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lv3g;->q:I

    .line 10
    .line 11
    iget-object v3, p0, Lv3g;->r:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 12
    .line 13
    iget-object v4, p0, Lv3g;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    iget-object v5, p0, Lv3g;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    iget-object v6, p0, Lv3g;->u:Ljqb;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lv3g;-><init>(Ljava/util/List;ILj$/util/concurrent/ConcurrentHashMap$KeySetView;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljqb;Lece;Lb2j;Lbx3;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lv3g;->o:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbq6;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv3g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv3g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lv3g;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq6;

    .line 4
    .line 5
    iget v1, p0, Lv3g;->n:I

    .line 6
    .line 7
    iget-object v2, p0, Lv3g;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v3, p0, Lv3g;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lv3g;->m:Ljava/util/Iterator;

    .line 23
    .line 24
    iget-object v8, p0, Lv3g;->k:Ljava/util/Iterator;

    .line 25
    .line 26
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :cond_1
    iget-object v1, p0, Lv3g;->l:Ljava/util/List;

    .line 38
    .line 39
    iget-object v8, p0, Lv3g;->k:Ljava/util/Iterator;

    .line 40
    .line 41
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lv3g;->p:Ljava/util/List;

    .line 49
    .line 50
    iget v1, p0, Lv3g;->q:I

    .line 51
    .line 52
    invoke-static {p1, v1}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v8, p1

    .line 61
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v1, p1

    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_9

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v9, 0xa

    .line 91
    .line 92
    invoke-static {v1, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lh3g;

    .line 114
    .line 115
    iget-object v10, v10, Lh3g;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-object v9, p0, Lv3g;->r:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 122
    .line 123
    invoke-static {v9, p1}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Llse;

    .line 127
    .line 128
    const/16 v10, 0x13

    .line 129
    .line 130
    invoke-direct {p1, v10, v9}, Llse;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lv3g;->o:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v8, p0, Lv3g;->k:Ljava/util/Iterator;

    .line 136
    .line 137
    iput-object v1, p0, Lv3g;->l:Ljava/util/List;

    .line 138
    .line 139
    iput-object v6, p0, Lv3g;->m:Ljava/util/Iterator;

    .line 140
    .line 141
    iput v5, p0, Lv3g;->n:I

    .line 142
    .line 143
    iget-object v9, p0, Lv3g;->u:Ljqb;

    .line 144
    .line 145
    iget-object v10, p0, Lv3g;->v:Lece;

    .line 146
    .line 147
    iget-object v11, p0, Lv3g;->w:Lb2j;

    .line 148
    .line 149
    invoke-static {v9, v10, v11, p1, p0}, Lb2j;->f0(Ljqb;Lece;Lb2j;Le17;Lex3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v7, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object v1, p1

    .line 161
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lh3g;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v9, :cond_3

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_8
    iput-object v0, p0, Lv3g;->o:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v8, p0, Lv3g;->k:Ljava/util/Iterator;

    .line 189
    .line 190
    iput-object v6, p0, Lv3g;->l:Ljava/util/List;

    .line 191
    .line 192
    iput-object v1, p0, Lv3g;->m:Ljava/util/Iterator;

    .line 193
    .line 194
    iput v4, p0, Lv3g;->n:I

    .line 195
    .line 196
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v7, :cond_7

    .line 201
    .line 202
    :goto_4
    return-object v7

    .line 203
    :cond_9
    :goto_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 204
    .line 205
    return-object p0
.end method
