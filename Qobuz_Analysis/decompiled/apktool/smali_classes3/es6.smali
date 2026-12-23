.class public final Les6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk4i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Les6;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Les6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final l()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget v0, p0, Les6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Les6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwac;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lwac;->a(Lk4i;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lpfh;

    .line 22
    .line 23
    :pswitch_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Les6;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Les6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Lks6;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Lks6;

    .line 18
    .line 19
    iget v1, v0, Lks6;->m:I

    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    and-int v5, v1, v4

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    sub-int/2addr v1, v4

    .line 28
    iput v1, v0, Lks6;->m:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lks6;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lks6;-><init>(Les6;Lbx3;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Lks6;->k:Ljava/lang/Object;

    .line 37
    .line 38
    iget v1, v0, Lks6;->m:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v2, Lwac;

    .line 60
    .line 61
    new-array p2, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    aput-object p1, p2, v1

    .line 65
    .line 66
    iput v4, v0, Lks6;->m:I

    .line 67
    .line 68
    invoke-virtual {v2, p0, p2, v0}, Lwac;->b(Lk4i;[Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v3, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-object v3, p2

    .line 79
    check-cast v3, Lpfh;

    .line 80
    .line 81
    :goto_2
    return-object v3

    .line 82
    :pswitch_0
    check-cast v2, Lbfd;

    .line 83
    .line 84
    check-cast v2, Lafd;

    .line 85
    .line 86
    iget-object p0, v2, Lafd;->f:Ljg2;

    .line 87
    .line 88
    invoke-interface {p0, p2, p1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v3, :cond_4

    .line 93
    .line 94
    move-object v1, p0

    .line 95
    :cond_4
    return-object v1

    .line 96
    :pswitch_1
    check-cast v2, Lbfd;

    .line 97
    .line 98
    check-cast v2, Lafd;

    .line 99
    .line 100
    iget-object p0, v2, Lafd;->f:Ljg2;

    .line 101
    .line 102
    invoke-interface {p0, p2, p1}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v3, :cond_5

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    :cond_5
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
