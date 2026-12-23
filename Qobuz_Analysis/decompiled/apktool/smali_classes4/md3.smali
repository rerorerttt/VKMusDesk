.class public final Lmd3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmd3;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcy7;
    .locals 1

    .line 1
    new-instance v0, Lcy7;

    .line 2
    .line 3
    iget-object p0, p0, Lmd3;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcy7;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmd3;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lpdb;->p(Landroid/content/Context;)Lw7e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwp7;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, Lwp7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lsk2;->d:Lsk2;

    .line 15
    .line 16
    iput-object p0, v1, Lwp7;->n:Lsk2;

    .line 17
    .line 18
    sget-object p0, Lsk2;->c:Lsk2;

    .line 19
    .line 20
    iput-object p0, v1, Lwp7;->o:Lsk2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lwp7;->a()Lxp7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lw7e;->b(Lxp7;)Lzd5;

    .line 27
    .line 28
    .line 29
    return-void
.end method
