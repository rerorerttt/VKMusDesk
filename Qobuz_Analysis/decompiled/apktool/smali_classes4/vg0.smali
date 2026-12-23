.class public final synthetic Lvg0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lkc6;

.field public final synthetic b:Lnt8;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lk34;


# direct methods
.method public synthetic constructor <init>(Lkc6;Lnt8;FFLk34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg0;->a:Lkc6;

    .line 5
    .line 6
    iput-object p2, p0, Lvg0;->b:Lnt8;

    .line 7
    .line 8
    iput p3, p0, Lvg0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lvg0;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lvg0;->e:Lk34;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lg6d;

    .line 2
    .line 3
    check-cast p2, Le5c;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lg6d;->a()V

    .line 9
    .line 10
    .line 11
    iget-wide p1, p2, Le5c;->a:J

    .line 12
    .line 13
    const-wide v0, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v0

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lvg0;->a:Lkc6;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lvg0;->b:Lnt8;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lvg0;->e:Lk34;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lkc6;->d:Lwhc;

    .line 40
    .line 41
    invoke-virtual {p2}, Lwhc;->i()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-float/2addr v4, p1

    .line 46
    iget p1, p0, Lvg0;->c:F

    .line 47
    .line 48
    iget p0, p0, Lvg0;->d:F

    .line 49
    .line 50
    sub-float/2addr p1, p0

    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {v4, p0, p1}, Ltf0;->g(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {p2, p0}, Lwhc;->j(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lwhc;->i()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    div-float/2addr p0, p1

    .line 64
    invoke-virtual {v2}, Lnt8;->h()Ldt8;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget p1, p1, Ldt8;->p:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    int-to-float p2, p1

    .line 73
    mul-float/2addr p0, p2

    .line 74
    float-to-int p2, p0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {p2, v4, p1}, Ltf0;->h(III)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float p2, p1

    .line 81
    sub-float/2addr p0, p2

    .line 82
    invoke-virtual {v2}, Lnt8;->h()Ldt8;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p2, p2, Ldt8;->m:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {p2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Let8;

    .line 93
    .line 94
    if-eqz p2, :cond_0

    .line 95
    .line 96
    iget-wide v4, p2, Let8;->s:J

    .line 97
    .line 98
    and-long/2addr v0, v4

    .line 99
    long-to-int v4, v0

    .line 100
    :cond_0
    int-to-float p2, v4

    .line 101
    mul-float/2addr p2, p0

    .line 102
    float-to-int p0, p2

    .line 103
    new-instance p2, Lwu1;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {p2, v2, p1, p0, v0}, Lwu1;-><init>(Lnt8;IILbx3;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x3

    .line 110
    invoke-static {v3, v0, v0, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 111
    .line 112
    .line 113
    sget-object p0, Lpfh;->a:Lpfh;

    .line 114
    .line 115
    return-object p0
.end method
