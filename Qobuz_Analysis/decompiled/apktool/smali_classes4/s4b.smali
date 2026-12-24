.class public final Ls4b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lw4b;

.field public n:Ljava/util/List;

.field public final synthetic o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;


# direct methods
.method public constructor <init>(Lw4b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls4b;->k:I

    .line 15
    iput-object p1, p0, Ls4b;->m:Lw4b;

    iput-object p2, p0, Ls4b;->o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lw4b;Ljava/util/List;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls4b;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Ls4b;->m:Lw4b;

    .line 5
    .line 6
    iput-object p2, p0, Ls4b;->n:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ls4b;->o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Ls4b;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Ls4b;->o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 4
    .line 5
    iget-object v1, p0, Ls4b;->m:Lw4b;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ls4b;

    .line 11
    .line 12
    iget-object p0, p0, Ls4b;->n:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p1, v1, p0, v0, p2}, Ls4b;-><init>(Lw4b;Ljava/util/List;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Ls4b;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, p2}, Ls4b;-><init>(Lw4b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls4b;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ls4b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls4b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls4b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls4b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ls4b;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Ls4b;->l:I

    .line 13
    .line 14
    iget-object v5, p0, Ls4b;->m:Lw4b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v5, Lw4b;->a:Lr4b;

    .line 33
    .line 34
    iget-object v0, p0, Ls4b;->n:Ljava/util/List;

    .line 35
    .line 36
    iput v3, p0, Ls4b;->l:I

    .line 37
    .line 38
    iget-object p1, p1, Lr4b;->a:Lbga;

    .line 39
    .line 40
    new-instance v1, Lx18;

    .line 41
    .line 42
    iget-object v6, p0, Ls4b;->o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 43
    .line 44
    invoke-direct {v1, v0, v6, v4, v3}, Lx18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 p0, 0xa

    .line 59
    .line 60
    invoke-static {p1, p0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lh4b;

    .line 82
    .line 83
    iget-object v0, v5, Lw4b;->b:Ll4b;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ll4b;->c(Lh4b;)Le4b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_2
    return-object v2

    .line 97
    :pswitch_0
    iget v0, p0, Ls4b;->l:I

    .line 98
    .line 99
    sget-object v5, Lpfh;->a:Lpfh;

    .line 100
    .line 101
    iget-object v7, p0, Ls4b;->o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 102
    .line 103
    iget-object v6, p0, Ls4b;->m:Lw4b;

    .line 104
    .line 105
    const/4 v13, 0x2

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    if-eq v0, v3, :cond_5

    .line 109
    .line 110
    if-ne v0, v13, :cond_4

    .line 111
    .line 112
    iget-object p0, p0, Ls4b;->n:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_4
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v2, v4

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v11, p0

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput v3, p0, Ls4b;->l:I

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/16 v12, 0x7e

    .line 137
    .line 138
    move-object v11, p0

    .line 139
    invoke-static/range {v6 .. v12}, Ldr;->b(Lw4b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v2, :cond_7

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    :goto_3
    move-object p0, p1

    .line 147
    check-cast p0, Ljava/util/List;

    .line 148
    .line 149
    iget-object p1, v6, Lw4b;->a:Lr4b;

    .line 150
    .line 151
    iput-object p0, v11, Ls4b;->n:Ljava/util/List;

    .line 152
    .line 153
    iput v13, v11, Ls4b;->l:I

    .line 154
    .line 155
    iget-object p1, p1, Lr4b;->a:Lbga;

    .line 156
    .line 157
    new-instance v0, Lio9;

    .line 158
    .line 159
    const/16 v1, 0x1c

    .line 160
    .line 161
    invoke-direct {v0, v7, v4, v1}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, v11}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v2, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move-object p1, v5

    .line 172
    :goto_4
    if-ne p1, v2, :cond_9

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    :goto_5
    iget-object p1, v6, Lw4b;->c:Lr3b;

    .line 176
    .line 177
    new-instance v0, Lp3b;

    .line 178
    .line 179
    invoke-direct {v0, v7, p0}, Lp3b;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p1, Lr3b;->a:Lhmf;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-object v2, v5

    .line 188
    :goto_6
    return-object v2

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
