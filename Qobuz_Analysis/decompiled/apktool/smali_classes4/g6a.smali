.class public final Lg6a;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lg6a;",
        "Ls34;",
        "search"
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
.field public static final synthetic T0:[Lji8;


# instance fields
.field public final B0:Ls3f;

.field public final C0:Lvhb;

.field public final D0:Lz9;

.field public final E0:Lh4h;

.field public final F0:Lzj3;

.field public final G0:Lqvb;

.field public final H0:Lny9;

.field public final I0:Lv5a;

.field public final J0:Lbic;

.field public K0:Ljava/lang/String;

.field public final L0:Lyo;

.field public final M0:Lbic;

.field public final N0:Lw0g;

.field public final O0:Lw0g;

.field public final P0:Lhmf;

.field public final Q0:Lhmf;

.field public final R0:Landroid/util/LruCache;

.field public final S0:Lf7e;

.field public final b0:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lg6a;

    .line 4
    .line 5
    const-string v2, "queryTimestamp"

    .line 6
    .line 7
    const-string v3, "getQueryTimestamp()J"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkpb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lji8;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    sput-object v1, Lg6a;->T0:[Lji8;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ls3f;Lvhb;Lz9;Lh4h;Lzj3;Li20;Lqvb;Lu1a;Lny9;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lg6a;->b0:Landroid/app/Application;

    .line 20
    .line 21
    iput-object p2, p0, Lg6a;->B0:Ls3f;

    .line 22
    .line 23
    iput-object p3, p0, Lg6a;->C0:Lvhb;

    .line 24
    .line 25
    iput-object p4, p0, Lg6a;->D0:Lz9;

    .line 26
    .line 27
    iput-object p5, p0, Lg6a;->E0:Lh4h;

    .line 28
    .line 29
    iput-object p6, p0, Lg6a;->F0:Lzj3;

    .line 30
    .line 31
    iput-object p8, p0, Lg6a;->G0:Lqvb;

    .line 32
    .line 33
    iput-object p10, p0, Lg6a;->H0:Lny9;

    .line 34
    .line 35
    new-instance p1, Lv5a;

    .line 36
    .line 37
    invoke-direct {p1, p0, p7}, Lv5a;-><init>(Lg6a;Li20;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lg6a;->I0:Lv5a;

    .line 41
    .line 42
    new-instance p1, Lung;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    const-wide/16 p3, 0x0

    .line 46
    .line 47
    const/4 p7, 0x7

    .line 48
    invoke-direct {p1, p2, p3, p4, p7}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lg6a;->J0:Lbic;

    .line 56
    .line 57
    const-string p1, ""

    .line 58
    .line 59
    iput-object p1, p0, Lg6a;->K0:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p1, Lyo;

    .line 62
    .line 63
    const/16 p3, 0x13

    .line 64
    .line 65
    const/4 p4, 0x0

    .line 66
    invoke-direct {p1, p3, p4}, Lyo;-><init>(IZ)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lg6a;->L0:Lyo;

    .line 70
    .line 71
    sget-object p1, Lq4f;->b:Lq4f;

    .line 72
    .line 73
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lg6a;->M0:Lbic;

    .line 78
    .line 79
    iget-object p1, p5, Lh4h;->i:Lw0g;

    .line 80
    .line 81
    iput-object p1, p0, Lg6a;->N0:Lw0g;

    .line 82
    .line 83
    iget-object p1, p6, Lzj3;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lw0g;

    .line 86
    .line 87
    iput-object p1, p0, Lg6a;->O0:Lw0g;

    .line 88
    .line 89
    invoke-static {p4, p4, p2, p7}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lg6a;->P0:Lhmf;

    .line 94
    .line 95
    iput-object p1, p0, Lg6a;->Q0:Lhmf;

    .line 96
    .line 97
    new-instance p1, Landroid/util/LruCache;

    .line 98
    .line 99
    const/high16 p3, 0x100000

    .line 100
    .line 101
    invoke-direct {p1, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lg6a;->R0:Landroid/util/LruCache;

    .line 105
    .line 106
    iget-object p1, p9, Lu1a;->g:Lf7e;

    .line 107
    .line 108
    iput-object p1, p0, Lg6a;->S0:Lf7e;

    .line 109
    .line 110
    invoke-virtual {p0}, Lg6a;->L3()V

    .line 111
    .line 112
    .line 113
    new-instance p1, Le6a;

    .line 114
    .line 115
    invoke-direct {p1, p0, p2, p4}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 116
    .line 117
    .line 118
    const/4 p3, 0x3

    .line 119
    invoke-static {p0, p2, p1, p3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final K3(Ljava/lang/String;Lts2;)Ld7e;
    .locals 5

    .line 1
    new-instance v0, Lh6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x34

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v3, v2}, Lh6;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lkj;

    .line 17
    .line 18
    const/16 v4, 0x1a

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, p2, v4}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lsdc;

    .line 24
    .line 25
    new-instance p2, Lzn;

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

.method public final L3()V
    .locals 3

    .line 1
    new-instance v0, Le6a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, v1, v2}, Le6a;-><init>(Lg6a;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Ls34;->J3(Ls34;Ls17;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
