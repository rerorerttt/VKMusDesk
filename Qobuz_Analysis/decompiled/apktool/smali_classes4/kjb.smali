.class public final synthetic Lkjb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lwhc;


# direct methods
.method public synthetic constructor <init>(FFLwhc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkjb;->a:F

    .line 5
    .line 6
    iput p2, p0, Lkjb;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lkjb;->c:Lwhc;

    .line 9
    .line 10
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
    sget-wide v1, Lef3;->a:J

    .line 8
    .line 9
    iget p1, p0, Lkjb;->a:F

    .line 10
    .line 11
    invoke-static {p1, v1, v2}, Lee3;->b(FJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    new-instance p1, Lee3;

    .line 16
    .line 17
    invoke-direct {p1, v3, v4}, Lee3;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const v3, 0x3f333333    # 0.7f

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lee3;->b(FJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    new-instance v3, Lee3;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lee3;-><init>(J)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [Lee3;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    aput-object v3, v1, p1

    .line 40
    .line 41
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lkjb;->c:Lwhc;

    .line 46
    .line 47
    invoke-virtual {v1}, Lwhc;->i()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    neg-float v2, v2

    .line 52
    invoke-virtual {v1}, Lwhc;->i()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget p0, p0, Lkjb;->b:F

    .line 57
    .line 58
    sub-float/2addr p0, v1

    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-static {p1, v2, p0, v1}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x7e

    .line 67
    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v0 .. v9}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lpfh;->a:Lpfh;

    .line 78
    .line 79
    return-object p0
.end method
