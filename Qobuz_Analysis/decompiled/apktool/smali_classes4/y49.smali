.class public final Ly49;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbq6;

.field public final synthetic c:Lb59;


# direct methods
.method public synthetic constructor <init>(Lbq6;Lb59;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly49;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly49;->b:Lbq6;

    .line 4
    .line 5
    iput-object p2, p0, Ly49;->c:Lb59;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ly49;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Ly49;->c:Lb59;

    .line 6
    .line 7
    iget-object v3, p0, Ly49;->b:Lbq6;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/high16 v6, -0x80000000

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lz49;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lz49;

    .line 26
    .line 27
    iget v9, v0, Lz49;->l:I

    .line 28
    .line 29
    and-int v10, v9, v6

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v6

    .line 34
    iput v9, v0, Lz49;->l:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lz49;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lz49;-><init>(Ly49;Lbx3;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lz49;->k:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lz49;->l:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v7, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object p2, p1

    .line 79
    check-cast p2, Lkp8;

    .line 80
    .line 81
    iget-object p2, p2, Lkp8;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v2, Lb59;->b0:Lodh;

    .line 84
    .line 85
    check-cast v4, Ln49;

    .line 86
    .line 87
    iget-object v4, v4, Ln49;->B:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    move-object v8, p1

    .line 98
    :cond_4
    if-eqz v8, :cond_5

    .line 99
    .line 100
    iput v7, v0, Lz49;->l:I

    .line 101
    .line 102
    invoke-interface {v3, v8, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v5, :cond_5

    .line 107
    .line 108
    move-object v1, v5

    .line 109
    :cond_5
    :goto_1
    return-object v1

    .line 110
    :pswitch_0
    instance-of v0, p2, Lx49;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    move-object v0, p2

    .line 115
    check-cast v0, Lx49;

    .line 116
    .line 117
    iget v9, v0, Lx49;->l:I

    .line 118
    .line 119
    and-int v10, v9, v6

    .line 120
    .line 121
    if-eqz v10, :cond_6

    .line 122
    .line 123
    sub-int/2addr v9, v6

    .line 124
    iput v9, v0, Lx49;->l:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    new-instance v0, Lx49;

    .line 128
    .line 129
    invoke-direct {v0, p0, p2}, Lx49;-><init>(Ly49;Lbx3;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    iget-object p0, v0, Lx49;->k:Ljava/lang/Object;

    .line 133
    .line 134
    iget p2, v0, Lx49;->l:I

    .line 135
    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    if-ne p2, v7, :cond_7

    .line 139
    .line 140
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v8

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast p1, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    move-object p2, p1

    .line 169
    check-cast p2, Lnb1;

    .line 170
    .line 171
    iget-object p2, p2, Lnb1;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v4, v2, Lb59;->b0:Lodh;

    .line 174
    .line 175
    check-cast v4, Lm49;

    .line 176
    .line 177
    iget-object v4, v4, Lm49;->B:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 178
    .line 179
    iget-object v4, v4, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_9

    .line 186
    .line 187
    move-object v8, p1

    .line 188
    :cond_a
    if-eqz v8, :cond_b

    .line 189
    .line 190
    iput v7, v0, Lx49;->l:I

    .line 191
    .line 192
    invoke-interface {v3, v8, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v5, :cond_b

    .line 197
    .line 198
    move-object v1, v5

    .line 199
    :cond_b
    :goto_3
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
