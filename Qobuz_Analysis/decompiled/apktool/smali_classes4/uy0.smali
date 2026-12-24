.class public final synthetic Luy0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lk42;


# direct methods
.method public synthetic constructor <init>(JLk42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Luy0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Luy0;->b:Lk42;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ltaa;

    .line 2
    .line 3
    check-cast p2, Lmaa;

    .line 4
    .line 5
    check-cast p3, Les3;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Luy0;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Lrh5;->b(J)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {p1, v2}, Lgz4;->h0(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0, v1}, Lrh5;->a(J)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p1, v0}, Lgz4;->h0(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    move v4, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v1

    .line 38
    :goto_0
    if-ltz v0, :cond_1

    .line 39
    .line 40
    move v1, v3

    .line 41
    :cond_1
    and-int/2addr v1, v4

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string v1, "width and height must be >= 0"

    .line 45
    .line 46
    invoke-static {v1}, Lzv7;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {v2, v2, v0, v0}, Lgs3;->h(IIII)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-interface {p2, v0, v1}, Lmaa;->w(J)Lfnc;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-wide v0, p3, Les3;->a:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Les3;->h(J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-wide v1, p3, Les3;->a:J

    .line 64
    .line 65
    invoke-static {v1, v2}, Les3;->g(J)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    new-instance v2, Lgh;

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    iget-object p0, p0, Luy0;->b:Lk42;

    .line 73
    .line 74
    invoke-direct {v2, p2, p3, p0, v3}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lhs5;->a:Lhs5;

    .line 78
    .line 79
    invoke-interface {p1, v0, v1, p0, v2}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
