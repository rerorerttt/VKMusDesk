.class public final Llbd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzj4;


# instance fields
.field public final a:Lzj4;


# direct methods
.method public constructor <init>(Lzj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbd;->a:Lzj4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ls17;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lr34;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lr34;-><init>(Ls17;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llbd;->a:Lzj4;

    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lzj4;->a(Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getData()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Llbd;->a:Lzj4;

    .line 2
    .line 3
    invoke-interface {p0}, Lzj4;->getData()Lzp6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
