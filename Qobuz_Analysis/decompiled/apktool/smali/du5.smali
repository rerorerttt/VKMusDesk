.class public final Ldu5;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Leu5;


# direct methods
.method public synthetic constructor <init>(Leu5;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldu5;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Ldu5;->m:Leu5;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldu5;->l:I

    .line 2
    .line 3
    sget-object v1, Lut5;->c:Lut5;

    .line 4
    .line 5
    sget-object v2, Lut5;->b:Lut5;

    .line 6
    .line 7
    sget-object v3, Lut5;->a:Lut5;

    .line 8
    .line 9
    iget-object p0, p0, Ldu5;->m:Leu5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ls7h;

    .line 15
    .line 16
    invoke-interface {p1, v3, v2}, Ls7h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Leu5;->s:Lfu5;

    .line 23
    .line 24
    iget-object p0, p0, Lfu5;->a:La8h;

    .line 25
    .line 26
    iget-object p0, p0, La8h;->b:Lpsf;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lpsf;->a()Lbl6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lau5;->c:Ldzf;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {p1, v2, v1}, Ls7h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Leu5;->t:Lm36;

    .line 45
    .line 46
    iget-object p0, p0, Lm36;->a:La8h;

    .line 47
    .line 48
    iget-object p0, p0, La8h;->b:Lpsf;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lpsf;->a()Lbl6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p0, Lau5;->c:Ldzf;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object p0, Lau5;->c:Ldzf;

    .line 61
    .line 62
    :goto_0
    return-object p0

    .line 63
    :pswitch_0
    check-cast p1, Ls7h;

    .line 64
    .line 65
    invoke-interface {p1, v3, v2}, Ls7h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Leu5;->s:Lfu5;

    .line 73
    .line 74
    iget-object p0, p0, Lfu5;->a:La8h;

    .line 75
    .line 76
    iget-object p0, p0, La8h;->c:Lpt2;

    .line 77
    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lpt2;->b()Lbl6;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-interface {p1, v2, v1}, Ls7h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Leu5;->t:Lm36;

    .line 92
    .line 93
    iget-object p0, p0, Lm36;->a:La8h;

    .line 94
    .line 95
    iget-object p0, p0, La8h;->c:Lpt2;

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lpt2;->b()Lbl6;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    sget-object v3, Lau5;->d:Ldzf;

    .line 105
    .line 106
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 107
    .line 108
    sget-object v3, Lau5;->d:Ldzf;

    .line 109
    .line 110
    :cond_7
    return-object v3

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
