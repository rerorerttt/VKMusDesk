.class public final Lf6a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lg6a;

.field public final synthetic n:Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;


# direct methods
.method public synthetic constructor <init>(Lg6a;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf6a;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lf6a;->m:Lg6a;

    .line 4
    .line 5
    iput-object p2, p0, Lf6a;->n:Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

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
    iget p1, p0, Lf6a;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lf6a;->n:Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 4
    .line 5
    iget-object p0, p0, Lf6a;->m:Lg6a;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lf6a;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lf6a;-><init>(Lg6a;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lf6a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lf6a;-><init>(Lg6a;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf6a;->k:I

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
    invoke-virtual {p0, p1, p2}, Lf6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf6a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf6a;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf6a;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lf6a;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lf6a;->n:Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll34;->a:Ll34;

    .line 9
    .line 10
    iget-object v5, p0, Lf6a;->m:Lg6a;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lf6a;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v5, Lg6a;->B0:Ls3f;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v1, v2, v3}, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;J)Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput v6, p0, Lf6a;->l:I

    .line 46
    .line 47
    iget-object p1, p1, Ls3f;->b:Lb3f;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Lb3f;->e(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lex3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v4, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p0, v7

    .line 57
    :goto_0
    if-ne p0, v4, :cond_3

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    iget-object p0, v5, Lg6a;->J0:Lbic;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lung;

    .line 68
    .line 69
    iget-object p0, p0, Lung;->a:Lg50;

    .line 70
    .line 71
    iget-object p0, p0, Lg50;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5}, Lg6a;->L3()V

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object v2, v7

    .line 83
    :goto_2
    return-object v2

    .line 84
    :pswitch_0
    iget v0, p0, Lf6a;->l:I

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    if-ne v0, v6, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v5, Lg6a;->B0:Ls3f;

    .line 102
    .line 103
    iput v6, p0, Lf6a;->l:I

    .line 104
    .line 105
    iget-object p1, p1, Ls3f;->b:Lb3f;

    .line 106
    .line 107
    invoke-virtual {p1, v1, p0}, Lb3f;->b(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lex3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v4, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move-object p0, v7

    .line 115
    :goto_3
    if-ne p0, v4, :cond_8

    .line 116
    .line 117
    move-object v2, v4

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    :goto_4
    sget-object p0, Lg6a;->T0:[Lji8;

    .line 120
    .line 121
    invoke-virtual {v5}, Lg6a;->L3()V

    .line 122
    .line 123
    .line 124
    move-object v2, v7

    .line 125
    :goto_5
    return-object v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
