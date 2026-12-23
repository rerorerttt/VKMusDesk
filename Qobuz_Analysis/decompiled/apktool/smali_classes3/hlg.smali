.class public final Lhlg;
.super Lay4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lln3;
.implements Lq87;


# instance fields
.field public q:Lfng;

.field public final r:Lbic;


# direct methods
.method public constructor <init>(Lfng;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lay4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhlg;->q:Lfng;

    .line 5
    .line 6
    sget-object p1, Lif7;->e:Lif7;

    .line 7
    .line 8
    new-instance v0, Lbic;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lbic;-><init>(Ljava/lang/Object;Ljvf;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhlg;->r:Lbic;

    .line 15
    .line 16
    new-instance p1, Lgj5;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-direct {p1, v0, p0}, Lgj5;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lmfg;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqfg;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lay4;->G0(Lzx4;)Lzx4;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final Y(Lvyb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhlg;->r:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
