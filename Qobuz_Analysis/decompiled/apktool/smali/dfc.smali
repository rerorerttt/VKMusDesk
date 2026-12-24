.class public final Ldfc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsy1;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLkfc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldfc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p3, Lxhc;

    .line 7
    .line 8
    invoke-direct {p3, p1}, Lxhc;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Ldfc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p3, Lwhc;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Lwhc;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Ldfc;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p2, Ltv8;

    .line 21
    .line 22
    const/16 p3, 0x1e

    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    invoke-direct {p2, p1, p3, v0}, Ltv8;-><init>(III)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Ldfc;->f:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lca7;Ljc;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfc;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldfc;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldfc;->d:Ljava/lang/Object;

    new-instance p1, Lxmk;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxmk;-><init>(Ldfc;Z)V

    iput-object p1, p0, Ldfc;->e:Ljava/lang/Object;

    new-instance p1, Lxmk;

    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p0, p2}, Lxmk;-><init>(Ldfc;Z)V

    iput-object p1, p0, Ldfc;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll97;Ly87;Ln70;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldfc;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ldfc;->d:Ljava/lang/Object;

    iput-object p1, p0, Ldfc;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldfc;->a:Z

    iput-object p2, p0, Ldfc;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldfc;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Liq3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldfc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll97;

    .line 4
    .line 5
    iget-object v0, v0, Ll97;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Ldfc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ln70;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lpij;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lpij;->m(Liq3;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public m(Liq3;)V
    .locals 3

    .line 1
    new-instance v0, Lx27;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldfc;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ll97;

    .line 12
    .line 13
    iget-object p0, p0, Ll97;->m:Lree;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
