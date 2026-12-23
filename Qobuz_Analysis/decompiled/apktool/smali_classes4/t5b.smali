.class public final Lt5b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljava/util/Map;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/util/Map;

.field public n:Landroid/os/Parcelable;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:La6b;


# direct methods
.method public constructor <init>(La6b;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5b;->t:La6b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lt5b;

    .line 2
    .line 3
    iget-object p0, p0, Lt5b;->t:La6b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lt5b;-><init>(La6b;Lbx3;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lt5b;->s:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lt5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt5b;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lt5b;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk34;

    .line 4
    .line 5
    iget v1, p0, Lt5b;->r:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lt5b;->q:I

    .line 14
    .line 15
    iget v1, p0, Lt5b;->p:I

    .line 16
    .line 17
    iget v4, p0, Lt5b;->o:I

    .line 18
    .line 19
    iget-object v5, p0, Lt5b;->n:Landroid/os/Parcelable;

    .line 20
    .line 21
    iget-object v6, p0, Lt5b;->m:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v7, p0, Lt5b;->l:Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v8, p0, Lt5b;->k:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    new-array p1, p1, [Landroid/os/Parcelable;

    .line 43
    .line 44
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v1, p1, v4

    .line 48
    .line 49
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 50
    .line 51
    aput-object v1, p1, v2

    .line 52
    .line 53
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    invoke-static {p1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Landroid/os/Parcelable;

    .line 83
    .line 84
    new-instance v7, Ls5b;

    .line 85
    .line 86
    iget-object v8, p0, Lt5b;->t:La6b;

    .line 87
    .line 88
    invoke-direct {v7, v8, v6, v3}, Ls5b;-><init>(La6b;Landroid/os/Parcelable;Lbx3;)V

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x3

    .line 92
    invoke-static {v0, v3, v3, v7, v8}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-instance v8, Lqgc;

    .line 97
    .line 98
    invoke-direct {v8, v6, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ll8a;->b0(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 v0, 0x10

    .line 114
    .line 115
    if-ge p1, v0, :cond_3

    .line 116
    .line 117
    move p1, v0

    .line 118
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v6, v0

    .line 128
    move-object v7, v1

    .line 129
    move v0, v4

    .line 130
    move v1, p1

    .line 131
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lqgc;

    .line 142
    .line 143
    iget-object v5, p1, Lqgc;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Landroid/os/Parcelable;

    .line 146
    .line 147
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lnx4;

    .line 150
    .line 151
    iput-object v3, p0, Lt5b;->s:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v6, p0, Lt5b;->k:Ljava/util/Map;

    .line 154
    .line 155
    iput-object v7, p0, Lt5b;->l:Ljava/util/Iterator;

    .line 156
    .line 157
    iput-object v6, p0, Lt5b;->m:Ljava/util/Map;

    .line 158
    .line 159
    iput-object v5, p0, Lt5b;->n:Landroid/os/Parcelable;

    .line 160
    .line 161
    iput v4, p0, Lt5b;->o:I

    .line 162
    .line 163
    iput v1, p0, Lt5b;->p:I

    .line 164
    .line 165
    iput v0, p0, Lt5b;->q:I

    .line 166
    .line 167
    iput v2, p0, Lt5b;->r:I

    .line 168
    .line 169
    invoke-interface {p1, p0}, Lnx4;->q(Ljfg;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v8, Ll34;->a:Ll34;

    .line 174
    .line 175
    if-ne p1, v8, :cond_4

    .line 176
    .line 177
    return-object v8

    .line 178
    :cond_4
    move-object v8, v6

    .line 179
    :goto_2
    invoke-interface {v6, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-object v6, v8

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    return-object v6
.end method
