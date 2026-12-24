.class public final synthetic Lyp3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp3;


# instance fields
.field public final synthetic a:Lwmi;

.field public final synthetic b:Ldwa;


# direct methods
.method public synthetic constructor <init>(Lwmi;Ldwa;Lurc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp3;->a:Lwmi;

    .line 5
    .line 6
    iput-object p2, p0, Lyp3;->b:Ldwa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lyp3;->a:Lwmi;

    .line 2
    .line 3
    iget-object v0, v0, Lwmi;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkla;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lyp3;->b:Ldwa;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lkla;->y(Ldwa;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lrq7;->b:Lrq7;

    .line 21
    .line 22
    return-object p0
.end method
