.class public final Lgs4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgs4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lyj2;->e:Ljava/util/UUID;

    .line 12
    .line 13
    iput-object v0, p0, Lgs4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Lvz6;->d:Lik5;

    .line 16
    .line 17
    iput-object v0, p0, Lgs4;->f:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    iput-object v0, p0, Lgs4;->g:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lgs4;->b:Z

    .line 26
    .line 27
    new-instance v0, Lp9i;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lgs4;->h:Ljava/lang/Object;

    .line 33
    .line 34
    const-wide/32 v0, 0x493e0

    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lgs4;->c:J

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpqh;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgs4;->d:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Lgs4;->e:Ljava/lang/Object;

    const-wide/16 p1, 0x3a98

    .line 43
    iput-wide p1, p0, Lgs4;->c:J

    .line 44
    new-instance p1, Lqqh;

    invoke-direct {p1}, Lqqh;-><init>()V

    iput-object p1, p0, Lgs4;->h:Ljava/lang/Object;

    .line 45
    sget-object p1, Lzgg;->a:Lzgg;

    iput-object p1, p0, Lgs4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ls42;)Ljs4;
    .locals 11

    .line 1
    new-instance v0, Ljs4;

    .line 2
    .line 3
    iget-object v1, p0, Lgs4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v2, p0, Lgs4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lik5;

    .line 10
    .line 11
    iget-object v3, p0, Lgs4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-boolean v5, p0, Lgs4;->a:Z

    .line 17
    .line 18
    iget-object v3, p0, Lgs4;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v3

    .line 21
    check-cast v6, [I

    .line 22
    .line 23
    iget-boolean v7, p0, Lgs4;->b:Z

    .line 24
    .line 25
    iget-object v3, p0, Lgs4;->h:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, v3

    .line 28
    check-cast v8, Lp9i;

    .line 29
    .line 30
    iget-wide v9, p0, Lgs4;->c:J

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v0 .. v10}, Ljs4;-><init>(Ljava/util/UUID;Lik5;Ls42;Ljava/util/HashMap;Z[IZLp9i;J)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgs4;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgs4;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public varargs d([I)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eq v3, v4, :cond_1

    .line 11
    .line 12
    if-ne v3, v5, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v5, v1

    .line 16
    :cond_1
    :goto_1
    invoke-static {v5}, Loa2;->m(Z)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [I

    .line 27
    .line 28
    iput-object p1, p0, Lgs4;->g:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public e(Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs4;->e:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p1, Lvz6;->d:Lik5;

    .line 7
    .line 8
    iput-object p1, p0, Lgs4;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method
