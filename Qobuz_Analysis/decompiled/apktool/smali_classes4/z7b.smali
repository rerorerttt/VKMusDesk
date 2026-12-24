.class public final Lz7b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lu7b;


# direct methods
.method public synthetic constructor <init>(Lu7b;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz7b;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lz7b;->n:Lu7b;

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
    .locals 2

    .line 1
    iget v0, p0, Lz7b;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lz7b;->n:Lu7b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz7b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lz7b;-><init>(Lu7b;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lz7b;->m:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lz7b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lz7b;-><init>(Lu7b;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lz7b;->m:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz7b;->k:I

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
    invoke-virtual {p0, p1, p2}, Lz7b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz7b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz7b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz7b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lz7b;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lz7b;->n:Lu7b;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lz7b;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 19
    .line 20
    iget v7, p0, Lz7b;->l:I

    .line 21
    .line 22
    if-eqz v7, :cond_2

    .line 23
    .line 24
    if-ne v7, v4, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object v3, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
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
    iput-object v6, p0, Lz7b;->m:Ljava/lang/Object;

    .line 44
    .line 45
    iput v4, p0, Lz7b;->l:I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Lt7b;->w(Ljava/lang/Object;Ljfg;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v3, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object p0, v5

    .line 58
    :goto_0
    if-ne p0, v3, :cond_0

    .line 59
    .line 60
    :goto_1
    return-object v3

    .line 61
    :pswitch_0
    iget-object v0, p0, Lz7b;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 64
    .line 65
    iget v7, p0, Lz7b;->l:I

    .line 66
    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    if-ne v7, v4, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->s()Lt7b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object v6, p0, Lz7b;->m:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, p0, Lz7b;->l:I

    .line 90
    .line 91
    invoke-virtual {p1, v1, p0}, Lt7b;->F(Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v3, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_2
    move-object v3, v5

    .line 99
    :goto_3
    return-object v3

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
