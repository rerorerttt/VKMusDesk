.class public final Lxw6;
.super Lzw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lb27;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lxc;

.field public final synthetic d:Lwc;

.field public final synthetic e:Lbx6;


# direct methods
.method public constructor <init>(Lbx6;Lb27;Ljava/util/concurrent/atomic/AtomicReference;Lxc;Lwc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw6;->e:Lbx6;

    .line 5
    .line 6
    iput-object p2, p0, Lxw6;->a:Lb27;

    .line 7
    .line 8
    iput-object p3, p0, Lxw6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Lxw6;->c:Lxc;

    .line 11
    .line 12
    iput-object p5, p0, Lxw6;->d:Lwc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxw6;->e:Lbx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbx6;->generateActivityResultKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lxw6;->a:Lb27;

    .line 8
    .line 9
    invoke-interface {v2}, Lb27;->apply()Lod;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lxw6;->c:Lxc;

    .line 14
    .line 15
    iget-object v4, p0, Lxw6;->d:Lwc;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0, v3, v4}, Lod;->c(Ljava/lang/String;Lig9;Lxc;Lwc;)Lmd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lxw6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
