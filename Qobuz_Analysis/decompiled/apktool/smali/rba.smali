.class public final Lrba;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lpba;
.implements Le14;


# instance fields
.field public final a:Lw0g;

.field public final b:Lw0g;

.field public volatile c:Lk34;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnba;->c:Lnba;

    .line 5
    .line 6
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrba;->a:Lw0g;

    .line 11
    .line 12
    iput-object v0, p0, Lrba;->b:Lw0g;

    .line 13
    .line 14
    invoke-static {}, Lpw;->e()Lh98;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lrba;->c:Lk34;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final H(Ls17;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrba;->c:Lk34;

    .line 2
    .line 3
    new-instance v1, Lpi6;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, p1, v3, v2}, Lpi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    invoke-static {v0, v3, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lrba;->b:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lw04;Lk34;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrba;->c:Lk34;

    .line 5
    .line 6
    new-instance v0, Lqba;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, p0, v2, v1}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {p2, v2, v2, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final bridge e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge f()V
    .locals 0

    .line 1
    return-void
.end method
