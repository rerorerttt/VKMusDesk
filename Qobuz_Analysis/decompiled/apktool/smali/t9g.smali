.class public final Lt9g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lw9g;

.field public b:Lhs8;

.field public final c:Ls9g;

.field public final d:Ls9g;

.field public final e:Ls9g;


# direct methods
.method public constructor <init>(Lw9g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9g;->a:Lw9g;

    .line 5
    .line 6
    new-instance p1, Ls9g;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p0, v0}, Ls9g;-><init>(Lt9g;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lt9g;->c:Ls9g;

    .line 13
    .line 14
    new-instance p1, Ls9g;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Ls9g;-><init>(Lt9g;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt9g;->d:Ls9g;

    .line 21
    .line 22
    new-instance p1, Ls9g;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Ls9g;-><init>(Lt9g;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lt9g;->e:Ls9g;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lhs8;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9g;->b:Lhs8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
