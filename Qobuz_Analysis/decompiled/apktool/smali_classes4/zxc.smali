.class public final Lzxc;
.super Lmwc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lys3;

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lys3;->x:Lys3;

    .line 12
    .line 13
    iput-object v0, p0, Lzxc;->a:Lys3;

    .line 14
    .line 15
    iput-boolean p1, p0, Lzxc;->b:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d()Lys3;
    .locals 0

    .line 1
    iget-object p0, p0, Lzxc;->a:Lys3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzxc;->b:Z

    .line 2
    .line 3
    return p0
.end method
