.class public final Ly4a;
.super Lrjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrjb;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ly4a;",
        "Lrjb;",
        "La5a;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lji0;

.field public final b:Loa0;

.field public final c:Lmoc;


# direct methods
.method public constructor <init>(Lji0;Loa0;Lmoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4a;->a:Lji0;

    .line 5
    .line 6
    iput-object p2, p0, Ly4a;->b:Loa0;

    .line 7
    .line 8
    iput-object p3, p0, Ly4a;->c:Lmoc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ly4a;->a:Lji0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    const/16 v0, 0x1f

    .line 17
    .line 18
    mul-int/2addr v2, v0

    .line 19
    add-int/lit16 v2, v2, 0x4cf

    .line 20
    .line 21
    mul-int/2addr v2, v0

    .line 22
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, v2

    .line 32
    mul-int/2addr v3, v0

    .line 33
    invoke-static {v1, v3, v0}, Loi;->p(FII)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v2

    .line 42
    mul-int/2addr v1, v0

    .line 43
    add-int/lit16 v1, v1, 0x4cf

    .line 44
    .line 45
    mul-int/2addr v1, v0

    .line 46
    iget-object v2, p0, Ly4a;->b:Loa0;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v1

    .line 53
    mul-int/2addr v2, v0

    .line 54
    iget-object p0, p0, Ly4a;->c:Lmoc;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v2

    .line 61
    return p0
.end method

.method public final i()Lfjb;
    .locals 3

    .line 1
    new-instance v0, La5a;

    .line 2
    .line 3
    iget-object v1, p0, Ly4a;->a:Lji0;

    .line 4
    .line 5
    iget-object v2, p0, Ly4a;->b:Loa0;

    .line 6
    .line 7
    iget-object p0, p0, Ly4a;->c:Lmoc;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, La5a;-><init>(Lji0;Loa0;Lmoc;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 7

    .line 1
    check-cast p1, La5a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, La5a;->q:Lmoc;

    .line 7
    .line 8
    iget-object v1, p1, La5a;->r:Landroid/view/View;

    .line 9
    .line 10
    iget-object v2, p1, La5a;->s:Lgz4;

    .line 11
    .line 12
    iget-object v3, p0, Ly4a;->a:Lji0;

    .line 13
    .line 14
    iput-object v3, p1, La5a;->o:Lji0;

    .line 15
    .line 16
    iget-object v3, p0, Ly4a;->b:Loa0;

    .line 17
    .line 18
    iput-object v3, p1, La5a;->p:Loa0;

    .line 19
    .line 20
    iget-object p0, p0, Ly4a;->c:Lmoc;

    .line 21
    .line 22
    iput-object p0, p1, La5a;->q:Lmoc;

    .line 23
    .line 24
    invoke-static {p1}, Lloj;->J(Lzx4;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {p1}, Lxf0;->G(Lzx4;)Ltr8;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, Ltr8;->y:Lgz4;

    .line 33
    .line 34
    iget-object v5, p1, La5a;->t:Lloc;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    sget-object v5, Lb5a;->a:Lzbf;

    .line 39
    .line 40
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {p0}, Lmoc;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    :goto_0
    invoke-static {v5, v5}, Loh5;->b(FF)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-static {v5, v5}, Loh5;->b(FF)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    invoke-static {v4, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_2

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p1}, La5a;->H0()V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p1}, La5a;->I0()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
