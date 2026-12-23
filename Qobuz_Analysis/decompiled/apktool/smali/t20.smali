.class public final Lt20;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt20;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt20;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt20;->o:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt20;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lt20;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt20;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lt20;->n:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lhre;

    .line 13
    .line 14
    check-cast p0, Lp0g;

    .line 15
    .line 16
    check-cast v2, Lp0g;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v0

    .line 34
    :goto_0
    invoke-virtual {p1, v2}, Lhre;->c(F)V

    .line 35
    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v0

    .line 51
    :goto_1
    invoke-virtual {p1, v2}, Lhre;->l(F)V

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :cond_2
    invoke-virtual {p1, v0}, Lhre;->m(F)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Lp0g;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, La7h;

    .line 78
    .line 79
    iget-wide v0, p0, La7h;->a:J

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    sget-wide v0, La7h;->b:J

    .line 83
    .line 84
    :goto_2
    invoke-virtual {p1, v0, v1}, Lhre;->r(J)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lpfh;->a:Lpfh;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_0
    check-cast p1, Lce5;

    .line 91
    .line 92
    check-cast v2, Lovf;

    .line 93
    .line 94
    check-cast v1, Lg30;

    .line 95
    .line 96
    new-instance p1, Ls20;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-direct {p1, v2, p0, v1, v0}, Ls20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
