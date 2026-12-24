.class public final Lj73;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsib;


# annotations
.annotation runtime Lndf;
.end annotation


# instance fields
.field public final a:J

.field public final b:Loib;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lj73;->a:J

    .line 5
    .line 6
    new-instance p1, Loib;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p2}, Loib;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lj73;->b:Loib;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Loib;
    .locals 0

    .line 1
    iget-object p0, p0, Lj73;->b:Loib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj73;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj73;

    .line 12
    .line 13
    iget-wide v3, p0, Lj73;->a:J

    .line 14
    .line 15
    iget-wide p0, p1, Lj73;->a:J

    .line 16
    .line 17
    cmp-long p0, v3, p0

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lj73;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lih;->s(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "ClubProfileQuickViewDestination(memberId="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-wide v2, p0, Lj73;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
