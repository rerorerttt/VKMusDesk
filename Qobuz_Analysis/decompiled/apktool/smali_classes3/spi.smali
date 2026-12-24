.class public final Lspi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqhc;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lux9;

.field public final c:Lj0j;

.field public final d:Llei;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lux9;Lj0j;Llei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lspi;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lspi;->b:Lux9;

    .line 7
    .line 8
    iput-object p3, p0, Lspi;->c:Lj0j;

    .line 9
    .line 10
    iput-object p4, p0, Lspi;->d:Llei;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lwvi;

    .line 3
    .line 4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvvi;

    .line 8
    .line 9
    iget-object v3, p0, Lspi;->c:Lj0j;

    .line 10
    .line 11
    iget-object v5, p0, Lspi;->d:Llei;

    .line 12
    .line 13
    iget-object v1, p0, Lspi;->a:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iget-object v2, p0, Lspi;->b:Lux9;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lvvi;-><init>(Ljava/util/concurrent/Executor;Lux9;Lj0j;Lwvi;Llei;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
