.class public final Lnw4;
.super Ltw4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILsyg;ILqw4;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ltw4;-><init>(ILsyg;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lqw4;->B0:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Ldr;->d(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lnw4;->e:I

    .line 11
    .line 12
    iget-object p1, p0, Ltw4;->d:Lcw6;

    .line 13
    .line 14
    iget p2, p1, Lcw6;->w:I

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    iget p1, p1, Lcw6;->x:I

    .line 20
    .line 21
    if-ne p1, p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int p3, p2, p1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iput p3, p0, Lnw4;->f:I

    .line 27
    .line 28
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/util/List;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lnw4;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnw4;

    .line 13
    .line 14
    iget p0, p0, Lnw4;->f:I

    .line 15
    .line 16
    iget p1, p1, Lnw4;->f:I

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static d(ILsyg;Lqw4;[I)Lxee;
    .locals 8

    .line 1
    invoke-static {}, Lir7;->x()Lcr7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v5, v1

    .line 7
    :goto_0
    iget v1, p1, Lsyg;->a:I

    .line 8
    .line 9
    if-ge v5, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lnw4;

    .line 12
    .line 13
    aget v7, p3, v5

    .line 14
    .line 15
    move v3, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v2 .. v7}, Lnw4;-><init>(ILsyg;ILqw4;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lxq7;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcr7;->g()Lxee;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lnw4;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic b(Ltw4;)Z
    .locals 0

    .line 1
    check-cast p1, Lnw4;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnw4;

    .line 2
    .line 3
    iget p0, p0, Lnw4;->f:I

    .line 4
    .line 5
    iget p1, p1, Lnw4;->f:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
