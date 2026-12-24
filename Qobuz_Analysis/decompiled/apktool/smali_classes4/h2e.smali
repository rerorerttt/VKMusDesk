.class public final Lh2e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2e;


# direct methods
.method public synthetic constructor <init>(Lj2e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh2e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh2e;->b:Lj2e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p2, p0, Lh2e;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lh2e;->b:Lj2e;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ln8b;

    .line 11
    .line 12
    iget-object p2, p0, Lj2e;->H0:Lw0g;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lg2e;

    .line 20
    .line 21
    invoke-static {p0}, Lj2e;->L3(Lj2e;)Lg2e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p2, p1, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast p1, Ltm1;

    .line 33
    .line 34
    iget-object p2, p0, Lj2e;->H0:Lw0g;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lg2e;

    .line 42
    .line 43
    invoke-static {p0}, Lj2e;->L3(Lj2e;)Lg2e;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, p1, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    move-object p2, p1

    .line 55
    check-cast p2, Lyra;

    .line 56
    .line 57
    iget-object p1, p0, Lj2e;->J0:Lske;

    .line 58
    .line 59
    instance-of v1, p1, Lrke;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    instance-of v1, p1, Lqke;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    check-cast p1, Lqke;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object p1, v2

    .line 73
    :goto_0
    if-eqz p1, :cond_7

    .line 74
    .line 75
    iget-object p1, p1, Lqke;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v1, p2, Lyra;->b:Ljava/util/List;

    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v4, 0xa

    .line 82
    .line 83
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 105
    .line 106
    iget-object v4, v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-static {v3}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {p1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    iput-object v2, p0, Lj2e;->J0:Lske;

    .line 135
    .line 136
    :cond_7
    iget-object v1, p0, Lj2e;->H0:Lw0g;

    .line 137
    .line 138
    :cond_8
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    move-object v3, p1

    .line 143
    check-cast v3, Lg2e;

    .line 144
    .line 145
    iget-object v3, p0, Lj2e;->B0:Lnpa;

    .line 146
    .line 147
    invoke-interface {v3}, Lkqa;->k()Lu0g;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljqa;

    .line 156
    .line 157
    const/4 v4, 0x5

    .line 158
    invoke-static {v3, v2, p2, v2, v4}, Ljqa;->a(Ljqa;Lyoa;Lyra;Lnba;I)Ljqa;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {p0, v3}, Lj2e;->K3(Ljqa;)Lg2e;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v1, p1, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    :goto_3
    return-object v0

    .line 173
    :pswitch_2
    check-cast p1, Lmoa;

    .line 174
    .line 175
    instance-of p1, p1, Lkoa;

    .line 176
    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    iget-object p1, p0, Lj2e;->J0:Lske;

    .line 180
    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    iget-object p1, p0, Lj2e;->H0:Lw0g;

    .line 185
    .line 186
    :cond_a
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    move-object v1, p2

    .line 191
    check-cast v1, Lg2e;

    .line 192
    .line 193
    invoke-static {p0}, Lj2e;->L3(Lj2e;)Lg2e;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1, p2, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_a

    .line 202
    .line 203
    :cond_b
    :goto_4
    return-object v0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
