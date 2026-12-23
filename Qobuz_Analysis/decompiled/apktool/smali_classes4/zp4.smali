.class public final Lzp4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbx3;


# instance fields
.field public a:Lld8;

.field public b:Lbx3;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lw24;
    .locals 0

    .line 1
    sget-object p0, Lcs5;->a:Lcs5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzp4;->b:Lbx3;

    .line 3
    .line 4
    iput-object p1, p0, Lzp4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
