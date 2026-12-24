.class public final Lhci;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv5e;


# static fields
.field public static final synthetic c:[Lji8;


# instance fields
.field public final a:Ln14;

.field public final b:Ln14;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lhci;

    .line 4
    .line 5
    const-string v2, "_limitedUntil"

    .line 6
    .line 7
    const-string v3, "get_limitedUntil()J"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkpb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ltde;->e(Lkpb;)Lgh8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "_lastRequestStartedAt"

    .line 20
    .line 21
    const-string v5, "get_lastRequestStartedAt()J"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lji8;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lhci;->c:[Lji8;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lnyi;->g(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltc2;->g(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "_limited_until"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lp14;->a:Lpdj;

    .line 24
    .line 25
    new-instance v2, Ln14;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3, v1, v0}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lhci;->a:Ln14;

    .line 32
    .line 33
    const-string v0, "_request_started_at"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ln14;

    .line 40
    .line 41
    invoke-direct {v0, v3, v1, p1}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lhci;->b:Ln14;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 2

    .line 1
    sget-object v0, Lhci;->c:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lhci;->b:Ln14;

    .line 11
    .line 12
    invoke-virtual {p2, p0, v0, p1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lhci;->c:[Lji8;

    .line 3
    .line 4
    aget-object v0, v1, v0

    .line 5
    .line 6
    iget-object v2, p0, Lhci;->b:Ln14;

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    int-to-long v4, p1

    .line 21
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    add-long/2addr v4, v2

    .line 26
    const/4 p1, 0x0

    .line 27
    aget-object p1, v1, p1

    .line 28
    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lhci;->a:Ln14;

    .line 34
    .line 35
    invoke-virtual {v1, p0, p1, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f()Z
    .locals 11

    .line 1
    sget-object v0, Lhci;->c:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lhci;->b:Ln14;

    .line 7
    .line 8
    invoke-virtual {v3, p0, v2}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const/4 v4, 0x0

    .line 19
    aget-object v0, v0, v4

    .line 20
    .line 21
    iget-object v5, p0, Lhci;->a:Ln14;

    .line 22
    .line 23
    invoke-virtual {v5, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    cmp-long p0, v2, v9

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    cmp-long p0, v5, v9

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    cmp-long p0, v7, v2

    .line 48
    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    cmp-long p0, v7, v5

    .line 52
    .line 53
    if-gez p0, :cond_0

    .line 54
    .line 55
    return v1

    .line 56
    :cond_0
    return v4
.end method
