.class public final Lji4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lb18;Lzg4;Lrg4;Lki4;Le7g;Lzg;Lki4;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lwmi;

    .line 20
    .line 21
    new-instance v1, Lh87;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Lh87;-><init>(Lb18;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ls38;

    .line 27
    .line 28
    new-instance v2, Lkb2;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v2, v3, v4}, Lkb2;-><init>(IZ)V

    .line 33
    .line 34
    .line 35
    iput-object p6, v2, Lkb2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p2, p5, p8, v2, v4}, Ls38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, p2, p7}, Lwmi;-><init>(Lh87;Ls38;Lzg;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Ljc;

    .line 44
    .line 45
    invoke-direct {p2, p1, v0}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 49
    .line 50
    new-instance p5, Lhz1;

    .line 51
    .line 52
    new-instance p6, Lok2;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p3, p6, Lok2;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {p5, p2, p6}, Lhz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p5}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lpj4;)V

    .line 66
    .line 67
    .line 68
    iput-object p4, p1, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lp9i;

    .line 69
    .line 70
    iput-object p1, p0, Lji4;->a:Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 71
    .line 72
    return-void
.end method
