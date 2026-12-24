.class public final Letc;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Letc;",
        "Ls34;",
        "player"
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
.field public final B0:Lpka;

.field public final C0:Lvhb;

.field public final D0:Lw0g;

.field public final E0:Lw0g;

.field public final b0:Ltsc;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltsc;Lpka;Lvhb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Letc;->b0:Ltsc;

    .line 14
    .line 15
    iput-object p3, p0, Letc;->B0:Lpka;

    .line 16
    .line 17
    iput-object p4, p0, Letc;->C0:Lvhb;

    .line 18
    .line 19
    new-instance p1, Ldtc;

    .line 20
    .line 21
    iget-object p2, p2, Ltsc;->e:Lw0g;

    .line 22
    .line 23
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/List;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-direct {p1, p3, p2}, Ldtc;-><init>(ZLjava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Letc;->D0:Lw0g;

    .line 38
    .line 39
    iput-object p1, p0, Letc;->E0:Lw0g;

    .line 40
    .line 41
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lq8a;

    .line 46
    .line 47
    const/16 p3, 0x19

    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    invoke-direct {p2, p0, p4, p3}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    invoke-static {p1, p4, p4, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 55
    .line 56
    .line 57
    return-void
.end method
