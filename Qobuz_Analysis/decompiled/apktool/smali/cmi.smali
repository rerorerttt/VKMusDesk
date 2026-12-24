.class public final Lcmi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lx9i;


# instance fields
.field public final b:Lidi;


# direct methods
.method public constructor <init>(Lidi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcmi;->b:Lidi;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lc17;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lh62;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p1}, Lh62;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcmi;->b:Lidi;

    .line 8
    .line 9
    const-string p1, "early-crashes-cache-op-exec"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final a(Lc17;)V
    .locals 2

    .line 20
    new-instance v0, Lkv;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lkv;-><init>(Lc17;I)V

    iget-object p0, p0, Lcmi;->b:Lidi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string p1, "early-crashes-cache-op-exec"

    invoke-virtual {p0, v0, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
