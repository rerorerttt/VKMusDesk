.class public final Lov5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lraa;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lov5;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge a(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->b(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Ltaa;Ljava/util/List;J)Lsaa;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xb

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-wide v0, p3

    .line 14
    invoke-static/range {v0 .. v6}, Les3;->a(JIIIII)J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lmaa;

    .line 24
    .line 25
    invoke-interface {v1, p3, p4}, Lmaa;->w(J)Lfnc;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lmaa;

    .line 35
    .line 36
    invoke-interface {p2, p3, p4}, Lmaa;->w(J)Lfnc;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/high16 p3, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-interface {p1, p3}, Lgz4;->h0(F)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    iget p4, v1, Lfnc;->b:I

    .line 47
    .line 48
    add-int/2addr p4, p3

    .line 49
    iget p0, p0, Lov5;->a:F

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lgz4;->h0(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iget v2, v1, Lfnc;->b:I

    .line 56
    .line 57
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/2addr p0, p3

    .line 62
    iget p3, p2, Lfnc;->b:I

    .line 63
    .line 64
    add-int/2addr p0, p3

    .line 65
    iget p3, v1, Lfnc;->a:I

    .line 66
    .line 67
    iget v2, p2, Lfnc;->a:I

    .line 68
    .line 69
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    new-instance v2, Lnv5;

    .line 74
    .line 75
    invoke-direct {v2, v1, p2, p4, v0}, Lnv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lhs5;->a:Lhs5;

    .line 79
    .line 80
    invoke-interface {p1, p3, p0, p2, v2}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final bridge e(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->d(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final bridge g(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->a(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final bridge i(Lh58;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnp0;->c(Lraa;Lh58;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
