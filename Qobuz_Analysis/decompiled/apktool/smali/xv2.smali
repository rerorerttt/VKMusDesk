.class public final Lxv2;
.super Ls98;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwv2;


# instance fields
.field public final h:Lx98;


# direct methods
.method public constructor <init>(Lx98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyq9;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxv2;->h:Lx98;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls98;->p()Lx98;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lx98;->x(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxv2;->h:Lx98;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls98;->p()Lx98;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lx98;->n(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
