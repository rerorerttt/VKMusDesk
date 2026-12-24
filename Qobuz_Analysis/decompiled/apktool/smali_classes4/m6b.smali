.class public final Lm6b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lo6b;


# direct methods
.method public synthetic constructor <init>(Lo6b;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm6b;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6b;->m:Lo6b;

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
    iget p1, p0, Lm6b;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lm6b;->m:Lo6b;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lm6b;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lm6b;-><init>(Lo6b;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lm6b;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lm6b;-><init>(Lo6b;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lm6b;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lm6b;-><init>(Lo6b;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm6b;->k:I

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
    invoke-virtual {p0, p1, p2}, Lm6b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm6b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm6b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm6b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lm6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ll34;->a:Ll34;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm6b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lm6b;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lm6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lm6b;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lm6b;->m:Lo6b;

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
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lm6b;->l:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lo6b;->b:Ln5b;

    .line 35
    .line 36
    check-cast p1, La6b;

    .line 37
    .line 38
    iget-object p1, p1, La6b;->n:Lhmf;

    .line 39
    .line 40
    new-instance v0, Lk6b;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v2, v1}, Lk6b;-><init>(Lo6b;I)V

    .line 44
    .line 45
    .line 46
    iput v6, p0, Lm6b;->l:I

    .line 47
    .line 48
    new-instance v1, Lc4a;

    .line 49
    .line 50
    const/16 v2, 0xe

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lc4a;-><init>(Lbq6;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-object v1, v4

    .line 59
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    iget v0, p0, Lm6b;->l:I

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    if-eq v0, v6, :cond_2

    .line 65
    .line 66
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    move-object v4, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v2, Lo6b;->i:Lf7e;

    .line 79
    .line 80
    new-instance v0, Lk6b;

    .line 81
    .line 82
    invoke-direct {v0, v2, v6}, Lk6b;-><init>(Lo6b;I)V

    .line 83
    .line 84
    .line 85
    iput v6, p0, Lm6b;->l:I

    .line 86
    .line 87
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 88
    .line 89
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v4, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    invoke-static {}, Llii;->b()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_3
    return-object v4

    .line 101
    :pswitch_1
    iget v0, p0, Lm6b;->l:I

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    if-ne v0, v6, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v5

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v2, Lo6b;->i:Lf7e;

    .line 120
    .line 121
    new-instance v0, Lw2a;

    .line 122
    .line 123
    const/16 v3, 0xc

    .line 124
    .line 125
    invoke-direct {v0, p1, v3}, Lw2a;-><init>(Lzp6;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lk6b;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct {v0, v2, v3}, Lk6b;-><init>(Lo6b;I)V

    .line 136
    .line 137
    .line 138
    iput v6, p0, Lm6b;->l:I

    .line 139
    .line 140
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v4, :cond_7

    .line 145
    .line 146
    move-object v1, v4

    .line 147
    :cond_7
    :goto_4
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
