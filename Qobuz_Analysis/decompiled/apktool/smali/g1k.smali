.class public final Lg1k;
.super Lx1k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lyyj;

.field public final synthetic i:Le2k;


# direct methods
.method public constructor <init>(Le2k;Ljava/lang/String;Ljava/lang/String;ZLyyj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg1k;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lg1k;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, Lg1k;->g:Z

    .line 6
    .line 7
    iput-object p5, p0, Lg1k;->h:Lyyj;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lg1k;->i:Le2k;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lx1k;-><init>(Le2k;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg1k;->i:Le2k;

    .line 2
    .line 3
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 4
    .line 5
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg1k;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lg1k;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v3, p0, Lg1k;->g:Z

    .line 13
    .line 14
    iget-object p0, p0, Lg1k;->h:Lyyj;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3, p0}, Lgzj;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLkzj;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg1k;->h:Lyyj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lyyj;->n0(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
