.class public final Lnld;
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
        "Lnld;",
        "Lrjb;",
        "Lvld;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lc17;

.field public final c:Lwld;

.field public final d:F


# direct methods
.method public constructor <init>(ZLc17;Lwld;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnld;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lnld;->b:Lc17;

    .line 7
    .line 8
    iput-object p3, p0, Lnld;->c:Lwld;

    .line 9
    .line 10
    iput p4, p0, Lnld;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lnld;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lnld;

    .line 10
    .line 11
    iget-boolean v0, p1, Lnld;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lnld;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lnld;->b:Lc17;

    .line 19
    .line 20
    iget-object v1, p1, Lnld;->b:Lc17;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lnld;->c:Lwld;

    .line 26
    .line 27
    iget-object v1, p1, Lnld;->c:Lwld;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget p0, p0, Lnld;->d:F

    .line 37
    .line 38
    iget p1, p1, Lnld;->d:F

    .line 39
    .line 40
    invoke-static {p0, p1}, Loh5;->b(FF)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnld;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4cf

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x4d5

    .line 10
    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-object v1, p0, Lnld;->b:Lc17;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    iget-object v0, p0, Lnld;->c:Lwld;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget p0, p0, Lnld;->d:F

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final i()Lfjb;
    .locals 4

    .line 1
    new-instance v0, Lvld;

    .line 2
    .line 3
    iget-object v1, p0, Lnld;->c:Lwld;

    .line 4
    .line 5
    iget v2, p0, Lnld;->d:F

    .line 6
    .line 7
    iget-boolean v3, p0, Lnld;->a:Z

    .line 8
    .line 9
    iget-object p0, p0, Lnld;->b:Lc17;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lvld;-><init>(ZLc17;Lwld;F)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 3

    .line 1
    check-cast p1, Lvld;

    .line 2
    .line 3
    iget-object v0, p0, Lnld;->b:Lc17;

    .line 4
    .line 5
    iput-object v0, p1, Lvld;->r:Lc17;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lvld;->s:Z

    .line 9
    .line 10
    iget-object v0, p0, Lnld;->c:Lwld;

    .line 11
    .line 12
    iput-object v0, p1, Lvld;->t:Lwld;

    .line 13
    .line 14
    iget v0, p0, Lnld;->d:F

    .line 15
    .line 16
    iput v0, p1, Lvld;->u:F

    .line 17
    .line 18
    iget-boolean v0, p1, Lvld;->q:Z

    .line 19
    .line 20
    iget-boolean p0, p0, Lnld;->a:Z

    .line 21
    .line 22
    if-eq v0, p0, :cond_0

    .line 23
    .line 24
    iput-boolean p0, p1, Lvld;->q:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Lfjb;->s0()Lk34;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lsld;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p1, v2, v1}, Lsld;-><init>(Lvld;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
