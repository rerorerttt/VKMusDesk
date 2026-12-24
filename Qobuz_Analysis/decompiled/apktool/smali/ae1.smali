.class public final Lae1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lraa;


# static fields
.field public static final b:Lae1;

.field public static final c:Lae1;

.field public static final d:Lae1;

.field public static final e:Lqt3;

.field public static final f:Lae1;

.field public static final g:Lae1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lae1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lae1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lae1;->b:Lae1;

    .line 8
    .line 9
    new-instance v0, Lae1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lae1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lae1;->c:Lae1;

    .line 16
    .line 17
    new-instance v0, Lae1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lae1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lae1;->d:Lae1;

    .line 24
    .line 25
    new-instance v0, Lqt3;

    .line 26
    .line 27
    const/16 v1, 0x12

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lqt3;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lae1;->e:Lqt3;

    .line 33
    .line 34
    new-instance v0, Lae1;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v1}, Lae1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lae1;->f:Lae1;

    .line 41
    .line 42
    new-instance v0, Lae1;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, v1}, Lae1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lae1;->g:Lae1;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lae1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lae1;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Ltaa;Ljava/util/List;J)Lsaa;
    .locals 3

    .line 1
    iget p0, p0, Lae1;->a:I

    .line 2
    .line 3
    const/16 p2, 0x12

    .line 4
    .line 5
    sget-object v0, Lhs5;->a:Lhs5;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Les3;->f(J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p3, p4}, Les3;->h(J)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p0, v1

    .line 23
    :goto_0
    invoke-static {p3, p4}, Les3;->e(J)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {p3, p4}, Les3;->g(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    new-instance p3, Lqt3;

    .line 34
    .line 35
    invoke-direct {p3, p2}, Lqt3;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0, v1, v0, p3}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    invoke-static {p3, p4}, Les3;->j(J)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p3, p4}, Les3;->i(J)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lqt3;

    .line 52
    .line 53
    invoke-direct {p4, p2}, Lqt3;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0, p3, v0, p4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    invoke-static {p3, p4}, Les3;->h(J)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p3, p4}, Les3;->g(J)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sget-object p3, Lae1;->e:Lqt3;

    .line 70
    .line 71
    invoke-interface {p1, p0, p2, v0, p3}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    invoke-static {p3, p4}, Les3;->j(J)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p3, p4}, Les3;->i(J)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    new-instance p4, Lqt3;

    .line 85
    .line 86
    invoke-direct {p4, p2}, Lqt3;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p0, p3, v0, p4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_3
    invoke-static {p3, p4}, Les3;->j(J)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p3, p4}, Les3;->i(J)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    new-instance p4, Lqt3;

    .line 103
    .line 104
    invoke-direct {p4, p2}, Lqt3;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0, p3, v0, p4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic e(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lae1;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic g(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lae1;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic i(Lh58;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lae1;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
