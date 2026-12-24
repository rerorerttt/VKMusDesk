.class public final Lq14;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lpbf;


# instance fields
.field public o:Z

.field public final p:Z

.field public q:Le17;


# direct methods
.method public constructor <init>(Le17;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lq14;->o:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lq14;->p:Z

    .line 7
    .line 8
    iput-object p1, p0, Lq14;->q:Le17;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq14;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p0(Lacf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq14;->q:Le17;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq14;->o:Z

    .line 2
    .line 3
    return p0
.end method
