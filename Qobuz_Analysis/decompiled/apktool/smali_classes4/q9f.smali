.class public final Lq9f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljg2;

.field public final b:Lst2;


# direct methods
.method public constructor <init>(Lqvb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x6

    .line 9
    const/4 v1, -0x2

    .line 10
    invoke-static {v1, v0, p1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lq9f;->a:Ljg2;

    .line 15
    .line 16
    invoke-static {p1}, Lbvj;->R(Ljg2;)Lst2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lq9f;->b:Lst2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lp9f;)V
    .locals 1

    .line 1
    new-instance v0, Lf9f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lf9f;-><init>(Lp9f;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq9f;->a:Ljg2;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
