.class public final Ln48;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lv48;


# direct methods
.method public synthetic constructor <init>(Lv48;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln48;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ln48;->m:Lv48;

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
    iget p1, p0, Ln48;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Ln48;->m:Lv48;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ln48;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ln48;-><init>(Lv48;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ln48;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ln48;-><init>(Lv48;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ln48;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ln48;-><init>(Lv48;Lbx3;I)V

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
    iget v0, p0, Ln48;->k:I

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
    invoke-virtual {p0, p1, p2}, Ln48;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln48;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln48;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln48;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln48;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ln48;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ln48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Ll34;->a:Ll34;

    .line 44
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
    .locals 5

    .line 1
    iget v0, p0, Ln48;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ll34;->a:Ll34;

    .line 11
    .line 12
    iget v4, p0, Ln48;->l:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ln48;->m:Lv48;

    .line 30
    .line 31
    iget-object p1, p1, Lv48;->j:Ln38;

    .line 32
    .line 33
    iput v3, p0, Ln48;->l:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ln38;->a(Lex3;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v0, :cond_2

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v1, Lpfh;->a:Lpfh;

    .line 44
    .line 45
    :goto_1
    return-object v1

    .line 46
    :pswitch_0
    sget-object v0, Ll34;->a:Ll34;

    .line 47
    .line 48
    iget v4, p0, Ln48;->l:I

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    if-ne v4, v3, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ln48;->m:Lv48;

    .line 66
    .line 67
    iput v3, p0, Ln48;->l:I

    .line 68
    .line 69
    invoke-static {p1, p0}, Lv48;->b(Lv48;Lex3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_5

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_2
    iget-object p0, p0, Ln48;->m:Lv48;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-boolean p1, p0, Lv48;->p:Z

    .line 81
    .line 82
    sget-object v1, Lpfh;->a:Lpfh;

    .line 83
    .line 84
    :goto_3
    return-object v1

    .line 85
    :pswitch_1
    sget-object v0, Ll34;->a:Ll34;

    .line 86
    .line 87
    iget v4, p0, Ln48;->l:I

    .line 88
    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    if-eq v4, v3, :cond_6

    .line 92
    .line 93
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Ln48;->m:Lv48;

    .line 106
    .line 107
    iget-object v1, p1, Lv48;->l:Lw0g;

    .line 108
    .line 109
    new-instance v2, Li48;

    .line 110
    .line 111
    invoke-direct {v2, v3, p1}, Li48;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput v3, p0, Ln48;->l:I

    .line 115
    .line 116
    invoke-virtual {v1, v2, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-object v1, v0

    .line 120
    :goto_4
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
