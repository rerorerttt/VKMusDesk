.class public final Lt4b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Lh4b;

.field public l:I

.field public final synthetic m:Luga;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lw4b;


# direct methods
.method public constructor <init>(Luga;Ljava/lang/String;Lw4b;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt4b;->m:Luga;

    .line 2
    .line 3
    iput-object p2, p0, Lt4b;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lt4b;->o:Lw4b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lt4b;

    .line 2
    .line 3
    iget-object v0, p0, Lt4b;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lt4b;->o:Lw4b;

    .line 6
    .line 7
    iget-object p0, p0, Lt4b;->m:Luga;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lt4b;-><init>(Luga;Ljava/lang/String;Lw4b;Lbx3;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lt4b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt4b;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt4b;->l:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lt4b;->o:Lw4b;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lt4b;->k:Lh4b;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lt4b;->m:Luga;

    .line 30
    .line 31
    iget-object v5, v1, Luga;->b:Lxga;

    .line 32
    .line 33
    iget-object v7, v5, Lxga;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, v5, Lxga;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v6, "Required value was null."

    .line 38
    .line 39
    if-eqz v8, :cond_7

    .line 40
    .line 41
    iget-object v9, v5, Lxga;->c:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v9, :cond_6

    .line 44
    .line 45
    iget-object v10, v5, Lxga;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget v15, v1, Luga;->c:I

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    iget-object v1, v1, Luga;->e:Luha;

    .line 54
    .line 55
    instance-of v5, v1, Lsha;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    check-cast v1, Lsha;

    .line 60
    .line 61
    iget-object v1, v1, Lsha;->a:Le6e;

    .line 62
    .line 63
    iget-object v1, v1, Le6e;->e:Ljava/lang/String;

    .line 64
    .line 65
    :goto_0
    move-object/from16 v27, v1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    instance-of v5, v1, Ltha;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    check-cast v1, Ltha;

    .line 73
    .line 74
    iget-object v1, v1, Ltha;->a:Lai4;

    .line 75
    .line 76
    iget-object v1, v1, Lai4;->m:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object/from16 v27, v2

    .line 80
    .line 81
    :goto_1
    new-instance v6, Lh4b;

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    const v28, 0x6ff00

    .line 86
    .line 87
    .line 88
    sget-object v13, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 89
    .line 90
    sget-object v14, Lrma;->a:Lrma;

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    iget-object v1, v0, Lt4b;->n:Ljava/lang/String;

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    move-object/from16 v24, v1

    .line 113
    .line 114
    invoke-direct/range {v6 .. v28}, Lh4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qobuz/android/media/domain/model/store/MediaStoreType;Lrma;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v3, Lw4b;->a:Lr4b;

    .line 118
    .line 119
    iput-object v6, v0, Lt4b;->k:Lh4b;

    .line 120
    .line 121
    iput v4, v0, Lt4b;->l:I

    .line 122
    .line 123
    iget-object v1, v1, Lr4b;->a:Lbga;

    .line 124
    .line 125
    new-instance v4, Lp4b;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct {v4, v6, v2, v5}, Lp4b;-><init>(Lh4b;Lbx3;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4, v0}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Ll34;->a:Ll34;

    .line 136
    .line 137
    if-ne v0, v1, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 141
    .line 142
    :goto_2
    if-ne v0, v1, :cond_5

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_5
    move-object v0, v6

    .line 146
    :goto_3
    iget-object v1, v3, Lw4b;->b:Ll4b;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Ll4b;->c(Lh4b;)Le4b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :cond_6
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_7
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v2
.end method
