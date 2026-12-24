.class public abstract Lmx6;
.super Lix6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lgx6;

.field public final b:Lgx6;

.field public final c:Landroid/os/Handler;

.field public final d:Lgy6;


# direct methods
.method public constructor <init>(Lgx6;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmx6;->a:Lgx6;

    .line 10
    .line 11
    iput-object p1, p0, Lmx6;->b:Lgx6;

    .line 12
    .line 13
    iput-object v0, p0, Lmx6;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Lgy6;

    .line 16
    .line 17
    invoke-direct {p1}, Lfy6;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lmx6;->d:Lgy6;

    .line 21
    .line 22
    return-void
.end method
