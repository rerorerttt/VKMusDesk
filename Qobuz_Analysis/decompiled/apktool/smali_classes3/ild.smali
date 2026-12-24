.class public final synthetic Lild;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lwld;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lujf;


# direct methods
.method public synthetic constructor <init>(Lwld;ZFFLujf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lild;->a:Lwld;

    .line 5
    .line 6
    iput-boolean p2, p0, Lild;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lild;->c:F

    .line 9
    .line 10
    iput p4, p0, Lild;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lild;->e:Lujf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lhre;

    .line 2
    .line 3
    iget-object v0, p0, Lild;->a:Lwld;

    .line 4
    .line 5
    iget-object v1, v0, Lwld;->a:La20;

    .line 6
    .line 7
    invoke-virtual {v1}, La20;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lild;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v1, v3

    .line 31
    :goto_1
    iget-object v0, v0, Lwld;->a:La20;

    .line 32
    .line 33
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v4, p0, Lild;->c:F

    .line 47
    .line 48
    invoke-static {v4, p1}, Lnyi;->c(FLgz4;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    mul-float/2addr v0, v4

    .line 54
    iget-wide v4, p1, Lhre;->p:J

    .line 55
    .line 56
    const-wide v6, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int v4, v4

    .line 63
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-float/2addr v0, v4

    .line 68
    invoke-virtual {p1, v0}, Lhre;->w(F)V

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v0, p1, Lhre;->q:Lgz4;

    .line 74
    .line 75
    invoke-interface {v0}, Lgz4;->b()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v1, p0, Lild;->d:F

    .line 80
    .line 81
    mul-float v2, v0, v1

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1, v2}, Lhre;->n(F)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lild;->e:Lujf;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lhre;->o(Lujf;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lhre;->e(Z)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lpfh;->a:Lpfh;

    .line 95
    .line 96
    return-object p0
.end method
