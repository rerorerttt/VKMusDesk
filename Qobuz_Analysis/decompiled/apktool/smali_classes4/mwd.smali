.class public final synthetic Lmwd;
.super Lie;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 35
    const/4 v0, 0x0

    iput v0, p0, Lmwd;->a:I

    invoke-direct/range {p0 .. p6}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lh1f;I)V
    .locals 7

    .line 1
    iput p2, p0, Lmwd;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v6, "onWheelScrollStopped-TH1AsA0(J)V"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v1, 0x2

    .line 10
    const-class v3, Lh1f;

    .line 11
    .line 12
    const-string v5, "onWheelScrollStopped"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v6, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v1, 0x2

    .line 24
    const-class v3, Lh1f;

    .line 25
    .line 26
    const-string v5, "onTrackpadScrollStopped"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmwd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lxph;

    .line 10
    .line 11
    iget-wide v5, p1, Lxph;->a:J

    .line 12
    .line 13
    check-cast p2, Lbx3;

    .line 14
    .line 15
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lh1f;

    .line 19
    .line 20
    iget-object p0, v4, Lh1f;->L:Lawb;

    .line 21
    .line 22
    invoke-virtual {p0}, Lawb;->c()Lk34;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v3, Le1f;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v3 .. v8}, Le1f;-><init>(Lh1f;JLbx3;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v7, v7, v3, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    check-cast p1, Lxph;

    .line 38
    .line 39
    iget-wide v5, p1, Lxph;->a:J

    .line 40
    .line 41
    check-cast p2, Lbx3;

    .line 42
    .line 43
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p0

    .line 46
    check-cast v4, Lh1f;

    .line 47
    .line 48
    iget-object p0, v4, Lh1f;->L:Lawb;

    .line 49
    .line 50
    invoke-virtual {p0}, Lawb;->c()Lk34;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v3, Le1f;

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v3 .. v8}, Le1f;-><init>(Lh1f;JLbx3;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v7, v7, v3, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    check-cast p2, Lbx3;

    .line 68
    .line 69
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lnwd;

    .line 72
    .line 73
    iget-object p0, p0, Lnwd;->B0:Lw0g;

    .line 74
    .line 75
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Llwd;

    .line 81
    .line 82
    iget-object v1, v0, Llwd;->a:Ljava/util/List;

    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lhwd;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v3}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {p1, v1}, Lae3;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lmpd;

    .line 153
    .line 154
    new-instance v5, Lhwd;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-direct {v5, v4, v6}, Lhwd;-><init>(Lmpd;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget-object v0, v0, Llwd;->a:Ljava/util/List;

    .line 165
    .line 166
    new-instance v1, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    new-instance v0, Lmsc;

    .line 175
    .line 176
    const/4 v3, 0x6

    .line 177
    invoke-direct {v0, v3}, Lmsc;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Llwd;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Llwd;-><init>(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_0

    .line 194
    .line 195
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
