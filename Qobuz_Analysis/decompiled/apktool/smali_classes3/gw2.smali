.class public final Lgw2;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;


# direct methods
.method public synthetic constructor <init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgw2;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lgw2;->m:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lgw2;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lgw2;->m:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lgw2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lgw2;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lgw2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lgw2;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgw2;->k:I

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
    invoke-virtual {p0, p1, p2}, Lgw2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgw2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgw2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgw2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lgw2;->k:I

    .line 2
    .line 3
    const-string v1, "You can\'t access the transaction repository if you don\'t initialize it!"

    .line 4
    .line 5
    iget-object v2, p0, Lgw2;->m:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lgw2;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object p1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lqe9;->a:Lzfi;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iput v5, p0, Lgw2;->l:I

    .line 39
    .line 40
    iget-object p1, p1, Lzfi;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->p()Lfk7;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p1, Lfk7;->a:Lrse;

    .line 49
    .line 50
    new-instance v1, Lek7;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v1, p1, v2, v3}, Lek7;-><init>(Lfk7;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0, v3, v5, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v4, :cond_3

    .line 61
    .line 62
    move-object p1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    return-object p1

    .line 69
    :pswitch_0
    iget v0, p0, Lgw2;->l:I

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-ne v0, v5, :cond_4

    .line 74
    .line 75
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    move-object v4, v6

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lqe9;->a:Lzfi;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    iput v5, p0, Lgw2;->l:I

    .line 92
    .line 93
    invoke-virtual {p1, v2, p0}, Lzfi;->g0(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lex3;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v4, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    :goto_3
    sget-object v4, Lpfh;->a:Lpfh;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_4
    return-object v4

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
