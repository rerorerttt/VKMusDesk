.class public final Losf;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Losf;",
        "Lvsh;",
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


# static fields
.field public static final D0:Ljava/util/ArrayList;


# instance fields
.field public final B0:Lvhb;

.field public final C0:Lf7e;

.field public final Y:Landroid/app/Application;

.field public final Z:Lvrf;

.field public final b0:Lqvb;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lyrf;->a:Lyrf;

    .line 2
    .line 3
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x2d

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v4, 0x3c

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v5, 0x5a

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x5

    .line 38
    new-array v6, v6, [Ljava/lang/Integer;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    aput-object v1, v6, v7

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object v2, v6, v1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v3, v6, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aput-object v4, v6, v1

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    aput-object v5, v6, v1

    .line 54
    .line 55
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    new-instance v4, Lwrf;

    .line 91
    .line 92
    invoke-direct {v4, v3}, Lwrf;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {v0, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lxrf;->a:Lxrf;

    .line 104
    .line 105
    invoke-static {v1, v0}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Losf;->D0:Ljava/util/ArrayList;

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lvrf;Lqvb;Lvhb;)V
    .locals 4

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
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Losf;->Y:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Losf;->Z:Lvrf;

    .line 16
    .line 17
    iput-object p3, p0, Losf;->b0:Lqvb;

    .line 18
    .line 19
    iput-object p4, p0, Losf;->B0:Lvhb;

    .line 20
    .line 21
    iget-object p1, p2, Lvrf;->f:Lf7e;

    .line 22
    .line 23
    new-instance p2, Lf11;

    .line 24
    .line 25
    const/16 p3, 0xc

    .line 26
    .line 27
    invoke-direct {p2, p3, p1, p0}, Lf11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance p4, Lm0g;

    .line 35
    .line 36
    const-wide/16 v0, 0x1388

    .line 37
    .line 38
    const-wide v2, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-direct {p4, v0, v1, v2, v3}, Lm0g;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 47
    .line 48
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lfsf;

    .line 53
    .line 54
    invoke-static {p1}, Ldtd;->F(Lfsf;)Lzrf;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    new-instance v0, Ljsf;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Ljsf;-><init>(Lzrf;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v0, Lksf;->a:Lksf;

    .line 67
    .line 68
    :goto_0
    new-instance p1, Lmsf;

    .line 69
    .line 70
    sget-object v1, Losf;->D0:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p1, v1, v0}, Lmsf;-><init>(Ljava/util/List;Llsf;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p3, p4, p1}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Losf;->C0:Lf7e;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "buttonName"

    .line 2
    .line 3
    const-string v1, "buttonLocation"

    .line 4
    .line 5
    const-string v2, "Sleep Timer Menu"

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Losf;->B0:Lvhb;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lmrg;->a:Lkrg;

    .line 17
    .line 18
    const-string v1, "Tracking event Click with properties "

    .line 19
    .line 20
    invoke-static {v1, p1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 31
    .line 32
    const-string v0, "Click"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
