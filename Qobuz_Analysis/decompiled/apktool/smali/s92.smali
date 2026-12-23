.class public final Ls92;
.super Lay4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lpbf;


# instance fields
.field public q:Lo92;

.field public r:F

.field public s:Ltf2;

.field public t:Lujf;

.field public final u:Llk2;


# direct methods
.method public constructor <init>(FLtf2;Lujf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lay4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls92;->r:F

    .line 5
    .line 6
    iput-object p2, p0, Ls92;->s:Ltf2;

    .line 7
    .line 8
    iput-object p3, p0, Ls92;->t:Lujf;

    .line 9
    .line 10
    new-instance p1, Lvg;

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    invoke-direct {p1, p2, p0}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Llk2;

    .line 17
    .line 18
    new-instance p3, Lmk2;

    .line 19
    .line 20
    invoke-direct {p3}, Lmk2;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p3, p1}, Llk2;-><init>(Lmk2;Le17;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lay4;->G0(Lzx4;)Lzx4;

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Ls92;->u:Llk2;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final synthetic I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0(Lacf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls92;->t:Lujf;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lxbf;->h(Lacf;Lujf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
