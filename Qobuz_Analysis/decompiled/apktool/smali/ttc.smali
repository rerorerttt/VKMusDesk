.class public final Lttc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lk34;

.field public final b:Lxhc;

.field public final c:La20;


# direct methods
.method public constructor <init>(Lk34;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lttc;->a:Lk34;

    .line 8
    .line 9
    new-instance p1, Lxhc;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lxhc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lttc;->b:Lxhc;

    .line 16
    .line 17
    sget-wide v0, Lef3;->f:J

    .line 18
    .line 19
    sget-object p1, Lpqf;->a:Ldzf;

    .line 20
    .line 21
    new-instance p1, La20;

    .line 22
    .line 23
    new-instance v2, Lee3;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lee3;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lee3;->f(J)Lye3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lew;->r:Lew;

    .line 33
    .line 34
    new-instance v3, Lrr;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-direct {v3, v4, v0}, Lrr;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lqah;

    .line 41
    .line 42
    invoke-direct {v0, v1, v3}, Lqah;-><init>(Le17;Le17;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/16 v3, 0xc

    .line 47
    .line 48
    invoke-direct {p1, v2, v0, v1, v3}, La20;-><init>(Ljava/lang/Object;Lqah;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lttc;->c:La20;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lttc;->c:La20;

    .line 2
    .line 3
    invoke-virtual {p0}, La20;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lee3;

    .line 8
    .line 9
    iget-wide v0, p0, Lee3;->a:J

    .line 10
    .line 11
    return-wide v0
.end method
