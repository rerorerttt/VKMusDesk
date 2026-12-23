.class public final Lr03;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lr03;",
        "Lvsh;",
        "q03",
        "club-bookmarks"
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
.field public final B0:Ld7e;

.field public final Y:Ltb3;

.field public final Z:Lqvb;

.field public b0:Lq03;


# direct methods
.method public constructor <init>(Ltb3;Lqvb;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lr03;->Y:Ltb3;

    .line 11
    .line 12
    iput-object p2, p0, Lr03;->Z:Lqvb;

    .line 13
    .line 14
    new-instance p1, Lh6;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 v0, 0x3e

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {p1, v1, p2, p2, v0}, Lh6;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Liw2;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p2, v0, p0}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lsdc;

    .line 31
    .line 32
    new-instance v1, Lzn;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p2, v3, v2}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v3, p1}, Lsdc;-><init>(Lzn;Ljava/lang/Integer;Lh6;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lsdc;->f:Lzp6;

    .line 44
    .line 45
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lr03;->B0:Ld7e;

    .line 54
    .line 55
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lh8;

    .line 60
    .line 61
    const/16 v0, 0x11

    .line 62
    .line 63
    invoke-direct {p2, p0, v3, v0}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    invoke-static {p1, v3, v3, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 68
    .line 69
    .line 70
    return-void
.end method
