.class public final Lq93;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lfa3;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfa3;JLjava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/club/TiptapBody;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq93;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lq93;->m:Lfa3;

    .line 5
    .line 6
    iput-wide p2, p0, Lq93;->o:J

    .line 7
    .line 8
    iput-object p4, p0, Lq93;->n:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lq93;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lq93;->q:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lfa3;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq93;->k:I

    .line 19
    iput-object p1, p0, Lq93;->m:Lfa3;

    iput-object p2, p0, Lq93;->n:Ljava/lang/String;

    iput-object p3, p0, Lq93;->p:Ljava/lang/Object;

    iput-wide p4, p0, Lq93;->o:J

    iput-object p6, p0, Lq93;->q:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 12

    .line 1
    iget v0, p0, Lq93;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lq93;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lq93;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lq93;

    .line 11
    .line 12
    move-object v6, v2

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v7, p0, Lq93;->o:J

    .line 16
    .line 17
    move-object v9, v1

    .line 18
    check-cast v9, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lq93;->m:Lfa3;

    .line 21
    .line 22
    iget-object v5, p0, Lq93;->n:Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, p1

    .line 25
    invoke-direct/range {v3 .. v10}, Lq93;-><init>(Lfa3;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lbx3;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v10, p1

    .line 30
    new-instance v4, Lq93;

    .line 31
    .line 32
    move-object v9, v2

    .line 33
    check-cast v9, Ljava/util/List;

    .line 34
    .line 35
    check-cast v1, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 36
    .line 37
    iget-object v5, p0, Lq93;->m:Lfa3;

    .line 38
    .line 39
    iget-wide v6, p0, Lq93;->o:J

    .line 40
    .line 41
    iget-object v8, p0, Lq93;->n:Ljava/lang/String;

    .line 42
    .line 43
    move-object v11, v10

    .line 44
    move-object v10, v1

    .line 45
    invoke-direct/range {v4 .. v11}, Lq93;-><init>(Lfa3;JLjava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/club/TiptapBody;Lbx3;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq93;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lq93;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lq93;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lq93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lq93;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lq93;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lq93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq93;->k:I

    .line 4
    .line 5
    iget-object v2, v0, Lq93;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lq93;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lq93;->m:Lfa3;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Ll34;->a:Ll34;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lq93;->l:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v8, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v4, Lfa3;->a:Ls03;

    .line 41
    .line 42
    new-instance v4, Lcom/qobuz/android/data/remote/club/request/ClubImgUploadRequest;

    .line 43
    .line 44
    new-instance v9, Lcom/qobuz/android/data/remote/club/request/ClubBlob;

    .line 45
    .line 46
    move-object v11, v3

    .line 47
    check-cast v11, Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v13, v0, Lq93;->o:J

    .line 50
    .line 51
    move-object v15, v2

    .line 52
    check-cast v15, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v10, v0, Lq93;->n:Ljava/lang/String;

    .line 55
    .line 56
    const-string v12, "image/jpeg"

    .line 57
    .line 58
    invoke-direct/range {v9 .. v15}, Lcom/qobuz/android/data/remote/club/request/ClubBlob;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v9}, Lcom/qobuz/android/data/remote/club/request/ClubImgUploadRequest;-><init>(Lcom/qobuz/android/data/remote/club/request/ClubBlob;)V

    .line 62
    .line 63
    .line 64
    iput v8, v0, Lq93;->l:I

    .line 65
    .line 66
    invoke-interface {v1, v4, v0}, Ls03;->g(Lcom/qobuz/android/data/remote/club/request/ClubImgUploadRequest;Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v7, :cond_2

    .line 71
    .line 72
    move-object v0, v7

    .line 73
    :cond_2
    :goto_0
    return-object v0

    .line 74
    :pswitch_0
    iget v1, v0, Lq93;->l:I

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    if-ne v1, v8, :cond_3

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v0, p1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v4, Lfa3;->a:Ls03;

    .line 95
    .line 96
    new-instance v9, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;

    .line 97
    .line 98
    move-object/from16 v18, v3

    .line 99
    .line 100
    check-cast v18, Ljava/util/List;

    .line 101
    .line 102
    move-object/from16 v19, v2

    .line 103
    .line 104
    check-cast v19, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 105
    .line 106
    const/16 v20, 0x7c

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    iget-wide v10, v0, Lq93;->o:J

    .line 111
    .line 112
    iget-object v12, v0, Lq93;->n:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    invoke-direct/range {v9 .. v21}, Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/qobuz/android/domain/model/club/TiptapBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    iput v8, v0, Lq93;->l:I

    .line 125
    .line 126
    invoke-interface {v1, v10, v11, v9, v0}, Ls03;->L(JLcom/qobuz/android/data/remote/club/request/ClubPostRequest;Lbx3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v7, :cond_5

    .line 131
    .line 132
    move-object v0, v7

    .line 133
    :cond_5
    :goto_1
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
