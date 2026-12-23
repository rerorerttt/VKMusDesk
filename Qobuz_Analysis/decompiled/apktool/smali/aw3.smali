.class public final Law3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lfu5;

.field public final b:Lm36;

.field public final c:Lwhc;

.field public d:Lerf;


# direct methods
.method public constructor <init>(Lfu5;Lm36;)V
    .locals 2

    .line 18
    sget-object v0, Lx20;->m:Lx20;

    .line 19
    new-instance v1, Lerf;

    invoke-direct {v1, v0}, Lerf;-><init>(Ls17;)V

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, p2, v0, v1}, Law3;-><init>(Lfu5;Lm36;FLerf;)V

    return-void
.end method

.method public constructor <init>(Lfu5;Lm36;FLerf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law3;->a:Lfu5;

    .line 5
    .line 6
    iput-object p2, p0, Law3;->b:Lm36;

    .line 7
    .line 8
    new-instance p1, Lwhc;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lwhc;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Law3;->c:Lwhc;

    .line 14
    .line 15
    iput-object p4, p0, Law3;->d:Lerf;

    .line 16
    .line 17
    return-void
.end method
