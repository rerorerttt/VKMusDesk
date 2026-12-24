.class public final Lr7f;
.super Lxfc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lr7f;",
        "Lxfc;",
        "vf4",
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
.field public final B0:Lo7f;

.field public final C0:Landroid/app/Application;

.field public final D0:Lx91;

.field public final E0:Lw0g;

.field public final F0:Ld7e;


# direct methods
.method public constructor <init>(Lo7f;Landroid/app/Application;Lvq3;Lx91;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lxfc;-><init>(Landroid/app/Application;Lvq3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lr7f;->B0:Lo7f;

    .line 11
    .line 12
    iput-object p2, p0, Lr7f;->C0:Landroid/app/Application;

    .line 13
    .line 14
    iput-object p4, p0, Lr7f;->D0:Lx91;

    .line 15
    .line 16
    new-instance p3, Lq7f;

    .line 17
    .line 18
    iget-object p1, p1, Lo7f;->b:Lf91;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lbg0;->T(Lf91;Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lr7f;->K3()Ld7e;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p3, p1, p2}, Lq7f;-><init>(Ljava/lang/String;Ld7e;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lr7f;->E0:Lw0g;

    .line 36
    .line 37
    invoke-virtual {p0}, Lr7f;->K3()Ld7e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lr7f;->F0:Ld7e;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final K3()Ld7e;
    .locals 7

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
    const/16 v3, 0x32

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v3, v2}, Lh6;-><init>(IIII)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ld59;

    .line 18
    .line 19
    const/16 v3, 0x16

    .line 20
    .line 21
    invoke-direct {v2, v3, p0}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lsdc;

    .line 25
    .line 26
    new-instance v4, Lzn;

    .line 27
    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v4, v2, v6, v5}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4, v1, v0}, Lsdc;-><init>(Lzn;Ljava/lang/Integer;Lh6;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v3, Lsdc;->f:Lzp6;

    .line 38
    .line 39
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, p0}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
