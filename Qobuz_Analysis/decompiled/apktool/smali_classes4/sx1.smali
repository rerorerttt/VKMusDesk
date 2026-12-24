.class public final Lsx1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxvb;


# instance fields
.field public final a:Lby0;

.field public final b:Lby0;

.field public final c:Lwhc;


# direct methods
.method public constructor <init>(Lby0;Lby0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsx1;->a:Lby0;

    .line 5
    .line 6
    iput-object p2, p0, Lsx1;->b:Lby0;

    .line 7
    .line 8
    new-instance p1, Lwhc;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lwhc;-><init>(F)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsx1;->c:Lwhc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B(JJLbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p1, p5, Lrx1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lrx1;

    .line 7
    .line 8
    iget p2, p1, Lrx1;->m:I

    .line 9
    .line 10
    const/high16 p3, -0x80000000

    .line 11
    .line 12
    and-int p4, p2, p3

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    iput p2, p1, Lrx1;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v4, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Lrx1;

    .line 22
    .line 23
    check-cast p5, Lex3;

    .line 24
    .line 25
    invoke-direct {p1, p0, p5}, Lrx1;-><init>(Lsx1;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p1, v4, Lrx1;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v4, Lrx1;->m:I

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    if-ne p2, p3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lsx1;->c:Lwhc;

    .line 53
    .line 54
    invoke-virtual {p1}, Lwhc;->i()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-object p4, p0, Lsx1;->a:Lby0;

    .line 59
    .line 60
    invoke-virtual {p4}, Lby0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    int-to-float p4, p4

    .line 71
    neg-float p4, p4

    .line 72
    const/high16 p5, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float p5, p4, p5

    .line 75
    .line 76
    cmpg-float p2, p2, p5

    .line 77
    .line 78
    if-gez p2, :cond_3

    .line 79
    .line 80
    :goto_2
    move v1, p4

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/4 p4, 0x0

    .line 83
    goto :goto_2

    .line 84
    :goto_3
    invoke-virtual {p1}, Lwhc;->i()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    cmpg-float p2, v1, p2

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {p1}, Lwhc;->i()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    new-instance v3, Lvz0;

    .line 98
    .line 99
    const/16 p1, 0x12

    .line 100
    .line 101
    invoke-direct {v3, p1, p0}, Lvz0;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput p3, v4, Lrx1;->m:I

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    invoke-static/range {v0 .. v5}, Lowd;->e(FFLn40;Ls17;Lex3;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Ll34;->a:Ll34;

    .line 114
    .line 115
    if-ne p0, p1, :cond_5

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_5
    :goto_4
    new-instance p0, Lxph;

    .line 119
    .line 120
    const-wide/16 p1, 0x0

    .line 121
    .line 122
    invoke-direct {p0, p1, p2}, Lxph;-><init>(J)V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method

.method public final M(IJ)J
    .locals 3

    .line 1
    iget-object p1, p0, Lsx1;->b:Lby0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lby0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lsx1;->c:Lwhc;

    .line 16
    .line 17
    invoke-virtual {p1}, Lwhc;->i()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-wide v1, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p2, v1

    .line 27
    long-to-int p2, p2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object p0, p0, Lsx1;->a:Lby0;

    .line 33
    .line 34
    invoke-virtual {p0}, Lby0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr v0, p2

    .line 46
    neg-float p0, p0

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {v0, p0, p2}, Ltf0;->g(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, p0}, Lwhc;->j(F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-wide/16 p0, 0x0

    .line 56
    .line 57
    return-wide p0
.end method

.method public final bridge i0(JLbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkk;->g()Lxph;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge m0(JJI)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method
