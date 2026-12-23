.class public final Lhw2;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ls42;

.field public final synthetic n:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;


# direct methods
.method public synthetic constructor <init>(Ls42;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhw2;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lhw2;->m:Ls42;

    .line 4
    .line 5
    iput-object p2, p0, Lhw2;->n:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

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
    iget p1, p0, Lhw2;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lhw2;->n:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 4
    .line 5
    iget-object p0, p0, Lhw2;->m:Ls42;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lhw2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lhw2;-><init>(Ls42;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lhw2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lhw2;-><init>(Ls42;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lbx3;I)V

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
    iget v0, p0, Lhw2;->k:I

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
    invoke-virtual {p0, p1, p2}, Lhw2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhw2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhw2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhw2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lhw2;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lhw2;->m:Ls42;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    iget-object v5, p0, Lhw2;->n:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lhw2;->l:I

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
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lmd5;->a:Lyu4;

    .line 37
    .line 38
    sget-object p1, Ljt4;->b:Ljt4;

    .line 39
    .line 40
    new-instance v0, Lgw2;

    .line 41
    .line 42
    invoke-direct {v0, v5, v7, v6}, Lgw2;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    iput v6, p0, Lhw2;->l:I

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v4, :cond_2

    .line 52
    .line 53
    move-object v1, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    iget-boolean p1, v2, Ls42;->a:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    if-lez p0, :cond_3

    .line 66
    .line 67
    iget-object p0, v2, Ls42;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lg1c;

    .line 70
    .line 71
    invoke-virtual {p0, v5}, Lg1c;->b(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-object v1

    .line 75
    :pswitch_0
    iget v0, p0, Lhw2;->l:I

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    if-eq v0, v6, :cond_5

    .line 81
    .line 82
    if-ne v0, v8, :cond_4

    .line 83
    .line 84
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v7

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lmd5;->a:Lyu4;

    .line 101
    .line 102
    sget-object p1, Ljt4;->b:Ljt4;

    .line 103
    .line 104
    new-instance v0, Lgw2;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {v0, v5, v7, v3}, Lgw2;-><init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lbx3;I)V

    .line 108
    .line 109
    .line 110
    iput v6, p0, Lhw2;->l:I

    .line 111
    .line 112
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v4, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    :goto_2
    iget-boolean p1, v2, Ls42;->a:Z

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object p1, v2, Ls42;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lg1c;

    .line 126
    .line 127
    invoke-virtual {p1, v5}, Lg1c;->b(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    sget-object p1, Lmd5;->a:Lyu4;

    .line 131
    .line 132
    sget-object p1, Ljt4;->b:Ljt4;

    .line 133
    .line 134
    new-instance v0, Lh8;

    .line 135
    .line 136
    const/16 v3, 0xf

    .line 137
    .line 138
    invoke-direct {v0, v2, v7, v3}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 139
    .line 140
    .line 141
    iput v8, p0, Lhw2;->l:I

    .line 142
    .line 143
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v4, :cond_9

    .line 148
    .line 149
    :goto_3
    move-object v1, v4

    .line 150
    :cond_9
    :goto_4
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
