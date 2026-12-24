.class public final synthetic Lljb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lwhc;


# direct methods
.method public synthetic constructor <init>(FFJLwhc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lljb;->a:F

    .line 5
    .line 6
    iput p2, p0, Lljb;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lljb;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lljb;->d:Lwhc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxj5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lljb;->b:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v2, p1, v1

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lljb;->d:Lwhc;

    .line 15
    .line 16
    invoke-virtual {v2}, Lwhc;->i()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    div-float/2addr v2, p1

    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v2, v1, p1}, Ltf0;->g(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v1

    .line 29
    :goto_0
    iget v2, p0, Lljb;->a:F

    .line 30
    .line 31
    const v3, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, p1}, Lbi2;->K(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sget-wide v2, Lef3;->a:J

    .line 39
    .line 40
    invoke-static {p1, v2, v3}, Lee3;->b(FJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-wide p0, p0, Lljb;->c:J

    .line 45
    .line 46
    invoke-static {v2, v3, p0, p1}, Lf8g;->A(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    new-instance v2, Lee3;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1}, Lee3;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p0, p1}, Lee3;->b(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    new-instance v3, Lee3;

    .line 60
    .line 61
    invoke-direct {v3, p0, p1}, Lee3;-><init>(J)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    new-array p0, p0, [Lee3;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    aput-object v2, p0, p1

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aput-object v3, p0, p1

    .line 72
    .line 73
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/16 p1, 0xe

    .line 78
    .line 79
    invoke-static {p0, v1, v1, p1}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v9, 0x7e

    .line 85
    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static/range {v0 .. v9}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lpfh;->a:Lpfh;

    .line 96
    .line 97
    return-object p0
.end method
