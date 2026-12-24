.class public final Lrn3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwge;


# instance fields
.field public final a:Lk34;


# direct methods
.method public constructor <init>(Lk34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn3;->a:Lk34;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrn3;->a:Lk34;

    .line 2
    .line 3
    instance-of v0, p0, Lzge;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lzge;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzge;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lly8;

    .line 14
    .line 15
    invoke-direct {v0}, Lly8;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrn3;->a:Lk34;

    .line 2
    .line 3
    instance-of v0, p0, Lzge;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lzge;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzge;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lly8;

    .line 14
    .line 15
    invoke-direct {v0}, Lly8;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
