.class public final Leaf;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Leaf;",
        "Ls34;",
        "selector"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Ls3f;

.field public final C0:Lbic;

.field public D0:Ljava/lang/String;

.field public final E0:Lbic;

.field public final F0:Landroid/util/LruCache;

.field public final b0:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ls3f;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leaf;->b0:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Leaf;->B0:Ls3f;

    .line 10
    .line 11
    new-instance p1, Lung;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    const/4 p2, 0x7

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v2, v0, v1, p2}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Leaf;->C0:Lbic;

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    iput-object p1, p0, Leaf;->D0:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p1, Lq4f;->b:Lq4f;

    .line 31
    .line 32
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Leaf;->E0:Lbic;

    .line 37
    .line 38
    new-instance p1, Landroid/util/LruCache;

    .line 39
    .line 40
    const/high16 p2, 0x100000

    .line 41
    .line 42
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Leaf;->F0:Landroid/util/LruCache;

    .line 46
    .line 47
    new-instance p1, Ldaf;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p0, v2, p2}, Ldaf;-><init>(Leaf;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Ls34;->J3(Ls34;Ls17;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final K3(Ljava/lang/String;Lts2;)Ld7e;
    .locals 5

    .line 1
    new-instance v0, Lh6;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/16 v2, 0x34

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v1, v2}, Lh6;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lm2d;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-direct {v2, p0, p1, p2, v3}, Lm2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lsdc;

    .line 22
    .line 23
    new-instance p2, Lzn;

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {p2, v2, v4, v3}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2, v1, v0}, Lsdc;-><init>(Lzn;Ljava/lang/Integer;Lh6;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lsdc;->f:Lzp6;

    .line 35
    .line 36
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, p0}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
