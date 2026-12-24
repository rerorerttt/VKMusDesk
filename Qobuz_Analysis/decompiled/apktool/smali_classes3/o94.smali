.class public final Lo94;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq7h;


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
.method public final a(Lj8h;Lyp7;)Lx7h;
    .locals 1

    .line 1
    instance-of p0, p2, Ltdg;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljzb;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Ljzb;-><init>(Lj8h;Lyp7;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    move-object p0, p2

    .line 12
    check-cast p0, Ltdg;

    .line 13
    .line 14
    iget-object p0, p0, Ltdg;->c:Lqj4;

    .line 15
    .line 16
    sget-object v0, Lqj4;->a:Lqj4;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    new-instance p0, Ljzb;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Ljzb;-><init>(Lj8h;Lyp7;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Lp94;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lp94;-><init>(Lj8h;Lyp7;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lo94;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0x1aa1

    .line 2
    .line 3
    return p0
.end method
