.class public final Ld4a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lh4a;

.field public final synthetic n:Lu3a;


# direct methods
.method public synthetic constructor <init>(Lh4a;Lu3a;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld4a;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ld4a;->m:Lh4a;

    .line 4
    .line 5
    iput-object p2, p0, Ld4a;->n:Lu3a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Ld4a;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ld4a;

    .line 7
    .line 8
    iget-object v0, p0, Ld4a;->n:Lu3a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Ld4a;->m:Lh4a;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ld4a;-><init>(Lh4a;Lu3a;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ld4a;

    .line 18
    .line 19
    iget-object v0, p0, Ld4a;->n:Lu3a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Ld4a;->m:Lh4a;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ld4a;-><init>(Lh4a;Lu3a;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld4a;->k:I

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
    invoke-virtual {p0, p1, p2}, Ld4a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld4a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld4a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld4a;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ld4a;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ld4a;->n:Lu3a;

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
    iget-object v5, p0, Ld4a;->m:Lh4a;

    .line 11
    .line 12
    sget-object v6, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ld4a;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v7

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v5, Lh4a;->C0:Ls3f;

    .line 37
    .line 38
    check-cast v1, Lq3a;

    .line 39
    .line 40
    iget-object v0, v1, Lq3a;->a:Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 41
    .line 42
    iput v4, p0, Ld4a;->l:I

    .line 43
    .line 44
    iget-object p1, p1, Ls3f;->b:Lb3f;

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Lb3f;->b(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lex3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v6

    .line 54
    :goto_0
    if-ne p0, v3, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lmf1;->m(Lvsh;)Lsz2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lx3a;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {p1, v5, v7, v0}, Lx3a;-><init>(Lh4a;Lbx3;I)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-static {p0, v7, v7, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 72
    .line 73
    .line 74
    move-object v3, v6

    .line 75
    :goto_2
    return-object v3

    .line 76
    :pswitch_0
    iget v0, p0, Ld4a;->l:I

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    if-ne v0, v4, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v3, v7

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v5, Lh4a;->C0:Ls3f;

    .line 95
    .line 96
    check-cast v1, Lp3a;

    .line 97
    .line 98
    iget-object v0, v1, Lp3a;->a:Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-static {v0, v1, v2}, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;J)Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput v4, p0, Ld4a;->l:I

    .line 109
    .line 110
    iget-object p1, p1, Ls3f;->b:Lb3f;

    .line 111
    .line 112
    invoke-virtual {p1, v0, p0}, Lb3f;->e(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lex3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v3, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object p0, v6

    .line 120
    :goto_3
    if-ne p0, v3, :cond_7

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    :goto_4
    move-object v3, v6

    .line 124
    :goto_5
    return-object v3

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
