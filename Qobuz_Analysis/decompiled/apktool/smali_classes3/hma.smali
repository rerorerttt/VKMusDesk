.class public final Lhma;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lkma;

.field public final synthetic n:Lcom/qobuz/android/domain/model/album/content/LabelDomain;


# direct methods
.method public synthetic constructor <init>(Lkma;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhma;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lhma;->m:Lkma;

    .line 4
    .line 5
    iput-object p2, p0, Lhma;->n:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    iget v0, p0, Lhma;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lhma;->n:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 4
    .line 5
    iget-object p0, p0, Lhma;->m:Lkma;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhma;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lhma;-><init>(Lkma;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lhma;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lhma;-><init>(Lkma;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lhma;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, v1, p1, v2}, Lhma;-><init>(Lkma;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhma;->k:I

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
    invoke-virtual {p0, p1}, Lhma;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhma;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lhma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lhma;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lhma;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lhma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lhma;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lhma;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lhma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhma;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lhma;->n:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 6
    .line 7
    iget-object v3, p0, Lhma;->m:Lkma;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lhma;->l:I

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
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lkma;->e:Lzn8;

    .line 37
    .line 38
    iput v7, p0, Lhma;->l:I

    .line 39
    .line 40
    iget-object p1, p1, Lzn8;->a:Lzsc;

    .line 41
    .line 42
    invoke-static {v2}, Lpq8;->c(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)Loq8;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0, p0}, Lzsc;->d(Loq8;Lex3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v6, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v1

    .line 54
    :goto_0
    if-ne p0, v6, :cond_3

    .line 55
    .line 56
    move-object v1, v6

    .line 57
    :cond_3
    :goto_1
    return-object v1

    .line 58
    :pswitch_0
    iget v0, p0, Lhma;->l:I

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    if-ne v0, v7, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v3, Lkma;->e:Lzn8;

    .line 77
    .line 78
    iput v7, p0, Lhma;->l:I

    .line 79
    .line 80
    iget-object p1, p1, Lzn8;->a:Lzsc;

    .line 81
    .line 82
    invoke-static {v2}, Lpq8;->c(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)Loq8;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0, p0}, Lzsc;->d(Loq8;Lex3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v6, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move-object p0, v1

    .line 94
    :goto_2
    if-ne p0, v6, :cond_7

    .line 95
    .line 96
    move-object v1, v6

    .line 97
    :cond_7
    :goto_3
    return-object v1

    .line 98
    :pswitch_1
    iget v0, p0, Lhma;->l:I

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    if-ne v0, v7, :cond_8

    .line 103
    .line 104
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v4

    .line 112
    goto :goto_4

    .line 113
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v3, Lkma;->e:Lzn8;

    .line 117
    .line 118
    iput v7, p0, Lhma;->l:I

    .line 119
    .line 120
    invoke-virtual {p1, v2, p0}, Lzn8;->a(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lex3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v6, :cond_a

    .line 125
    .line 126
    move-object p1, v6

    .line 127
    :cond_a
    :goto_4
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
