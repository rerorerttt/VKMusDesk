.class public final Lsg0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkc6;

.field public final synthetic m:Lnt8;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lk34;

.field public final synthetic q:Lic6;


# direct methods
.method public constructor <init>(FFLbx3;Lk34;Lic6;Lkc6;Lnt8;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lsg0;->l:Lkc6;

    .line 2
    .line 3
    iput-object p7, p0, Lsg0;->m:Lnt8;

    .line 4
    .line 5
    iput p1, p0, Lsg0;->n:F

    .line 6
    .line 7
    iput p2, p0, Lsg0;->o:F

    .line 8
    .line 9
    iput-object p4, p0, Lsg0;->p:Lk34;

    .line 10
    .line 11
    iput-object p5, p0, Lsg0;->q:Lic6;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Lsg0;

    .line 2
    .line 3
    iget-object v4, p0, Lsg0;->p:Lk34;

    .line 4
    .line 5
    iget-object v5, p0, Lsg0;->q:Lic6;

    .line 6
    .line 7
    iget v1, p0, Lsg0;->n:F

    .line 8
    .line 9
    iget v2, p0, Lsg0;->o:F

    .line 10
    .line 11
    iget-object v6, p0, Lsg0;->l:Lkc6;

    .line 12
    .line 13
    iget-object v7, p0, Lsg0;->m:Lnt8;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lsg0;-><init>(FFLbx3;Lk34;Lic6;Lkc6;Lnt8;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lsg0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx9h;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsg0;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lsg0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx9h;

    .line 4
    .line 5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lx9h;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v1, v0, Lx9h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v0, v0, Lx9h;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lsg0;->m:Lnt8;

    .line 33
    .line 34
    invoke-virtual {v2}, Lnt8;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lsg0;->q:Lic6;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lsg0;->l:Lkc6;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lsg0;->p:Lk34;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v5, v3, Lkc6;->e:Lxhc;

    .line 54
    .line 55
    invoke-virtual {v5, p1}, Lxhc;->j(I)V

    .line 56
    .line 57
    .line 58
    if-lez v0, :cond_4

    .line 59
    .line 60
    iget-object v5, v3, Lkc6;->a:Lbic;

    .line 61
    .line 62
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    move v2, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    int-to-float v2, p1

    .line 82
    sub-int/2addr v0, v6

    .line 83
    if-ge v0, v6, :cond_1

    .line 84
    .line 85
    move v0, v6

    .line 86
    :cond_1
    int-to-float v0, v0

    .line 87
    div-float/2addr v2, v0

    .line 88
    :goto_0
    const/4 v0, 0x0

    .line 89
    invoke-static {v2, v0, v5}, Ltf0;->g(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v2, p0, Lsg0;->n:F

    .line 94
    .line 95
    iget p0, p0, Lsg0;->o:F

    .line 96
    .line 97
    sub-float/2addr v2, p0

    .line 98
    mul-float/2addr v2, v0

    .line 99
    iget-object p0, v3, Lkc6;->d:Lwhc;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lwhc;->j(F)V

    .line 102
    .line 103
    .line 104
    if-gtz p1, :cond_2

    .line 105
    .line 106
    if-lez v1, :cond_4

    .line 107
    .line 108
    :cond_2
    iget-object p0, v3, Lkc6;->b:Lbic;

    .line 109
    .line 110
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v3, Lkc6;->f:Lrzf;

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    new-instance p0, Ljc6;

    .line 124
    .line 125
    invoke-direct {p0, v3, p1, v6}, Ljc6;-><init>(Lkc6;Lbx3;I)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    invoke-static {v4, p1, p1, p0, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iput-object p0, v3, Lkc6;->f:Lrzf;

    .line 134
    .line 135
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 136
    .line 137
    return-object p0
.end method
