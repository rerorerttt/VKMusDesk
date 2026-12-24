.class public final Lfyc;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lgyc;

.field public final synthetic n:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;


# direct methods
.method public synthetic constructor <init>(Lgyc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfyc;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lfyc;->m:Lgyc;

    .line 4
    .line 5
    iput-object p2, p0, Lfyc;->n:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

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
    iget p1, p0, Lfyc;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfyc;

    .line 7
    .line 8
    iget-object v0, p0, Lfyc;->n:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lfyc;->m:Lgyc;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lfyc;-><init>(Lgyc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfyc;

    .line 18
    .line 19
    iget-object v0, p0, Lfyc;->n:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lfyc;->m:Lgyc;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lfyc;-><init>(Lgyc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lbx3;I)V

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
    iget v0, p0, Lfyc;->k:I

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
    invoke-virtual {p0, p1, p2}, Lfyc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfyc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfyc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfyc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lfyc;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object v3, p0, Lfyc;->m:Lgyc;

    .line 8
    .line 9
    iget-object v4, p0, Lfyc;->n:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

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
    iget v0, p0, Lfyc;->l:I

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
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v2, v6

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lmd5;->a:Lyu4;

    .line 35
    .line 36
    sget-object p1, Ljt4;->b:Ljt4;

    .line 37
    .line 38
    new-instance v0, Lfyc;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v3, v4, v6, v1}, Lfyc;-><init>(Lgyc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lbx3;I)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lfyc;->l:I

    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    :goto_1
    check-cast p1, Lbqe;

    .line 54
    .line 55
    instance-of p0, p1, Lzpe;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    iget-object p0, v3, Lgyc;->d:Luf0;

    .line 60
    .line 61
    new-instance v0, Laf0;

    .line 62
    .line 63
    check-cast p1, Lzpe;

    .line 64
    .line 65
    iget-object p1, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Laf0;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    instance-of p0, p1, Laqe;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    iget-object p0, v3, Lgyc;->d:Luf0;

    .line 81
    .line 82
    new-instance p1, Ljf0;

    .line 83
    .line 84
    iget-object v0, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljf0;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object p0, v3, Lgyc;->c:Lju3;

    .line 95
    .line 96
    new-instance p1, Ltyc;

    .line 97
    .line 98
    iget-object v0, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ltyc;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lju3;->a(Liu3;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v2, Lpfh;->a:Lpfh;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_3
    return-object v2

    .line 114
    :pswitch_0
    iget v0, p0, Lfyc;->l:I

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    if-ne v0, v5, :cond_5

    .line 119
    .line 120
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v3, Lgyc;->a:Lqyc;

    .line 133
    .line 134
    iget-object v0, v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput v5, p0, Lfyc;->l:I

    .line 137
    .line 138
    invoke-virtual {p1, v0, p0}, Lqyc;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v2, :cond_7

    .line 143
    .line 144
    move-object p1, v2

    .line 145
    :cond_7
    :goto_4
    return-object p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
