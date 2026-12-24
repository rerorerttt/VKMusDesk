.class public final Li9g;
.super Lay4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk6d;
.implements Lat6;
.implements Lut6;


# instance fields
.field public q:Lc17;

.field public r:Z

.field public final s:Lqfg;


# direct methods
.method public constructor <init>(Lc17;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lay4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li9g;->q:Lc17;

    .line 5
    .line 6
    new-instance p1, Lgj5;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0, p0}, Lgj5;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lmfg;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqfg;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lay4;->G0(Lzx4;)Lzx4;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Li9g;->s:Lqfg;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final G(Lyt6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lyt6;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Li9g;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    iget-object p0, p0, Li9g;->s:Lqfg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqfg;->H()V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0}, Li9g;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()J
    .locals 4

    .line 1
    sget-object v0, Lkwi;->f:Lsh5;

    .line 2
    .line 3
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ltr8;->y:Lgz4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Lkwg;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lgz4;->h0(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-interface {p0, v2}, Lgz4;->h0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {p0, v0}, Lgz4;->h0(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0, v2}, Lgz4;->h0(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v3, v0, p0}, Leo5;->A0(IIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final x0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9g;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z(Lz5d;La6d;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Li9g;->s:Lqfg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lqfg;->z(Lz5d;La6d;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
