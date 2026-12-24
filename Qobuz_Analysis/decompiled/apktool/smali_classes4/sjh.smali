.class public final Lsjh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljg2;

.field public final b:Lst2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-static {v2, v1, v0}, Lzw1;->a(IILcg2;)Ljg2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lsjh;->a:Ljg2;

    .line 12
    .line 13
    invoke-static {v0}, Lbvj;->R(Ljg2;)Lst2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lsjh;->b:Lst2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lst2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsjh;->b:Lst2;

    .line 2
    .line 3
    return-object p0
.end method
