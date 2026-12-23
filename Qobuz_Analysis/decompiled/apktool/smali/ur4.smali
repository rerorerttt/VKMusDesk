.class public final Lur4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxca;


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public final d:Ltr4;


# direct methods
.method public constructor <init>(Ltr4;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lur4;->a:J

    .line 5
    .line 6
    iput-wide p4, p0, Lur4;->b:J

    .line 7
    .line 8
    const-wide/16 p4, 0x1

    .line 9
    .line 10
    sub-long/2addr p2, p4

    .line 11
    iput-wide p2, p0, Lur4;->c:J

    .line 12
    .line 13
    iput-object p1, p0, Lur4;->d:Ltr4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lur4;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lur4;->a:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lur4;->b:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lur4;->d:Ltr4;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ltr4;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    invoke-static {}, Llae;->x()V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    return-wide v0
.end method

.method public final m()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lur4;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lur4;->a:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lur4;->b:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lur4;->d:Ltr4;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ltr4;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    invoke-static {}, Llae;->x()V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    return-wide v0
.end method

.method public final next()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lur4;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lur4;->c:J

    .line 7
    .line 8
    iget-wide v2, p0, Lur4;->b:J

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    move p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    xor-int/2addr p0, v0

    .line 19
    return p0
.end method
