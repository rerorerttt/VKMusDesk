.class public final Lxmf;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lxmf;",
        "Ls34;",
        "ui"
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
.field public final B0:Lw0g;

.field public final C0:Lw0g;

.field public final D0:Lw0g;

.field public final E0:Lw0g;

.field public final F0:Lw0g;

.field public final G0:Lw0g;

.field public final H0:Lw0g;

.field public final I0:Lw0g;

.field public final b0:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lnvb;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxmf;->b0:Landroid/app/Application;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lxmf;->B0:Lw0g;

    .line 19
    .line 20
    iput-object p2, p0, Lxmf;->C0:Lw0g;

    .line 21
    .line 22
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lxmf;->D0:Lw0g;

    .line 27
    .line 28
    iput-object p2, p0, Lxmf;->E0:Lw0g;

    .line 29
    .line 30
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lxmf;->F0:Lw0g;

    .line 35
    .line 36
    iput-object p1, p0, Lxmf;->G0:Lw0g;

    .line 37
    .line 38
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Ljnd;

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p2, p0, v1, v0}, Ljnd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-static {p1, v1, v1, p2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lhs5;->a:Lhs5;

    .line 54
    .line 55
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lxmf;->H0:Lw0g;

    .line 60
    .line 61
    iput-object p1, p0, Lxmf;->I0:Lw0g;

    .line 62
    .line 63
    return-void
.end method
