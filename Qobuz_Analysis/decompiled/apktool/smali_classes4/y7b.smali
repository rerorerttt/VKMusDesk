.class public final Ly7b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput p2, p0, Ly7b;->k:I

    .line 2
    .line 3
    iput-object p3, p0, Ly7b;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput p1, p0, Ly7b;->o:I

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
    .locals 3

    .line 1
    iget v0, p0, Ly7b;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly7b;

    .line 7
    .line 8
    iget v1, p0, Ly7b;->o:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Ly7b;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p0, p2}, Ly7b;-><init>(IILjava/lang/String;Lbx3;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ly7b;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ly7b;

    .line 20
    .line 21
    iget v1, p0, Ly7b;->o:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Ly7b;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, p0, p2}, Ly7b;-><init>(IILjava/lang/String;Lbx3;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Ly7b;->m:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly7b;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ly7b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly7b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly7b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly7b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Ly7b;->k:I

    .line 2
    .line 3
    iget v1, p0, Ly7b;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Ly7b;->n:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ly7b;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 20
    .line 21
    iget v8, p0, Ly7b;->l:I

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->s()Lt7b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object v7, p0, Ly7b;->m:Ljava/lang/Object;

    .line 44
    .line 45
    iput v6, p0, Ly7b;->l:I

    .line 46
    .line 47
    iget-object p1, p1, Lt7b;->j:Lrse;

    .line 48
    .line 49
    new-instance v0, Ls7b;

    .line 50
    .line 51
    invoke-direct {v0, v2, v1, v5}, Ls7b;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, v6, v5, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_2

    .line 59
    .line 60
    move-object p1, v4

    .line 61
    :cond_2
    :goto_0
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p0, Ly7b;->m:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 65
    .line 66
    iget v8, p0, Ly7b;->l:I

    .line 67
    .line 68
    sget-object v9, Lpfh;->a:Lpfh;

    .line 69
    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    if-ne v8, v6, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v4, v9

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v4, v7

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->s()Lt7b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object v7, p0, Ly7b;->m:Ljava/lang/Object;

    .line 92
    .line 93
    iput v6, p0, Ly7b;->l:I

    .line 94
    .line 95
    iget-object p1, p1, Lt7b;->j:Lrse;

    .line 96
    .line 97
    new-instance v0, Ls7b;

    .line 98
    .line 99
    invoke-direct {v0, v2, v1, v6}, Ls7b;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1, v5, v6, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v4, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    move-object p0, v9

    .line 110
    :goto_1
    if-ne p0, v4, :cond_3

    .line 111
    .line 112
    :goto_2
    return-object v4

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
