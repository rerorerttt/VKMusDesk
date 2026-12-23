.class public final Lb4h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh4h;


# direct methods
.method public synthetic constructor <init>(Lh4h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb4h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb4h;->b:Lh4h;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb4h;->a:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, v0, Lb4h;->b:Lh4h;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljqa;

    .line 19
    .line 20
    iget-object v1, v0, Lh4h;->h:Lw0g;

    .line 21
    .line 22
    iget-object v6, v0, Lh4h;->d:Li9b;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v6}, Lzw1;->A(Lnpa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget-object v7, v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v7, v5

    .line 41
    :goto_0
    invoke-static {v6}, Lzw1;->C(Lnpa;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v3, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lz2h;

    .line 69
    .line 70
    iget-object v11, v10, Lz2h;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v11, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    if-eqz v16, :cond_2

    .line 77
    .line 78
    move/from16 v17, v8

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v11, 0x0

    .line 82
    move/from16 v17, v11

    .line 83
    .line 84
    :goto_2
    iget-object v13, v10, Lz2h;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v14, v10, Lz2h;->b:Z

    .line 87
    .line 88
    iget-object v15, v10, Lz2h;->c:Lgu3;

    .line 89
    .line 90
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v12, Lz2h;

    .line 97
    .line 98
    invoke-direct/range {v12 .. v17}, Lz2h;-><init>(Ljava/lang/String;ZLgu3;ZZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v1, v0, v9}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    return-object v4

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Ljava/util/List;

    .line 115
    .line 116
    new-instance v6, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Luga;

    .line 140
    .line 141
    iget-object v2, v2, Luga;->b:Lxga;

    .line 142
    .line 143
    iget-object v2, v2, Lxga;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    iget-object v1, v0, Lh4h;->f:Lvw3;

    .line 150
    .line 151
    new-instance v2, Lbtf;

    .line 152
    .line 153
    const/16 v7, 0xc

    .line 154
    .line 155
    invoke-direct {v2, v6, v0, v5, v7}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v5, v5, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :pswitch_1
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lcia;

    .line 165
    .line 166
    iget-object v1, v0, Lh4h;->f:Lvw3;

    .line 167
    .line 168
    new-instance v2, Ld4h;

    .line 169
    .line 170
    invoke-direct {v2, v0, v5, v3}, Ld4h;-><init>(Lh4h;Lbx3;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v5, v5, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
