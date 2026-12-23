.class public final Le7h;
.super Lay4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk6d;
.implements Lln3;


# instance fields
.field public q:Lxw4;

.field public r:Lk6h;

.field public s:Z

.field public final t:Li4h;

.field public final u:Ljg2;

.field public v:Lzfi;

.field public final w:Lqfg;

.field public x:Lk6d;


# direct methods
.method public constructor <init>(Lxw4;Lk6h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lay4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le7h;->q:Lxw4;

    .line 5
    .line 6
    iput-object p2, p0, Le7h;->r:Lk6h;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Le7h;->s:Z

    .line 10
    .line 11
    new-instance p1, Li4h;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p1, p2, p0}, Li4h;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Le7h;->t:Li4h;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x6

    .line 21
    const v0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p2, p1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Le7h;->u:Ljg2;

    .line 29
    .line 30
    new-instance p1, Lgj5;

    .line 31
    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    invoke-direct {p1, p2, p0}, Lgj5;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lmfg;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqfg;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lay4;->G0(Lzx4;)Lzx4;

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Le7h;->w:Lqfg;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Le7h;->w:Lqfg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqfg;->H()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le7h;->x:Lk6d;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lk6d;->H()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final synthetic O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Le7h;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()J
    .locals 2

    .line 1
    sget-wide v0, Lkwg;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w0()V
    .locals 1

    .line 1
    invoke-static {p0}, Lth6;->z(Lln3;)Lzfi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Le7h;->v:Lzfi;

    .line 6
    .line 7
    return-void
.end method

.method public final x0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Le7h;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z(Lz5d;La6d;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Le7h;->v:Lzfi;

    .line 2
    .line 3
    iget-boolean v1, p0, Le7h;->s:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, Lz5d;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lg6d;

    .line 21
    .line 22
    iget v4, v4, Lg6d;->i:I

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Le7h;->x:Lk6d;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcz2;

    .line 34
    .line 35
    invoke-direct {v1, v5, p0, v0}, Lcz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lmfg;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqfg;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lay4;->G0(Lzx4;)Lzx4;

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Le7h;->x:Lk6d;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object v0, p0, Le7h;->w:Lqfg;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3, p4}, Lqfg;->z(Lz5d;La6d;J)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Le7h;->x:Lk6d;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-interface {p0, p1, p2, p3, p4}, Lk6d;->z(Lz5d;La6d;J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
