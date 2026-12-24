.class public Lk5f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ll5f;


# instance fields
.field public final a:J

.field public final b:Lj5f;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, v0, v1}, Lk5f;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lk5f;->a:J

    .line 5
    .line 6
    new-instance p1, Lj5f;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p2, p3, v0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object p2, Ln5f;->c:Ln5f;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p2, Ln5f;

    .line 18
    .line 19
    invoke-direct {p2, v0, v1, p3, p4}, Ln5f;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-direct {p1, p2, p2}, Lj5f;-><init>(Ln5f;Ln5f;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lk5f;->b:Lj5f;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(J)Lj5f;
    .locals 0

    .line 1
    iget-object p0, p0, Lk5f;->b:Lj5f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk5f;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
