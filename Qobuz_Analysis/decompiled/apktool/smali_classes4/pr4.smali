.class public final Lpr4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lpr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpr4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpr4;->a:Lpr4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpef;Lim3;I)V
    .locals 5

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x5d549e6c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v1}, Lh37;->U(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p1, Lpef;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lc17;

    .line 39
    .line 40
    iget-object v1, p1, Lpef;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ln45;

    .line 43
    .line 44
    new-instance v2, Lor4;

    .line 45
    .line 46
    invoke-direct {v2, v3, p1}, Lor4;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const v3, 0x455a0383

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, p2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v3, 0x180

    .line 57
    .line 58
    invoke-static {v0, v1, v2, p2, v3}, Lloj;->j(Lc17;Ln45;Lck3;Lim3;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {p2}, Lh37;->X()V

    .line 63
    .line 64
    .line 65
    :goto_2
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    new-instance v0, Lj03;

    .line 72
    .line 73
    const/16 v1, 0x14

    .line 74
    .line 75
    invoke-direct {v0, p0, p1, p3, v1}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 79
    .line 80
    :cond_3
    return-void
.end method
