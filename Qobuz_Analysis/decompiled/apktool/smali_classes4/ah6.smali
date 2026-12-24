.class public final Lah6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lha6;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final b(Lom2;Lom2;Lsjb;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of p0, p2, Ldhd;

    .line 8
    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    instance-of p0, p1, Ldhd;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p2, Ldhd;

    .line 17
    .line 18
    invoke-interface {p2}, Lio4;->getName()Lzqb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p1, Ldhd;

    .line 23
    .line 24
    invoke-interface {p1}, Lio4;->getName()Lzqb;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p0, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p2}, Lhij;->M(Ldhd;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lhij;->M(Ldhd;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    invoke-static {p2}, Lhij;->M(Ldhd;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lhij;->M(Ldhd;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    :cond_3
    const/4 p0, 0x3

    .line 62
    return p0

    .line 63
    :cond_4
    :goto_0
    const/4 p0, 0x4

    .line 64
    return p0
.end method
