.class public final Lst7;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lst7;",
        "Lvg6;",
        "q03",
        "inbox"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final R0:Ljava/util/List;


# instance fields
.field public final E0:Lyd2;

.field public final F0:Lvq3;

.field public final G0:Lqvb;

.field public final H0:Ltb3;

.field public final I0:Lf90;

.field public final J0:Lm33;

.field public final K0:Lvhb;

.field public final L0:Lw0g;

.field public final M0:Lw0g;

.field public final N0:Z

.field public final O0:Lw0g;

.field public final P0:Lw0g;

.field public final Q0:Ld7e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Ljava/util/ConcurrentModificationException;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-class v1, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-class v1, Ljava/util/NoSuchElementException;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lst7;->R0:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lyd2;Lvq3;Lqvb;Ltb3;Lcjf;Lf90;Lm33;Lvhb;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lst7;->E0:Lyd2;

    .line 29
    .line 30
    iput-object p3, p0, Lst7;->F0:Lvq3;

    .line 31
    .line 32
    iput-object p4, p0, Lst7;->G0:Lqvb;

    .line 33
    .line 34
    iput-object p5, p0, Lst7;->H0:Ltb3;

    .line 35
    .line 36
    iput-object p7, p0, Lst7;->I0:Lf90;

    .line 37
    .line 38
    iput-object p8, p0, Lst7;->J0:Lm33;

    .line 39
    .line 40
    iput-object p9, p0, Lst7;->K0:Lvhb;

    .line 41
    .line 42
    sget-object p1, Lgs5;->a:Lgs5;

    .line 43
    .line 44
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lst7;->L0:Lw0g;

    .line 49
    .line 50
    iput-object p1, p0, Lst7;->M0:Lw0g;

    .line 51
    .line 52
    invoke-virtual {p6}, Lcjf;->e()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lst7;->N0:Z

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lst7;->O0:Lw0g;

    .line 68
    .line 69
    iput-object p2, p0, Lst7;->P0:Lw0g;

    .line 70
    .line 71
    new-instance p2, Lh6;

    .line 72
    .line 73
    const/16 p3, 0x14

    .line 74
    .line 75
    const/16 p4, 0x3e

    .line 76
    .line 77
    invoke-direct {p2, p3, p1, p1, p4}, Lh6;-><init>(IIII)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lpt7;

    .line 81
    .line 82
    const/4 p3, 0x1

    .line 83
    invoke-direct {p1, p0, p3}, Lpt7;-><init>(Lst7;I)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Lsdc;

    .line 87
    .line 88
    new-instance p4, Lzn;

    .line 89
    .line 90
    const/16 p5, 0x8

    .line 91
    .line 92
    const/4 p6, 0x0

    .line 93
    invoke-direct {p4, p1, p6, p5}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p3, p4, p6, p2}, Lsdc;-><init>(Lzn;Ljava/lang/Integer;Lh6;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p3, Lsdc;->f:Lzp6;

    .line 100
    .line 101
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p1, p2}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lst7;->Q0:Ld7e;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p1, Lkt3;->c:Lkt3;

    .line 2
    .line 3
    iget-object p2, p0, Lst7;->E0:Lyd2;

    .line 4
    .line 5
    check-cast p2, Lce2;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lce2;->b(Lkt3;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object p2, p1

    .line 12
    check-cast p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sget-object v0, Ljg6;->a:Ljg6;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lst7;->F0:Lvq3;

    .line 23
    .line 24
    check-cast p2, Lzq3;

    .line 25
    .line 26
    iget-object p2, p2, Lzq3;->g:Lw0g;

    .line 27
    .line 28
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lhg6;

    .line 42
    .line 43
    new-instance p2, Ljava/lang/Exception;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p2}, Lhg6;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object p2, p0, Lvg6;->B0:Lw0g;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p2, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lst7;->L0:Lw0g;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object p0, Lpfh;->a:Lpfh;

    .line 69
    .line 70
    return-object p0
.end method

.method public final P3(JJ)V
    .locals 2

    .line 1
    const-string v0, "postId"

    .line 2
    .line 3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lvy2;->p:Lvy2;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lst7;->K0:Lvhb;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lvhb;->g(Lh3h;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lhce;

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lqgc;

    .line 36
    .line 37
    invoke-direct {p3, p1, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p3}, Lhce;-><init>(Lqgc;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lst7;->G0:Lqvb;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lh63;->C(Lj26;)Lqsb;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Lqvb;->n3(Lqsb;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
