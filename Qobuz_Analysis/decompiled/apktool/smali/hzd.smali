.class public final Lhzd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public volatile a:J

.field public final synthetic b:Lizd;


# direct methods
.method public constructor <init>(Lizd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhzd;->b:Lizd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhzd;->b:Lizd;

    .line 5
    .line 6
    iget-object v1, v0, Lizd;->a:Lzg;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string v0, "failed"

    .line 11
    .line 12
    :goto_0
    move-object v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string v0, "closed"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget-wide v3, p0, Lhzd;->a:J

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    cmp-long v0, v3, v7

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-wide v4, v7

    .line 26
    move-object v3, p1

    .line 27
    move v6, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v0, p0, Lhzd;->b:Lizd;

    .line 30
    .line 31
    iget-object v0, v0, Lizd;->b:Lgzd;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgzd;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-wide v5, p0, Lhzd;->a:J

    .line 44
    .line 45
    sub-long/2addr v3, v5

    .line 46
    move-wide v4, v3

    .line 47
    move v6, p2

    .line 48
    move-object v3, p1

    .line 49
    :goto_2
    invoke-virtual/range {v1 .. v6}, Lzg;->f(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 50
    .line 51
    .line 52
    iput-wide v7, p0, Lhzd;->a:J

    .line 53
    .line 54
    return-void
.end method
