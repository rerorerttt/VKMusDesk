.class public final Lc83;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lfa3;

.field public final synthetic n:J

.field public final synthetic o:Lcom/qobuz/android/domain/model/club/TiptapBody;


# direct methods
.method public synthetic constructor <init>(Lfa3;JLcom/qobuz/android/domain/model/club/TiptapBody;Lbx3;I)V
    .locals 0

    .line 1
    iput p6, p0, Lc83;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lc83;->m:Lfa3;

    .line 4
    .line 5
    iput-wide p2, p0, Lc83;->n:J

    .line 6
    .line 7
    iput-object p4, p0, Lc83;->o:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Lc83;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc83;

    .line 7
    .line 8
    iget-object v5, p0, Lc83;->o:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lc83;->m:Lfa3;

    .line 12
    .line 13
    iget-wide v3, p0, Lc83;->n:J

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v1 .. v7}, Lc83;-><init>(Lfa3;JLcom/qobuz/android/domain/model/club/TiptapBody;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v6, p1

    .line 21
    new-instance v2, Lc83;

    .line 22
    .line 23
    move-object v7, v6

    .line 24
    iget-object v6, p0, Lc83;->o:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v3, p0, Lc83;->m:Lfa3;

    .line 28
    .line 29
    iget-wide v4, p0, Lc83;->n:J

    .line 30
    .line 31
    invoke-direct/range {v2 .. v8}, Lc83;-><init>(Lfa3;JLcom/qobuz/android/domain/model/club/TiptapBody;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc83;->k:I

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
    invoke-virtual {p0, p1}, Lc83;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lc83;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lc83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lc83;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lc83;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lc83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lc83;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lc83;->o:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 4
    .line 5
    iget-wide v2, p0, Lc83;->n:J

    .line 6
    .line 7
    iget-object v4, p0, Lc83;->m:Lfa3;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lc83;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lfa3;->a:Ls03;

    .line 37
    .line 38
    new-instance v0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentRequestDto;

    .line 39
    .line 40
    new-instance v4, Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;

    .line 41
    .line 42
    invoke-direct {v4, v8, v1, v7, v8}, Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;-><init>(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v4}, Lcom/qobuz/android/data/remote/club/dto/ClubCommentRequestDto;-><init>(Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;)V

    .line 46
    .line 47
    .line 48
    iput v7, p0, Lc83;->l:I

    .line 49
    .line 50
    invoke-interface {p1, v2, v3, v0, p0}, Ls03;->x(JLcom/qobuz/android/data/remote/club/dto/ClubCommentRequestDto;Lbx3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v6, :cond_2

    .line 55
    .line 56
    move-object p1, v6

    .line 57
    :cond_2
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    iget v0, p0, Lc83;->l:I

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-ne v0, v7, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v4, Lfa3;->a:Ls03;

    .line 77
    .line 78
    new-instance v0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentRequestDto;

    .line 79
    .line 80
    new-instance v4, Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;

    .line 81
    .line 82
    invoke-direct {v4, v8, v1, v7, v8}, Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;-><init>(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v4}, Lcom/qobuz/android/data/remote/club/dto/ClubCommentRequestDto;-><init>(Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;)V

    .line 86
    .line 87
    .line 88
    iput v7, p0, Lc83;->l:I

    .line 89
    .line 90
    invoke-interface {p1, v2, v3, v0, p0}, Ls03;->H(JLcom/qobuz/android/data/remote/club/dto/ClubCommentRequestDto;Lbx3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v6, :cond_5

    .line 95
    .line 96
    move-object p1, v6

    .line 97
    :cond_5
    :goto_1
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
