.class public final Lio/didomi/sdk/m8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/apiEvents/b;

.field private final b:Lio/didomi/sdk/j0;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/apiEvents/b;Lio/didomi/sdk/j0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/m8;->a:Lio/didomi/sdk/apiEvents/b;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/m8;->b:Lio/didomi/sdk/j0;

    .line 13
    .line 14
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 97
    iget-object p0, p0, Lio/didomi/sdk/m8;->b:Lio/didomi/sdk/j0;

    invoke-virtual {p0}, Lio/didomi/sdk/j0;->i()Lio/didomi/sdk/nb;

    move-result-object p0

    instance-of v0, p0, Lio/didomi/sdk/pb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lio/didomi/sdk/pb;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 98
    invoke-virtual {p0}, Lio/didomi/sdk/pb;->g()Lio/didomi/sdk/n8;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 99
    invoke-static {v1, p1, p2}, Lio/didomi/sdk/o8;->a(Lio/didomi/sdk/n8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 93
    const-string v0, "performance"

    const-string v1, "consent-submission-time"

    invoke-direct {p0, v0, v1}, Lio/didomi/sdk/m8;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 94
    iget-object p0, p0, Lio/didomi/sdk/m8;->a:Lio/didomi/sdk/apiEvents/b;

    .line 95
    new-instance v2, Lio/didomi/sdk/l8$a;

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-direct {v2, v0, v1, p1}, Lio/didomi/sdk/l8$a;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 96
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/sdk/apiEvents/b;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final a(JLjava/lang/String;II)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "rendering-time-"

    .line 10
    .line 11
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const-string v1, "performance"

    .line 16
    .line 17
    invoke-direct {p0, v1, p3}, Lio/didomi/sdk/m8;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lio/didomi/sdk/l8$a;

    .line 24
    .line 25
    long-to-float p1, p1

    .line 26
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 27
    .line 28
    div-float/2addr p1, p2

    .line 29
    invoke-direct {v2, v1, p3, p1}, Lio/didomi/sdk/l8$a;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string p1, "usage"

    .line 36
    .line 37
    const-string p2, "rendered-layer"

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/m8;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    new-instance p3, Lio/didomi/sdk/l8$a;

    .line 46
    .line 47
    int-to-float p4, p4

    .line 48
    invoke-direct {p3, p1, p2, p4}, Lio/didomi/sdk/l8$a;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    const-string p2, "origin-layer"

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/m8;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    new-instance p3, Lio/didomi/sdk/l8$a;

    .line 63
    .line 64
    int-to-float p4, p5

    .line 65
    invoke-direct {p3, p1, p2, p4}, Lio/didomi/sdk/l8$a;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lio/didomi/sdk/m8;->a:Lio/didomi/sdk/apiEvents/b;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lio/didomi/sdk/apiEvents/b;->a(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final a(JZ)V
    .locals 4

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    const-string v1, "performance"

    const-string v2, "sdk-initialization-time"

    invoke-direct {p0, v1, v2}, Lio/didomi/sdk/m8;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 85
    new-instance v3, Lio/didomi/sdk/l8$a;

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-direct {v3, v1, v2, p1}, Lio/didomi/sdk/l8$a;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 86
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_0
    const-string p1, "is-network-connected"

    invoke-direct {p0, v1, p1}, Lio/didomi/sdk/m8;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 88
    new-instance p2, Lio/didomi/sdk/l8$a;

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 89
    :goto_0
    invoke-direct {p2, v1, p1, p3}, Lio/didomi/sdk/l8$a;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 90
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 92
    iget-object p0, p0, Lio/didomi/sdk/m8;->a:Lio/didomi/sdk/apiEvents/b;

    invoke-virtual {p0, v0}, Lio/didomi/sdk/apiEvents/b;->a(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final a(Lio/didomi/sdk/b2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {p1}, Lio/didomi/sdk/b2;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "usage"

    invoke-direct {p0, v1, v0}, Lio/didomi/sdk/m8;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    iget-object p0, p0, Lio/didomi/sdk/m8;->a:Lio/didomi/sdk/apiEvents/b;

    .line 102
    new-instance v0, Lio/didomi/sdk/l8$a;

    .line 103
    invoke-virtual {p1}, Lio/didomi/sdk/b2;->b()Ljava/lang/String;

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 104
    invoke-direct {v0, v1, p1, v2}, Lio/didomi/sdk/l8$a;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 105
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/sdk/apiEvents/b;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
