.class public final synthetic Lgxj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkxj;

.field public final synthetic b:Lhva;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkxj;Lhva;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxj;->a:Lkxj;

    .line 5
    .line 6
    iput-object p2, p0, Lgxj;->b:Lhva;

    .line 7
    .line 8
    iput p3, p0, Lgxj;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgxj;->a:Lkxj;

    .line 2
    .line 3
    iget-object v1, p0, Lgxj;->b:Lhva;

    .line 4
    .line 5
    iget p0, p0, Lgxj;->c:I

    .line 6
    .line 7
    iget-object v2, v0, Lkxj;->i:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1, p0}, Lkxj;->n1(Lhva;I)V

    .line 11
    .line 12
    .line 13
    monitor-exit v2

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method
