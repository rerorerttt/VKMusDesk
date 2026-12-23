.class public final Lqcb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lpye;


# instance fields
.field public final a:Lh4;

.field public final b:Lufh;

.field public final c:Lc86;


# direct methods
.method public constructor <init>(Lufh;Lc86;Lh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqcb;->b:Lufh;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lqcb;->c:Lc86;

    .line 10
    .line 11
    iput-object p3, p0, Lqcb;->a:Lh4;

    .line 12
    .line 13
    return-void
.end method

.method public static j(Lufh;Lc86;Lh4;)Lqcb;
    .locals 1

    .line 1
    new-instance v0, Lqcb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lqcb;-><init>(Lufh;Lc86;Lh4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqcb;->b:Lufh;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ltye;->j(Lufh;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqcb;->b:Lufh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ln47;

    .line 8
    .line 9
    iget-object v0, v0, Ln47;->unknownFields:Lsfh;

    .line 10
    .line 11
    iget-boolean v1, v0, Lsfh;->e:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lsfh;->e:Z

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lqcb;->c:Lc86;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqcb;->c:Lc86;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final d()Ln47;
    .locals 3

    .line 1
    iget-object p0, p0, Lqcb;->a:Lh4;

    .line 2
    .line 3
    instance-of v0, p0, Ln47;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ln47;

    .line 8
    .line 9
    invoke-virtual {p0}, Ln47;->t()Ln47;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Ln47;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Ln47;->l(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Le47;

    .line 22
    .line 23
    iget-object v0, p0, Le47;->b:Ln47;

    .line 24
    .line 25
    invoke-virtual {v0}, Ln47;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Le47;->b:Ln47;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lekd;->c:Lekd;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lekd;->a(Ljava/lang/Class;)Lpye;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v1}, Lpye;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ln47;->q()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Le47;->b:Ln47;

    .line 57
    .line 58
    return-object p0
.end method

.method public final e(Ln47;)I
    .locals 6

    .line 1
    iget-object p0, p0, Lqcb;->b:Lufh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Ln47;->unknownFields:Lsfh;

    .line 7
    .line 8
    iget p1, p0, Lsfh;->d:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    move v0, p1

    .line 16
    :goto_0
    iget v1, p0, Lsfh;->a:I

    .line 17
    .line 18
    if-ge p1, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lsfh;->b:[I

    .line 21
    .line 22
    aget v1, v1, p1

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    ushr-int/2addr v1, v2

    .line 26
    iget-object v3, p0, Lsfh;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v3, v3, p1

    .line 29
    .line 30
    check-cast v3, Ltj2;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v4}, Lad3;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x2

    .line 38
    mul-int/2addr v4, v5

    .line 39
    invoke-static {v5}, Lad3;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v1}, Lad3;->d(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v5

    .line 48
    add-int/2addr v1, v4

    .line 49
    invoke-static {v2, v3}, Lad3;->a(ILtj2;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v1

    .line 54
    add-int/2addr v0, v2

    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput v0, p0, Lsfh;->d:I

    .line 59
    .line 60
    return v0
.end method

.method public final f(Ljava/lang/Object;Lw8i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqcb;->c:Lc86;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final g(Ln47;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lqcb;->b:Lufh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Ln47;->unknownFields:Lsfh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsfh;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h(Ljava/lang/Object;[BIILyt0;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Ln47;

    .line 3
    .line 4
    iget-object p2, p0, Ln47;->unknownFields:Lsfh;

    .line 5
    .line 6
    sget-object p3, Lsfh;->f:Lsfh;

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lsfh;->c()Lsfh;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ln47;->unknownFields:Lsfh;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lnp0;->t(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method

.method public final i(Ln47;Ln47;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqcb;->b:Lufh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Ln47;->unknownFields:Lsfh;

    .line 7
    .line 8
    iget-object p1, p2, Ln47;->unknownFields:Lsfh;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsfh;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method
