.class public final Lv0j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lj4g;

.field public final b:Lmai;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(JLj4g;Lvfi;Lsfi;Lxvi;Lmai;Ljava/util/concurrent/Executor;Ltdb;)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lv0j;->a:Lj4g;

    .line 8
    .line 9
    iput-object p7, p0, Lv0j;->b:Lmai;

    .line 10
    .line 11
    iput-object p8, p0, Lv0j;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lr5i;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lv0j;->b:Lmai;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
