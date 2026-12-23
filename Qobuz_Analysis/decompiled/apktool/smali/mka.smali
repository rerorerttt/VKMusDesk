.class public final Lmka;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpka;


# direct methods
.method public synthetic constructor <init>(Lpka;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmka;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmka;->b:Lpka;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Llma;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmka;->b:Lpka;

    .line 2
    .line 3
    iget-object v1, v0, Lpka;->i:Luf0;

    .line 4
    .line 5
    instance-of v2, p2, Llka;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Llka;

    .line 11
    .line 12
    iget v3, v2, Llka;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llka;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llka;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Llka;-><init>(Lmka;Lbx3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Llka;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v2, Llka;->n:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    if-ne p2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v2, Llka;->k:Lw0g;

    .line 40
    .line 41
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Llma;->b()Lxpc;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p2, Ltpc;->b:Ltpc;

    .line 59
    .line 60
    invoke-static {p0, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object p0, v1, Luf0;->a:Lhmf;

    .line 67
    .line 68
    sget-object p2, Lgf0;->a:Lgf0;

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    instance-of p2, p0, Lupc;

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    sget-object p2, Lvpc;->b:Lvpc;

    .line 79
    .line 80
    invoke-static {p0, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    iget-object p0, v1, Luf0;->a:Lhmf;

    .line 87
    .line 88
    sget-object p2, Lhf0;->a:Lhf0;

    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    sget-object p2, Lwpc;->b:Lwpc;

    .line 95
    .line 96
    invoke-static {p0, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_6
    :goto_1
    iget-object p0, v0, Lpka;->k:Lw0g;

    .line 108
    .line 109
    iget-object p2, v0, Lpka;->b:Lwl9;

    .line 110
    .line 111
    iput-object p0, v2, Llka;->k:Lw0g;

    .line 112
    .line 113
    iput v4, v2, Llka;->n:I

    .line 114
    .line 115
    invoke-virtual {p2, p1, v2}, Lwl9;->a(Llma;Lex3;)Ljava/lang/Enum;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Ll34;->a:Ll34;

    .line 120
    .line 121
    if-ne p1, p2, :cond_7

    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_7
    move-object v6, p1

    .line 125
    move-object p1, p0

    .line 126
    move-object p0, v6

    .line 127
    :goto_2
    invoke-virtual {p1, p0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lpfh;->a:Lpfh;

    .line 131
    .line 132
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmka;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkka;

    .line 7
    .line 8
    iget-object p0, p0, Lmka;->b:Lpka;

    .line 9
    .line 10
    iget-object p0, p0, Lpka;->k:Lw0g;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Llma;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lmka;->a(Llma;Lbx3;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
