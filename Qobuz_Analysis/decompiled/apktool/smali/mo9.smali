.class public final Lmo9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lu9h;


# direct methods
.method public synthetic constructor <init>(Lu9h;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmo9;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lmo9;->m:Lu9h;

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
    iget p1, p0, Lmo9;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lmo9;->m:Lu9h;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lmo9;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lmo9;-><init>(Lu9h;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lmo9;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lmo9;-><init>(Lu9h;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lmo9;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lmo9;-><init>(Lu9h;Lbx3;I)V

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
    iget v0, p0, Lmo9;->k:I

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
    invoke-virtual {p0, p1, p2}, Lmo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmo9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmo9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ll34;->a:Ll34;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lmo9;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lmo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lmo9;->k:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object v3, p0, Lmo9;->m:Lu9h;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lmo9;->l:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v3, Lu9h;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lw0g;

    .line 35
    .line 36
    new-instance v0, Lc02;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, Lc02;-><init>(Lzp6;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lbvj;->w(Lzp6;)Lzp6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v5}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Llo9;

    .line 52
    .line 53
    invoke-direct {v0, v3, v5}, Llo9;-><init>(Lu9h;I)V

    .line 54
    .line 55
    .line 56
    iput v5, p0, Lmo9;->l:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, p0}, Lvq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object v2, Lpfh;->a:Lpfh;

    .line 66
    .line 67
    :goto_1
    return-object v2

    .line 68
    :pswitch_0
    iget v0, p0, Lmo9;->l:I

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-eq v0, v5, :cond_3

    .line 73
    .line 74
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v2, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v3, Lu9h;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Llwc;

    .line 90
    .line 91
    iget-object p1, p1, Llwc;->d:Lw0g;

    .line 92
    .line 93
    new-instance v0, Llo9;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, v3, v1}, Llo9;-><init>(Lu9h;I)V

    .line 97
    .line 98
    .line 99
    iput v5, p0, Lmo9;->l:I

    .line 100
    .line 101
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_2
    return-object v2

    .line 105
    :pswitch_1
    iget v0, p0, Lmo9;->l:I

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    if-ne v0, v5, :cond_5

    .line 110
    .line 111
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-static {v1}, Llii;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object p1, v4

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v3, Lu9h;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lwn9;

    .line 126
    .line 127
    iput v5, p0, Lmo9;->l:I

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lmd5;->a:Lyu4;

    .line 133
    .line 134
    sget-object v0, Ljt4;->b:Ljt4;

    .line 135
    .line 136
    new-instance v1, Lv30;

    .line 137
    .line 138
    const/16 v3, 0xc

    .line 139
    .line 140
    invoke-direct {v1, p1, v4, v3}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v2, :cond_7

    .line 148
    .line 149
    move-object p1, v2

    .line 150
    :cond_7
    :goto_3
    return-object p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
