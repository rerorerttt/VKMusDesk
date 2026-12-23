.class public final Les8;
.super Lqr8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:Lhs8;

.field public final synthetic c:Ls17;


# direct methods
.method public constructor <init>(Lhs8;Ls17;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Les8;->b:Lhs8;

    .line 2
    .line 3
    iput-object p2, p0, Les8;->c:Ls17;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lqr8;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ltaa;Ljava/util/List;J)Lsaa;
    .locals 2

    .line 1
    iget-object p2, p0, Les8;->b:Lhs8;

    .line 2
    .line 3
    iget-object v0, p2, Lhs8;->h:Lbs8;

    .line 4
    .line 5
    invoke-interface {p1}, Lh58;->getLayoutDirection()Lcr8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lbs8;->a:Lcr8;

    .line 10
    .line 11
    invoke-interface {p1}, Lgz4;->b()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lbs8;->b:F

    .line 16
    .line 17
    invoke-interface {p1}, Lgz4;->V()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lbs8;->c:F

    .line 22
    .line 23
    invoke-interface {p1}, Lh58;->W()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Les8;->c:Ls17;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p2, Lhs8;->a:Ltr8;

    .line 33
    .line 34
    iget-object p1, p1, Ltr8;->h:Ltr8;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput v1, p2, Lhs8;->e:I

    .line 39
    .line 40
    iget-object p1, p2, Lhs8;->i:Lyr8;

    .line 41
    .line 42
    new-instance v0, Les3;

    .line 43
    .line 44
    invoke-direct {v0, p3, p4}, Les3;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lsaa;

    .line 52
    .line 53
    iget p1, p2, Lhs8;->e:I

    .line 54
    .line 55
    new-instance p3, Lcs8;

    .line 56
    .line 57
    invoke-direct {p3, p0, p2, p1, p0}, Lcs8;-><init>(Lsaa;Lhs8;ILsaa;)V

    .line 58
    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_0
    iput v1, p2, Lhs8;->d:I

    .line 62
    .line 63
    new-instance p1, Les3;

    .line 64
    .line 65
    invoke-direct {p1, p3, p4}, Les3;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0, p1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lsaa;

    .line 73
    .line 74
    iget p1, p2, Lhs8;->d:I

    .line 75
    .line 76
    new-instance p3, Lds8;

    .line 77
    .line 78
    invoke-direct {p3, p0, p2, p1, p0}, Lds8;-><init>(Lsaa;Lhs8;ILsaa;)V

    .line 79
    .line 80
    .line 81
    return-object p3
.end method
