.class public final Lc5b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lm5b;


# direct methods
.method public synthetic constructor <init>(Lm5b;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc5b;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lc5b;->m:Lm5b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lc5b;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lc5b;->m:Lm5b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lc5b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lc5b;-><init>(Lm5b;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lc5b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lc5b;-><init>(Lm5b;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc5b;->k:I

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
    invoke-virtual {p0, p1}, Lc5b;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lc5b;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lc5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lc5b;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lc5b;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lc5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lc5b;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ll7b;->a:Ll7b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ll34;->a:Ll34;

    .line 11
    .line 12
    iget-object v6, p0, Lc5b;->m:Lm5b;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lc5b;->l:I

    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v8, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v6, Lm5b;->s:Lw0g;

    .line 42
    .line 43
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lp7b;

    .line 48
    .line 49
    invoke-static {p1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p1, v6, Lm5b;->j:Lz0b;

    .line 56
    .line 57
    invoke-interface {p1}, Lz0b;->c()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    sget-object p1, Lj7b;->a:Lj7b;

    .line 64
    .line 65
    invoke-virtual {v6, p1, v7}, Lm5b;->l(Lp7b;Z)V

    .line 66
    .line 67
    .line 68
    iput v8, p0, Lc5b;->l:I

    .line 69
    .line 70
    invoke-virtual {v6, v7, p0}, Lm5b;->i(ZLex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v5, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of v0, p1, Lh7b;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    instance-of p1, p1, Ln7b;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    :cond_4
    iput v9, p0, Lc5b;->l:I

    .line 86
    .line 87
    invoke-virtual {v6, v7, p0}, Lm5b;->i(ZLex3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v5, :cond_5

    .line 92
    .line 93
    :goto_1
    move-object v1, v5

    .line 94
    :cond_5
    :goto_2
    return-object v1

    .line 95
    :pswitch_0
    iget v0, p0, Lc5b;->l:I

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    if-ne v0, v8, :cond_6

    .line 100
    .line 101
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v3

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v6, Lm5b;->s:Lw0g;

    .line 114
    .line 115
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    iput v8, p0, Lc5b;->l:I

    .line 126
    .line 127
    invoke-virtual {v6, v7, p0}, Lm5b;->i(ZLex3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v5, :cond_8

    .line 132
    .line 133
    move-object v1, v5

    .line 134
    :cond_8
    :goto_3
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
