.class public final Lzma;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le14;


# instance fields
.field public final a:Lvrf;


# direct methods
.method public constructor <init>(Lvrf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzma;->a:Lvrf;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lw04;Lk34;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyma;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lyma;-><init>(Lzma;Lw04;Lbx3;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {p2, v1, v1, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lyma;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0, v1}, Lyma;-><init>(Lw04;Lzma;Lbx3;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1, v1, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 20
    .line 21
    .line 22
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
