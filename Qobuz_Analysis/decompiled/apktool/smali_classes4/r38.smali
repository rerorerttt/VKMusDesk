.class public final Lr38;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ly24;

.field public final b:Lh3b;

.field public final c:Lc7b;


# direct methods
.method public constructor <init>(Ly24;Lh3b;Lc7b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lr38;->a:Ly24;

    .line 11
    .line 12
    iput-object p2, p0, Lr38;->b:Lh3b;

    .line 13
    .line 14
    iput-object p3, p0, Lr38;->c:Lc7b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJLy38;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-wide/32 v0, 0x1dcd6500

    .line 2
    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    move-wide p1, v0

    .line 9
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, p3, v0

    .line 12
    .line 13
    const-wide v1, 0xba43b7400L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    :cond_1
    cmp-long p3, p1, v1

    .line 25
    .line 26
    if-lez p3, :cond_2

    .line 27
    .line 28
    move-wide v5, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-wide v5, p1

    .line 31
    :goto_0
    new-instance v3, Lq10;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    move-object v4, p0

    .line 36
    invoke-direct/range {v3 .. v8}, Lq10;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v4, Lr38;->a:Ly24;

    .line 40
    .line 41
    invoke-static {p0, v3, p5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Ll34;->a:Ll34;

    .line 46
    .line 47
    if-ne p0, p1, :cond_3

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 51
    .line 52
    return-object p0
.end method
