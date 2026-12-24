.class public abstract Ldtd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final A(Lji8;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljnh;->c(Ljava/lang/Object;)Lqi8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lqi8;->j:Lns8;

    .line 11
    .line 12
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/reflect/Field;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final B(Lvg8;)Ljava/lang/reflect/Method;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljnh;->a(Lzf8;)Ldg8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldg8;->k()Len2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Len2;->b()Ljava/lang/reflect/Member;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :goto_0
    instance-of v1, p0, Ljava/lang/reflect/Method;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast p0, Ljava/lang/reflect/Method;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v0
.end method

.method public static final C(Lui8;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    iget-object v0, p0, Lui8;->b:Lode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lode;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/reflect/Type;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    if-nez v2, :cond_3

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lode;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/lang/reflect/Type;

    .line 24
    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0}, Lodh;->S(Lsi8;Z)Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    return-object v2
.end method

.method public static final D(Lm3g;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 5
    .line 6
    invoke-static {v0}, Ldtd;->E(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 11
    .line 12
    invoke-static {v1}, Ldtd;->E(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lm3g;->c:I

    .line 17
    .line 18
    iget-object v3, p0, Lm3g;->e:Ll3g;

    .line 19
    .line 20
    instance-of v3, v3, Lk3g;

    .line 21
    .line 22
    iget-object p0, p0, Lm3g;->d:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " -> "

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " (attempt "

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", rollback="

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", unreadable="

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, ")"

    .line 69
    .line 70
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final E(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->f:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v1, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->f:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lg8g;->a:Liee;

    .line 35
    .line 36
    const-string p0, ""

    .line 37
    .line 38
    :goto_0
    const-string v1, ":"

    .line 39
    .line 40
    invoke-static {v0, v1, p0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final F(Lfsf;)Lzrf;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lesf;->a:Lesf;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v0, Ldsf;->a:Ldsf;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lyrf;->a:Lyrf;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, Lbsf;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lwrf;

    .line 30
    .line 31
    check-cast p0, Lbsf;

    .line 32
    .line 33
    iget p0, p0, Lbsf;->a:I

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lwrf;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    sget-object v0, Lcsf;->a:Lcsf;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    sget-object p0, Lxrf;->a:Lxrf;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static final G(ILqv3;)Ljava/util/List;
    .locals 6

    .line 1
    iget v0, p1, Lqv3;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x7c

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, 0x7f0d0146

    .line 7
    .line 8
    .line 9
    if-le v1, p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lb9e;

    .line 12
    .line 13
    invoke-direct {p0, v3, v2}, Lb9e;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    add-int/lit16 v4, v0, 0xd6

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-gt v4, p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Lb9e;

    .line 29
    .line 30
    const v0, 0x7f0d0145

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v5}, Lb9e;-><init>(IZ)V

    .line 34
    .line 35
    .line 36
    :goto_0
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit16 v0, v0, 0x88

    .line 39
    .line 40
    if-ge v0, p0, :cond_2

    .line 41
    .line 42
    new-instance p0, Lb9e;

    .line 43
    .line 44
    invoke-direct {p0, v3, v5}, Lb9e;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Lb9e;

    .line 49
    .line 50
    invoke-direct {p0, v3, v5}, Lb9e;-><init>(IZ)V

    .line 51
    .line 52
    .line 53
    move v0, v2

    .line 54
    :goto_1
    new-instance v3, La9e;

    .line 55
    .line 56
    invoke-direct {v3, v0, p1}, La9e;-><init>(ILqv3;)V

    .line 57
    .line 58
    .line 59
    new-array p1, v1, [Lc9e;

    .line 60
    .line 61
    aput-object p0, p1, v5

    .line 62
    .line 63
    aput-object v3, p1, v2

    .line 64
    .line 65
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final H(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "absent"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final I(Lpug;Landroid/app/Activity;Lpre;Lft7;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpug;->s(Landroid/app/Activity;Lpre;)Lvok;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p3}, Ldtd;->O(Lvok;Lex3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ll34;->a:Ll34;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    return-object p0
.end method

.method public static J(Lghh;)Lghh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lhmi;->k(Lghh;Z)Lvx4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {p0}, Ldtd;->K(Lghh;)Lnpf;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Lghh;->n0(Z)Lghh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final K(Lghh;)Lnpf;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lc58;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lc58;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_1
    iget-object v0, p0, Lc58;->b:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lhl8;

    .line 46
    .line 47
    invoke-static {v4}, Llch;->e(Lhl8;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lhl8;->m0()Lghh;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Ldtd;->J(Lghh;)Lghh;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v3, 0x1

    .line 62
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-nez v3, :cond_4

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-object p0, p0, Lc58;->a:Lhl8;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-static {p0}, Llch;->e(Lhl8;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lhl8;->m0()Lghh;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Ldtd;->J(Lghh;)Lghh;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object p0, v1

    .line 90
    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    new-instance v2, Lc58;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lc58;-><init>(Ljava/util/AbstractCollection;)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v2, Lc58;->a:Lhl8;

    .line 107
    .line 108
    :goto_3
    if-nez v2, :cond_7

    .line 109
    .line 110
    :goto_4
    return-object v1

    .line 111
    :cond_7
    invoke-virtual {v2}, Lc58;->f()Lnpf;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static final L(Lpfg;Lxe1;Lgy;Lz5d;Lby1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v7, Ltie;->g:Li1c;

    .line 10
    .line 11
    instance-of v4, v3, Le7f;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Le7f;

    .line 17
    .line 18
    iget v5, v4, Le7f;->o:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v8, v5, v6

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Le7f;->o:I

    .line 28
    .line 29
    :goto_0
    move-object v8, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Le7f;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Lex3;-><init>(Lbx3;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v8, Le7f;->n:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v8, Le7f;->o:I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v11, :cond_2

    .line 47
    .line 48
    if-ne v4, v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v8, Le7f;->m:Lace;

    .line 51
    .line 52
    iget-object v1, v8, Le7f;->l:Lxe1;

    .line 53
    .line 54
    iget-object v2, v8, Le7f;->k:Lpfg;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    iget-object v1, v8, Le7f;->l:Lxe1;

    .line 77
    .line 78
    iget-object v0, v8, Le7f;->k:Lpfg;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lz5d;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v12, v3

    .line 97
    check-cast v12, Lg6d;

    .line 98
    .line 99
    iget v2, v2, Lz5d;->e:I

    .line 100
    .line 101
    and-int/2addr v2, v11

    .line 102
    const/4 v3, -0x1

    .line 103
    sget-object v13, Ll34;->a:Ll34;

    .line 104
    .line 105
    if-eqz v2, :cond_b

    .line 106
    .line 107
    iget-wide v4, v12, Lg6d;->c:J

    .line 108
    .line 109
    iget-object v2, v1, Lxe1;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Llng;

    .line 112
    .line 113
    iget-object v6, v2, Llng;->d:Lgz8;

    .line 114
    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v6}, Lgz8;->d()Lcpg;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v2}, Llng;->k()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iput v3, v2, Llng;->t:I

    .line 132
    .line 133
    iget-object v3, v2, Llng;->l:Lst6;

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-static {v3}, Lst6;->b(Lst6;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {v2}, Llng;->n()Lung;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-wide v3, v4

    .line 145
    const/4 v5, 0x0

    .line 146
    sget-object v6, Ltie;->g:Li1c;

    .line 147
    .line 148
    invoke-virtual/range {v1 .. v6}, Lxe1;->z(Lung;JZLi1c;)J

    .line 149
    .line 150
    .line 151
    move v2, v11

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    :goto_2
    move v2, v9

    .line 154
    :goto_3
    if-eqz v2, :cond_16

    .line 155
    .line 156
    :try_start_2
    invoke-virtual {v12}, Lg6d;->a()V

    .line 157
    .line 158
    .line 159
    iget-wide v2, v12, Lg6d;->a:J

    .line 160
    .line 161
    new-instance v4, Llse;

    .line 162
    .line 163
    invoke-direct {v4, v10, v1}, Llse;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v8, Le7f;->k:Lpfg;

    .line 167
    .line 168
    iput-object v1, v8, Le7f;->l:Lxe1;

    .line 169
    .line 170
    iput v11, v8, Le7f;->o:I

    .line 171
    .line 172
    invoke-static {v0, v2, v3, v4, v8}, Lpi5;->e(Lpfg;JLe17;Lex3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ne v3, v13, :cond_8

    .line 177
    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_8
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    iget-object v0, v0, Lpfg;->f:Lqfg;

    .line 189
    .line 190
    iget-object v0, v0, Lqfg;->s:Lz5d;

    .line 191
    .line 192
    iget-object v0, v0, Lz5d;->a:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    :goto_5
    if-ge v9, v2, :cond_a

    .line 199
    .line 200
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lg6d;

    .line 205
    .line 206
    invoke-static {v3}, Lbg9;->u(Lg6d;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-virtual {v3}, Lg6d;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    .line 214
    .line 215
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    invoke-virtual {v1}, Lxe1;->u()V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_f

    .line 222
    .line 223
    :goto_6
    invoke-virtual {v1}, Lxe1;->u()V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_b
    move-object/from16 v2, p2

    .line 228
    .line 229
    iget v14, v2, Lgy;->b:I

    .line 230
    .line 231
    if-eq v14, v11, :cond_d

    .line 232
    .line 233
    if-eq v14, v10, :cond_c

    .line 234
    .line 235
    sget-object v2, Ltie;->i:Li1c;

    .line 236
    .line 237
    :goto_7
    move-object v6, v2

    .line 238
    goto :goto_8

    .line 239
    :cond_c
    sget-object v2, Ltie;->h:Li1c;

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_d
    move-object v6, v7

    .line 243
    :goto_8
    iget-wide v4, v12, Lg6d;->c:J

    .line 244
    .line 245
    iget-object v2, v1, Lxe1;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Llng;

    .line 248
    .line 249
    invoke-virtual {v2}, Llng;->k()Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_12

    .line 254
    .line 255
    invoke-virtual {v2}, Llng;->n()Lung;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    iget-object v15, v15, Lung;->a:Lg50;

    .line 260
    .line 261
    iget-object v15, v15, Lg50;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-nez v15, :cond_e

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_e
    iget-object v15, v2, Llng;->d:Lgz8;

    .line 271
    .line 272
    if-eqz v15, :cond_12

    .line 273
    .line 274
    invoke-virtual {v15}, Lgz8;->d()Lcpg;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    if-nez v15, :cond_f

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_f
    iget-object v15, v2, Llng;->l:Lst6;

    .line 282
    .line 283
    if-eqz v15, :cond_10

    .line 284
    .line 285
    invoke-static {v15}, Lst6;->b(Lst6;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    iput-wide v4, v2, Llng;->o:J

    .line 289
    .line 290
    iput v3, v2, Llng;->t:I

    .line 291
    .line 292
    invoke-virtual {v2, v11}, Llng;->h(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Llng;->n()Lung;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-wide v4, v2, Llng;->o:J

    .line 300
    .line 301
    move-object v2, v3

    .line 302
    move-wide v3, v4

    .line 303
    const/4 v5, 0x1

    .line 304
    invoke-virtual/range {v1 .. v6}, Lxe1;->z(Lung;JZLi1c;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    if-lt v14, v10, :cond_11

    .line 309
    .line 310
    iput-boolean v11, v1, Lxe1;->b:Z

    .line 311
    .line 312
    new-instance v4, Llpg;

    .line 313
    .line 314
    invoke-direct {v4, v2, v3}, Llpg;-><init>(J)V

    .line 315
    .line 316
    .line 317
    iput-object v4, v1, Lxe1;->c:Ljava/lang/Object;

    .line 318
    .line 319
    :cond_11
    move v2, v11

    .line 320
    goto :goto_a

    .line 321
    :cond_12
    :goto_9
    move v2, v9

    .line 322
    :goto_a
    if-eqz v2, :cond_16

    .line 323
    .line 324
    :try_start_3
    new-instance v2, Lace;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    xor-int/2addr v3, v11

    .line 334
    iput-boolean v3, v2, Lace;->a:Z

    .line 335
    .line 336
    iget-wide v3, v12, Lg6d;->a:J

    .line 337
    .line 338
    new-instance v5, Lxe5;

    .line 339
    .line 340
    const/16 v7, 0x18

    .line 341
    .line 342
    invoke-direct {v5, v1, v6, v2, v7}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v8, Le7f;->k:Lpfg;

    .line 346
    .line 347
    iput-object v1, v8, Le7f;->l:Lxe1;

    .line 348
    .line 349
    iput-object v2, v8, Le7f;->m:Lace;

    .line 350
    .line 351
    iput v10, v8, Le7f;->o:I

    .line 352
    .line 353
    invoke-static {v0, v3, v4, v5, v8}, Lpi5;->e(Lpfg;JLe17;Lex3;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v13, :cond_13

    .line 358
    .line 359
    :goto_b
    return-object v13

    .line 360
    :cond_13
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_15

    .line 367
    .line 368
    iget-boolean v2, v2, Lace;->a:Z

    .line 369
    .line 370
    if-eqz v2, :cond_15

    .line 371
    .line 372
    iget-object v0, v0, Lpfg;->f:Lqfg;

    .line 373
    .line 374
    iget-object v0, v0, Lqfg;->s:Lz5d;

    .line 375
    .line 376
    iget-object v0, v0, Lz5d;->a:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    :goto_d
    if-ge v9, v2, :cond_15

    .line 383
    .line 384
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lg6d;

    .line 389
    .line 390
    invoke-static {v3}, Lbg9;->u(Lg6d;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_14

    .line 395
    .line 396
    invoke-virtual {v3}, Lg6d;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 397
    .line 398
    .line 399
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_15
    invoke-virtual {v1}, Lxe1;->u()V

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :goto_e
    invoke-virtual {v1}, Lxe1;->u()V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_16
    :goto_f
    sget-object v0, Lpfh;->a:Lpfh;

    .line 411
    .line 412
    return-object v0
.end method

.method public static final M(Lpug;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lqre;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqre;

    .line 7
    .line 8
    iget v1, v0, Lqre;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqre;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqre;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqre;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqre;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lpug;->J()Lvok;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput v2, v0, Lqre;->l:I

    .line 56
    .line 57
    invoke-static {p0, v0}, Ldtd;->O(Lvok;Lex3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p0, Ll34;->a:Ll34;

    .line 62
    .line 63
    if-ne p1, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public static final N(Lywa;Lvqd;)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object p0, p0, Lywa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lktd;

    .line 4
    .line 5
    iget-object p0, p0, Lktd;->f:Lftd;

    .line 6
    .line 7
    iget-boolean v0, p0, Lftd;->b:Z

    .line 8
    .line 9
    iget-object v1, p0, Lftd;->d:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lpef;

    .line 14
    .line 15
    iget-object p0, p0, Lftd;->a:Lard;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lpef;-><init>(Ljava/util/Map;Lard;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lpef;->j0(Lvqd;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    iget-object p0, v0, Lpef;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Logg;

    .line 32
    .line 33
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p0}, Lpef;->m0(Lvqd;Ljava/util/Map;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_0
    return-object p0

    .line 44
    :cond_1
    iget-object p0, p1, Lvqd;->b:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    iget-object p0, p1, Lvqd;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Integer;

    .line 55
    .line 56
    :cond_2
    return-object p0
.end method

.method public static O(Lvok;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llo2;

    .line 2
    .line 3
    invoke-static {p1}, Lrh3;->C(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Llo2;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Llo2;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lmbh;

    .line 15
    .line 16
    const/16 v2, 0x19

    .line 17
    .line 18
    invoke-direct {p1, v1, v2}, Lmbh;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Llo2;->v(Le17;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lvok;->i()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lvok;->j()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lvok;->h()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lvok;->g()Ljava/lang/Exception;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lype;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Lnqb;

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    invoke-direct {p1, v1, v0}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lixh;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lixh;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lwjg;->a:Lxve;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v1}, Lvok;->e(Ljava/util/concurrent/Executor;Lh7c;)Lvok;

    .line 75
    .line 76
    .line 77
    new-instance p1, Lzfi;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lvok;->m(Ls6c;)Lvok;

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0}, Llo2;->q()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static P(Lgjb;)Lgjb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnjb;->a(Lgjb;)Lgjb;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final Q(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static R(Ljava/util/List;Ljava/lang/String;Loxf;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lg8g;->a:Liee;

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    and-int/lit8 v3, p4, 0x4

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    move-object p2, v4

    .line 24
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 25
    .line 26
    if-eqz p4, :cond_3

    .line 27
    .line 28
    move-object p3, v4

    .line 29
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 53
    .line 54
    iget-object v5, v5, Lcom/qobuz/android/domain/model/club/ClubSpace;->c:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v6, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v0, "feed"

    .line 99
    .line 100
    invoke-static {v0, p1, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    new-instance p1, Ljxf;

    .line 107
    .line 108
    sget-object v0, Lcom/qobuz/android/domain/model/club/ClubSpace;->m:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljxf;-><init>(Lcom/qobuz/android/domain/model/club/ClubSpace;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_6
    const/16 p1, 0xa

    .line 117
    .line 118
    if-eqz p2, :cond_d

    .line 119
    .line 120
    iget-object v0, p2, Loxf;->b:Ljava/util/List;

    .line 121
    .line 122
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v5, v3

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    new-instance v6, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {p4, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 168
    .line 169
    iget-wide v8, v8, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 170
    .line 171
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    move-object v1, v4

    .line 197
    :goto_4
    if-eqz v1, :cond_d

    .line 198
    .line 199
    new-instance v0, Lixf;

    .line 200
    .line 201
    iget-object p2, p2, Loxf;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {v0, p2}, Lixf;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_c

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 240
    .line 241
    iget-wide v5, v3, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 242
    .line 243
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v5, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_b

    .line 252
    .line 253
    new-instance v0, Ljxf;

    .line 254
    .line 255
    invoke-direct {v0, v3}, Ljxf;-><init>(Lcom/qobuz/android/domain/model/club/ClubSpace;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    const-string p0, "Collection contains no element matching the predicate."

    .line 263
    .line 264
    invoke-static {p0}, Llae;->k(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v4

    .line 268
    :cond_d
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_f

    .line 282
    .line 283
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v1, v0

    .line 288
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 289
    .line 290
    iget-object v1, v1, Lcom/qobuz/android/domain/model/club/ClubSpace;->d:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-nez v3, :cond_e

    .line 297
    .line 298
    new-instance v3, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_e
    check-cast v3, Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_f
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object p4

    .line 316
    check-cast p4, Ljava/lang/Iterable;

    .line 317
    .line 318
    new-instance v0, Ly96;

    .line 319
    .line 320
    invoke-direct {v0, p3, v2}, Ly96;-><init>(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {p4, v0}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result p4

    .line 335
    if-eqz p4, :cond_11

    .line 336
    .line 337
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p4

    .line 341
    check-cast p4, Ljava/lang/String;

    .line 342
    .line 343
    new-instance v0, Lixf;

    .line 344
    .line 345
    invoke-direct {v0, p4}, Lixf;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    invoke-static {p4, p2}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p4

    .line 355
    check-cast p4, Ljava/lang/Iterable;

    .line 356
    .line 357
    new-instance v0, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-static {p4, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p4

    .line 370
    :goto_8
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_10

    .line 375
    .line 376
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 381
    .line 382
    new-instance v2, Ljxf;

    .line 383
    .line 384
    invoke-direct {v2, v1}, Ljxf;-><init>(Lcom/qobuz/android/domain/model/club/ClubSpace;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_12

    .line 400
    .line 401
    sget-object p1, Lkxf;->a:Lkxf;

    .line 402
    .line 403
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_12
    return-object p0
.end method

.method public static final S(Lmfd;)Ljava/lang/String;
    .locals 5

    .line 1
    instance-of v0, p0, Lqud;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Lqud;

    .line 15
    .line 16
    invoke-virtual {v1}, Lqud;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lqud;->t()Lcrd;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v4, v1, Lpud;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    check-cast p0, Lpud;

    .line 29
    .line 30
    iget-object p0, p0, Lpud;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v4, v1, Lkud;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    check-cast p0, Lkud;

    .line 46
    .line 47
    iget-object p0, p0, Lkud;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    instance-of v4, v1, Ldud;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    check-cast p0, Ldud;

    .line 63
    .line 64
    iget-object p0, p0, Ldud;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v4, v1, Liud;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    check-cast p0, Liud;

    .line 80
    .line 81
    iget-object p0, p0, Liud;->e:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    instance-of v4, v1, Lmud;

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    check-cast p0, Lmud;

    .line 97
    .line 98
    iget-object p0, p0, Lmud;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    instance-of v4, v1, Ljud;

    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    check-cast p0, Ljud;

    .line 114
    .line 115
    iget-object p0, p0, Ljud;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    instance-of v1, v1, Llud;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    check-cast p0, Llud;

    .line 131
    .line 132
    iget-object p0, p0, Llud;->c:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_0

    .line 143
    :cond_6
    const/4 p0, 0x0

    .line 144
    :goto_0
    invoke-static {v0, v2, v3, p0}, Lo2d;->L(Ljava/lang/String;Ljava/lang/String;Lcrd;Ljava/lang/Integer;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public static final T(Lj26;Landroid/content/Context;)Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v0, Lslf;

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, " \u2022 "

    .line 10
    .line 11
    const-string v6, ")"

    .line 12
    .line 13
    const-string v7, " ("

    .line 14
    .line 15
    const-string v8, ""

    .line 16
    .line 17
    if-eqz v2, :cond_1f

    .line 18
    .line 19
    check-cast v0, Lslf;

    .line 20
    .line 21
    iget-object v0, v0, Lslf;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 28
    .line 29
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v11, :cond_1

    .line 36
    .line 37
    iget-object v14, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v14, :cond_0

    .line 40
    .line 41
    invoke-static {v11, v7, v14, v6}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v6, v11

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v6, 0x0

    .line 49
    :goto_0
    if-nez v6, :cond_2

    .line 50
    .line 51
    move-object v6, v8

    .line 52
    :cond_2
    if-nez v10, :cond_9

    .line 53
    .line 54
    if-eqz v13, :cond_6

    .line 55
    .line 56
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-eqz v15, :cond_5

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    check-cast v15, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 83
    .line 84
    iget-object v15, v15, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v15, :cond_4

    .line 87
    .line 88
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x3e

    .line 95
    .line 96
    const-string v15, " \u2022 "

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    invoke-static/range {v14 .. v19}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 108
    .line 109
    iget-object v7, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v7, :cond_a

    .line 112
    .line 113
    :cond_7
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-object v7, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 v7, 0x0

    .line 119
    goto :goto_3

    .line 120
    :cond_9
    move-object v7, v10

    .line 121
    :cond_a
    :goto_3
    if-nez v7, :cond_b

    .line 122
    .line 123
    move-object v14, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_b
    move-object v14, v7

    .line 126
    :goto_4
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 127
    .line 128
    if-eqz v7, :cond_c

    .line 129
    .line 130
    iget-object v7, v7, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_c
    const/4 v7, 0x0

    .line 134
    :goto_5
    const-string v15, "yyyy-MM-dd"

    .line 135
    .line 136
    const-string v5, "yyyy"

    .line 137
    .line 138
    if-nez v7, :cond_d

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_d
    const/16 v17, 0x0

    .line 144
    .line 145
    :try_start_0
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 146
    .line 147
    invoke-direct {v9, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-nez v7, :cond_e

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_e
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 158
    .line 159
    invoke-direct {v9, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    goto :goto_7

    .line 167
    :catch_0
    :goto_6
    move-object/from16 v5, v17

    .line 168
    .line 169
    :goto_7
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 170
    .line 171
    if-eqz v7, :cond_f

    .line 172
    .line 173
    iget-object v7, v7, Lcom/qobuz/android/domain/model/genre/GenreDomain;->c:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_f
    move-object/from16 v7, v17

    .line 177
    .line 178
    :goto_8
    if-eqz v7, :cond_11

    .line 179
    .line 180
    if-eqz v5, :cond_10

    .line 181
    .line 182
    invoke-static {v7, v4, v5}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move-object v5, v4

    .line 187
    goto :goto_9

    .line 188
    :cond_10
    move-object v5, v7

    .line 189
    :cond_11
    :goto_9
    if-nez v5, :cond_12

    .line 190
    .line 191
    move-object v15, v8

    .line 192
    goto :goto_a

    .line 193
    :cond_12
    move-object v15, v5

    .line 194
    :goto_a
    iget-boolean v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 195
    .line 196
    iget-object v5, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 197
    .line 198
    if-eqz v5, :cond_13

    .line 199
    .line 200
    iget-object v5, v5, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 201
    .line 202
    if-eqz v5, :cond_13

    .line 203
    .line 204
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    goto :goto_c

    .line 209
    :cond_13
    iget-object v5, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 210
    .line 211
    if-eqz v5, :cond_14

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_14
    const/4 v5, 0x0

    .line 215
    :goto_c
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 216
    .line 217
    if-eqz v0, :cond_16

    .line 218
    .line 219
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v7, :cond_15

    .line 222
    .line 223
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v7, :cond_15

    .line 226
    .line 227
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 228
    .line 229
    :cond_15
    move-object/from16 v18, v7

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_16
    move-object/from16 v18, v17

    .line 233
    .line 234
    :goto_d
    if-nez v10, :cond_1e

    .line 235
    .line 236
    if-eqz v13, :cond_1a

    .line 237
    .line 238
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_17

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :cond_18
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_19

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 265
    .line 266
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v2, :cond_18

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_19
    const/16 v23, 0x0

    .line 275
    .line 276
    const/16 v24, 0x3e

    .line 277
    .line 278
    const-string v20, " \u2022 "

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    move-object/from16 v19, v0

    .line 285
    .line 286
    invoke-static/range {v19 .. v24}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    goto :goto_11

    .line 291
    :cond_1a
    :goto_f
    if-eqz v2, :cond_1c

    .line 292
    .line 293
    iget-object v0, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v0, :cond_1b

    .line 296
    .line 297
    goto :goto_10

    .line 298
    :cond_1b
    move-object v9, v0

    .line 299
    goto :goto_11

    .line 300
    :cond_1c
    :goto_10
    if-eqz v1, :cond_1d

    .line 301
    .line 302
    iget-object v9, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_1d
    move-object/from16 v9, v17

    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_1e
    move-object v9, v10

    .line 309
    :goto_11
    invoke-static {v9, v3, v11}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v19

    .line 313
    new-instance v10, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 314
    .line 315
    sget-object v11, Lnlf;->a:Lnlf;

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const/16 v24, 0x1e00

    .line 326
    .line 327
    move/from16 v16, v4

    .line 328
    .line 329
    move/from16 v17, v5

    .line 330
    .line 331
    move-object v13, v6

    .line 332
    invoke-direct/range {v10 .. v24}, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;-><init>(Lnlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 333
    .line 334
    .line 335
    return-object v10

    .line 336
    :cond_1f
    const/16 v17, 0x0

    .line 337
    .line 338
    instance-of v2, v0, Lylf;

    .line 339
    .line 340
    if-eqz v2, :cond_31

    .line 341
    .line 342
    check-cast v0, Lylf;

    .line 343
    .line 344
    iget-object v0, v0, Lylf;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 345
    .line 346
    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v2, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 349
    .line 350
    iget-object v4, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v5, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v5, :cond_21

    .line 355
    .line 356
    if-eqz v4, :cond_20

    .line 357
    .line 358
    invoke-static {v5, v7, v4, v6}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    goto :goto_12

    .line 363
    :cond_20
    move-object v9, v5

    .line 364
    goto :goto_12

    .line 365
    :cond_21
    move-object/from16 v9, v17

    .line 366
    .line 367
    :goto_12
    if-nez v9, :cond_22

    .line 368
    .line 369
    move-object/from16 v21, v8

    .line 370
    .line 371
    goto :goto_13

    .line 372
    :cond_22
    move-object/from16 v21, v9

    .line 373
    .line 374
    :goto_13
    invoke-static {v0}, Li8g;->W(Lcom/qobuz/android/domain/model/track/TrackDomain;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v22

    .line 378
    iget-object v9, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 379
    .line 380
    if-eqz v9, :cond_23

    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-static {v9}, Ldrd;->v(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    goto :goto_14

    .line 391
    :cond_23
    move-object/from16 v9, v17

    .line 392
    .line 393
    :goto_14
    if-nez v9, :cond_24

    .line 394
    .line 395
    move-object/from16 v23, v8

    .line 396
    .line 397
    goto :goto_15

    .line 398
    :cond_24
    move-object/from16 v23, v9

    .line 399
    .line 400
    :goto_15
    iget-boolean v9, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 401
    .line 402
    if-eqz v2, :cond_27

    .line 403
    .line 404
    iget-object v10, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 405
    .line 406
    if-eqz v10, :cond_25

    .line 407
    .line 408
    iget-object v10, v10, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 409
    .line 410
    if-eqz v10, :cond_25

    .line 411
    .line 412
    :goto_16
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    goto :goto_17

    .line 417
    :cond_25
    iget-object v10, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 418
    .line 419
    if-eqz v10, :cond_26

    .line 420
    .line 421
    goto :goto_16

    .line 422
    :cond_26
    const/4 v10, 0x0

    .line 423
    :goto_17
    move/from16 v25, v10

    .line 424
    .line 425
    goto :goto_1a

    .line 426
    :cond_27
    iget-object v10, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 427
    .line 428
    if-eqz v10, :cond_28

    .line 429
    .line 430
    iget-object v10, v10, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 431
    .line 432
    goto :goto_18

    .line 433
    :cond_28
    move-object/from16 v10, v17

    .line 434
    .line 435
    :goto_18
    if-eqz v10, :cond_29

    .line 436
    .line 437
    :goto_19
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    goto :goto_17

    .line 442
    :cond_29
    iget-object v10, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 443
    .line 444
    if-eqz v10, :cond_2a

    .line 445
    .line 446
    goto :goto_19

    .line 447
    :cond_2a
    const/16 v25, 0x0

    .line 448
    .line 449
    :goto_1a
    if-eqz v2, :cond_2b

    .line 450
    .line 451
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 452
    .line 453
    goto :goto_1b

    .line 454
    :cond_2b
    move-object/from16 v2, v17

    .line 455
    .line 456
    :goto_1b
    if-eqz v2, :cond_2d

    .line 457
    .line 458
    iget-object v10, v2, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 459
    .line 460
    if-nez v10, :cond_2c

    .line 461
    .line 462
    iget-object v10, v2, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 463
    .line 464
    if-nez v10, :cond_2c

    .line 465
    .line 466
    iget-object v10, v2, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 467
    .line 468
    :cond_2c
    move-object/from16 v26, v10

    .line 469
    .line 470
    goto :goto_1c

    .line 471
    :cond_2d
    move-object/from16 v26, v17

    .line 472
    .line 473
    :goto_1c
    if-eqz v5, :cond_2f

    .line 474
    .line 475
    if-eqz v4, :cond_2e

    .line 476
    .line 477
    invoke-static {v5, v7, v4, v6}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    goto :goto_1d

    .line 482
    :cond_2e
    move-object v2, v5

    .line 483
    :goto_1d
    move-object/from16 v17, v2

    .line 484
    .line 485
    :cond_2f
    if-nez v17, :cond_30

    .line 486
    .line 487
    goto :goto_1e

    .line 488
    :cond_30
    move-object/from16 v8, v17

    .line 489
    .line 490
    :goto_1e
    invoke-static {v0}, Li8g;->W(Lcom/qobuz/android/domain/model/track/TrackDomain;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v8, v3, v0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v27

    .line 498
    new-instance v18, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 499
    .line 500
    sget-object v19, Lnlf;->b:Lnlf;

    .line 501
    .line 502
    const/16 v28, 0x0

    .line 503
    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    const/16 v30, 0x0

    .line 507
    .line 508
    const/16 v31, 0x0

    .line 509
    .line 510
    const/16 v32, 0x1e00

    .line 511
    .line 512
    move-object/from16 v20, v1

    .line 513
    .line 514
    move/from16 v24, v9

    .line 515
    .line 516
    invoke-direct/range {v18 .. v32}, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;-><init>(Lnlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 517
    .line 518
    .line 519
    return-object v18

    .line 520
    :cond_31
    instance-of v2, v0, Lwlf;

    .line 521
    .line 522
    if-eqz v2, :cond_3a

    .line 523
    .line 524
    check-cast v0, Lwlf;

    .line 525
    .line 526
    iget-object v0, v0, Lwlf;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 527
    .line 528
    iget-object v2, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 529
    .line 530
    iget-object v3, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->n:Ljava/util/List;

    .line 531
    .line 532
    iget-object v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 533
    .line 534
    if-nez v4, :cond_32

    .line 535
    .line 536
    move-object/from16 v21, v8

    .line 537
    .line 538
    goto :goto_1f

    .line 539
    :cond_32
    move-object/from16 v21, v4

    .line 540
    .line 541
    :goto_1f
    invoke-static {v1, v0}, Lf0j;->o(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    if-nez v5, :cond_33

    .line 546
    .line 547
    move-object/from16 v22, v8

    .line 548
    .line 549
    goto :goto_20

    .line 550
    :cond_33
    move-object/from16 v22, v5

    .line 551
    .line 552
    :goto_20
    invoke-static {v1, v0}, Lf0j;->m(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v23

    .line 556
    if-nez v4, :cond_34

    .line 557
    .line 558
    move-object/from16 v27, v8

    .line 559
    .line 560
    goto :goto_21

    .line 561
    :cond_34
    move-object/from16 v27, v4

    .line 562
    .line 563
    :goto_21
    if-eqz v3, :cond_35

    .line 564
    .line 565
    invoke-static {v3}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Ljava/lang/String;

    .line 570
    .line 571
    if-eqz v1, :cond_35

    .line 572
    .line 573
    iget-object v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 574
    .line 575
    const-string v5, "PLAYLIST_ARTIST"

    .line 576
    .line 577
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_35

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-lez v4, :cond_35

    .line 588
    .line 589
    move-object/from16 v28, v1

    .line 590
    .line 591
    goto :goto_22

    .line 592
    :cond_35
    move-object/from16 v28, v17

    .line 593
    .line 594
    :goto_22
    sget-object v1, Ly2d;->a:Ly2d;

    .line 595
    .line 596
    invoke-static {v0, v1}, Lf0j;->H(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ly2d;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v29

    .line 600
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->x:Ljava/util/List;

    .line 601
    .line 602
    if-eqz v1, :cond_36

    .line 603
    .line 604
    invoke-static {v1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    move-object v9, v1

    .line 609
    check-cast v9, Ljava/lang/String;

    .line 610
    .line 611
    move-object/from16 v30, v9

    .line 612
    .line 613
    goto :goto_23

    .line 614
    :cond_36
    move-object/from16 v30, v17

    .line 615
    .line 616
    :goto_23
    iget-object v1, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->e:Ljava/util/List;

    .line 617
    .line 618
    if-nez v1, :cond_38

    .line 619
    .line 620
    iget-object v0, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->c:Ljava/util/List;

    .line 621
    .line 622
    if-nez v0, :cond_37

    .line 623
    .line 624
    if-nez v3, :cond_39

    .line 625
    .line 626
    sget-object v3, Lgs5;->a:Lgs5;

    .line 627
    .line 628
    goto :goto_24

    .line 629
    :cond_37
    move-object v3, v0

    .line 630
    goto :goto_24

    .line 631
    :cond_38
    move-object v3, v1

    .line 632
    :cond_39
    :goto_24
    const/4 v0, 0x4

    .line 633
    invoke-static {v3, v0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v31

    .line 637
    new-instance v18, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 638
    .line 639
    sget-object v19, Lnlf;->c:Lnlf;

    .line 640
    .line 641
    const/16 v24, 0x0

    .line 642
    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    const/16 v26, 0x0

    .line 646
    .line 647
    const/16 v32, 0xe0

    .line 648
    .line 649
    move-object/from16 v20, v2

    .line 650
    .line 651
    invoke-direct/range {v18 .. v32}, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;-><init>(Lnlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 652
    .line 653
    .line 654
    return-object v18

    .line 655
    :cond_3a
    instance-of v2, v0, Lxlf;

    .line 656
    .line 657
    if-eqz v2, :cond_42

    .line 658
    .line 659
    check-cast v0, Lxlf;

    .line 660
    .line 661
    iget-object v0, v0, Lxlf;->a:Lmy0;

    .line 662
    .line 663
    new-instance v18, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 664
    .line 665
    iget-object v2, v0, Lmy0;->a:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v3, v0, Lmy0;->b:Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {v0}, Ldg5;->L(Lmy0;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-static {v0}, Ldg5;->I(Lmy0;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    new-instance v7, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    if-eqz v5, :cond_3c

    .line 683
    .line 684
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-nez v8, :cond_3b

    .line 689
    .line 690
    goto :goto_25

    .line 691
    :cond_3b
    const v8, 0x7f130662

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    :cond_3c
    :goto_25
    if-eqz v6, :cond_40

    .line 705
    .line 706
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-nez v1, :cond_3d

    .line 711
    .line 712
    goto :goto_27

    .line 713
    :cond_3d
    if-eqz v5, :cond_3f

    .line 714
    .line 715
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_3e

    .line 720
    .line 721
    goto :goto_26

    .line 722
    :cond_3e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    :cond_3f
    :goto_26
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    :cond_40
    :goto_27
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v22

    .line 732
    sget-object v1, Lg8g;->a:Liee;

    .line 733
    .line 734
    iget-object v1, v0, Lmy0;->g:Lez0;

    .line 735
    .line 736
    if-eqz v1, :cond_41

    .line 737
    .line 738
    const/16 v4, 0x2d0

    .line 739
    .line 740
    invoke-virtual {v1, v4}, Lez0;->d(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    move-object/from16 v26, v9

    .line 745
    .line 746
    goto :goto_28

    .line 747
    :cond_41
    move-object/from16 v26, v17

    .line 748
    .line 749
    :goto_28
    iget-object v0, v0, Lmy0;->b:Ljava/lang/String;

    .line 750
    .line 751
    const/16 v31, 0x0

    .line 752
    .line 753
    const/16 v32, 0x1e60

    .line 754
    .line 755
    sget-object v19, Lnlf;->d:Lnlf;

    .line 756
    .line 757
    const-string v23, ""

    .line 758
    .line 759
    const/16 v24, 0x0

    .line 760
    .line 761
    const/16 v25, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v29, 0x0

    .line 766
    .line 767
    const/16 v30, 0x0

    .line 768
    .line 769
    move-object/from16 v27, v0

    .line 770
    .line 771
    move-object/from16 v20, v2

    .line 772
    .line 773
    move-object/from16 v21, v3

    .line 774
    .line 775
    invoke-direct/range {v18 .. v32}, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;-><init>(Lnlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 776
    .line 777
    .line 778
    return-object v18

    .line 779
    :cond_42
    instance-of v2, v0, Ltlf;

    .line 780
    .line 781
    if-eqz v2, :cond_47

    .line 782
    .line 783
    check-cast v0, Ltlf;

    .line 784
    .line 785
    iget-object v0, v0, Ltlf;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 786
    .line 787
    new-instance v18, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 788
    .line 789
    iget-object v2, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 790
    .line 791
    iget-object v3, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 792
    .line 793
    if-nez v3, :cond_43

    .line 794
    .line 795
    move-object/from16 v21, v8

    .line 796
    .line 797
    goto :goto_29

    .line 798
    :cond_43
    move-object/from16 v21, v3

    .line 799
    .line 800
    :goto_29
    const v4, 0x7f13009d

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v22

    .line 807
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    sget-object v1, Lg8g;->a:Liee;

    .line 811
    .line 812
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 813
    .line 814
    if-eqz v0, :cond_45

    .line 815
    .line 816
    iget-object v9, v0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 817
    .line 818
    if-nez v9, :cond_44

    .line 819
    .line 820
    iget-object v9, v0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 821
    .line 822
    if-nez v9, :cond_44

    .line 823
    .line 824
    iget-object v9, v0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 825
    .line 826
    :cond_44
    move-object/from16 v26, v9

    .line 827
    .line 828
    goto :goto_2a

    .line 829
    :cond_45
    move-object/from16 v26, v17

    .line 830
    .line 831
    :goto_2a
    if-nez v3, :cond_46

    .line 832
    .line 833
    move-object/from16 v27, v8

    .line 834
    .line 835
    goto :goto_2b

    .line 836
    :cond_46
    move-object/from16 v27, v3

    .line 837
    .line 838
    :goto_2b
    const/16 v31, 0x0

    .line 839
    .line 840
    const/16 v32, 0x1e60

    .line 841
    .line 842
    sget-object v19, Lnlf;->e:Lnlf;

    .line 843
    .line 844
    const-string v23, ""

    .line 845
    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    const/16 v25, 0x0

    .line 849
    .line 850
    const/16 v28, 0x0

    .line 851
    .line 852
    const/16 v29, 0x0

    .line 853
    .line 854
    const/16 v30, 0x0

    .line 855
    .line 856
    move-object/from16 v20, v2

    .line 857
    .line 858
    invoke-direct/range {v18 .. v32}, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;-><init>(Lnlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 859
    .line 860
    .line 861
    return-object v18

    .line 862
    :cond_47
    instance-of v2, v0, Lvlf;

    .line 863
    .line 864
    if-eqz v2, :cond_4a

    .line 865
    .line 866
    check-cast v0, Lvlf;

    .line 867
    .line 868
    iget-object v0, v0, Lvlf;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 869
    .line 870
    new-instance v9, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 871
    .line 872
    iget-object v11, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 873
    .line 874
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 875
    .line 876
    if-nez v2, :cond_48

    .line 877
    .line 878
    move-object v12, v8

    .line 879
    goto :goto_2c

    .line 880
    :cond_48
    move-object v12, v2

    .line 881
    :goto_2c
    const v3, 0x7f130596

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v13

    .line 888
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    sget-object v1, Lg8g;->a:Liee;

    .line 892
    .line 893
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 894
    .line 895
    if-nez v2, :cond_49

    .line 896
    .line 897
    move-object/from16 v18, v8

    .line 898
    .line 899
    goto :goto_2d

    .line 900
    :cond_49
    move-object/from16 v18, v2

    .line 901
    .line 902
    :goto_2d
    const/16 v22, 0x0

    .line 903
    .line 904
    const/16 v23, 0x1e60

    .line 905
    .line 906
    sget-object v10, Lnlf;->f:Lnlf;

    .line 907
    .line 908
    const-string v14, ""

    .line 909
    .line 910
    const/4 v15, 0x0

    .line 911
    const/16 v16, 0x0

    .line 912
    .line 913
    const/16 v19, 0x0

    .line 914
    .line 915
    const/16 v20, 0x0

    .line 916
    .line 917
    const/16 v21, 0x0

    .line 918
    .line 919
    move-object/from16 v17, v0

    .line 920
    .line 921
    invoke-direct/range {v9 .. v23}, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;-><init>(Lnlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 922
    .line 923
    .line 924
    return-object v9

    .line 925
    :cond_4a
    instance-of v2, v0, Lulf;

    .line 926
    .line 927
    if-eqz v2, :cond_4d

    .line 928
    .line 929
    check-cast v0, Lulf;

    .line 930
    .line 931
    iget-object v0, v0, Lulf;->a:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 932
    .line 933
    new-instance v9, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 934
    .line 935
    iget-object v11, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 936
    .line 937
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 938
    .line 939
    if-nez v2, :cond_4b

    .line 940
    .line 941
    move-object v12, v8

    .line 942
    goto :goto_2e

    .line 943
    :cond_4b
    move-object v12, v2

    .line 944
    :goto_2e
    const v3, 0x7f1300c8

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    sget-object v1, Lg8g;->a:Liee;

    .line 955
    .line 956
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 957
    .line 958
    if-nez v2, :cond_4c

    .line 959
    .line 960
    move-object/from16 v18, v8

    .line 961
    .line 962
    goto :goto_2f

    .line 963
    :cond_4c
    move-object/from16 v18, v2

    .line 964
    .line 965
    :goto_2f
    const/16 v22, 0x0

    .line 966
    .line 967
    const/16 v23, 0x1e60

    .line 968
    .line 969
    sget-object v10, Lnlf;->g:Lnlf;

    .line 970
    .line 971
    const-string v14, ""

    .line 972
    .line 973
    const/4 v15, 0x0

    .line 974
    const/16 v16, 0x0

    .line 975
    .line 976
    const/16 v19, 0x0

    .line 977
    .line 978
    const/16 v20, 0x0

    .line 979
    .line 980
    const/16 v21, 0x0

    .line 981
    .line 982
    move-object/from16 v17, v0

    .line 983
    .line 984
    invoke-direct/range {v9 .. v23}, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;-><init>(Lnlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 985
    .line 986
    .line 987
    return-object v9

    .line 988
    :cond_4d
    invoke-static {}, Lmi2;->f()V

    .line 989
    .line 990
    .line 991
    return-object v17
.end method

.method public static final U(Lpfg;Lylg;Lz5d;Lby1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lf7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf7f;

    .line 7
    .line 8
    iget v1, v0, Lf7f;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf7f;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf7f;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf7f;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf7f;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lf7f;->l:Lylg;

    .line 42
    .line 43
    iget-object p0, v0, Lf7f;->k:Lpfg;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    iget-object p0, v0, Lf7f;->m:Lg6d;

    .line 60
    .line 61
    iget-object p1, v0, Lf7f;->l:Lylg;

    .line 62
    .line 63
    iget-object p2, v0, Lf7f;->k:Lpfg;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v11, p2

    .line 69
    move-object p2, p0

    .line 70
    move-object p0, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object p2, p2, Lz5d;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {p2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lg6d;

    .line 82
    .line 83
    iget-wide v7, p2, Lg6d;->a:J

    .line 84
    .line 85
    iput-object p0, v0, Lf7f;->k:Lpfg;

    .line 86
    .line 87
    iput-object p1, v0, Lf7f;->l:Lylg;

    .line 88
    .line 89
    iput-object p2, v0, Lf7f;->m:Lg6d;

    .line 90
    .line 91
    iput v5, v0, Lf7f;->o:I

    .line 92
    .line 93
    invoke-static {p0, v7, v8, v0}, Lpi5;->b(Lpfg;JLex3;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v6, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_1
    check-cast p3, Lg6d;

    .line 101
    .line 102
    if-eqz p3, :cond_a

    .line 103
    .line 104
    iget-wide v7, p3, Lg6d;->c:J

    .line 105
    .line 106
    invoke-virtual {p0}, Lpfg;->e()Lbsh;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v9, p2, Lg6d;->i:I

    .line 111
    .line 112
    invoke-static {v1, v9}, Lpi5;->g(Lbsh;I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-wide v9, p2, Lg6d;->c:J

    .line 117
    .line 118
    invoke-static {v9, v10, v7, v8}, Le5c;->g(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Le5c;->d(J)F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    cmpg-float p2, p2, v1

    .line 127
    .line 128
    if-gez p2, :cond_5

    .line 129
    .line 130
    move p2, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move p2, v3

    .line 133
    :goto_2
    if-eqz p2, :cond_a

    .line 134
    .line 135
    sget-object p2, Li7f;->a:Li1c;

    .line 136
    .line 137
    invoke-interface {p1, v7, v8, p2}, Lylg;->a(JLi1c;)V

    .line 138
    .line 139
    .line 140
    iget-wide p2, p3, Lg6d;->a:J

    .line 141
    .line 142
    new-instance v1, Llt9;

    .line 143
    .line 144
    invoke-direct {v1, p1, v5}, Llt9;-><init>(Lylg;I)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lf7f;->k:Lpfg;

    .line 148
    .line 149
    iput-object p1, v0, Lf7f;->l:Lylg;

    .line 150
    .line 151
    iput-object v2, v0, Lf7f;->m:Lg6d;

    .line 152
    .line 153
    iput v4, v0, Lf7f;->o:I

    .line 154
    .line 155
    invoke-static {p0, p2, p3, v1, v0}, Lpi5;->e(Lpfg;JLe17;Lex3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v6, :cond_6

    .line 160
    .line 161
    :goto_3
    return-object v6

    .line 162
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    iget-object p0, p0, Lpfg;->f:Lqfg;

    .line 171
    .line 172
    iget-object p0, p0, Lqfg;->s:Lz5d;

    .line 173
    .line 174
    iget-object p0, p0, Lz5d;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    :goto_5
    if-ge v3, p2, :cond_8

    .line 181
    .line 182
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Lg6d;

    .line 187
    .line 188
    invoke-static {p3}, Lbg9;->u(Lg6d;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {p3}, Lg6d;->a()V

    .line 195
    .line 196
    .line 197
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-interface {p1}, Lylg;->b()V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-interface {p1}, Lylg;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 208
    .line 209
    return-object p0

    .line 210
    :goto_7
    invoke-interface {p1}, Lylg;->onCancel()V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public static final V(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 5
    .line 6
    invoke-static {p0}, Ldtd;->E(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "absent"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final W(Lg3g;Lm3g;Lex3;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Li3g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li3g;

    .line 7
    .line 8
    iget v1, v0, Li3g;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li3g;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li3g;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li3g;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li3g;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Li3g;->l:Lm3g;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p1, v0, Li3g;->l:Lm3g;

    .line 53
    .line 54
    iget-object p0, v0, Li3g;->k:Lg3g;

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Li3g;->k:Lg3g;

    .line 64
    .line 65
    iput-object p1, v0, Li3g;->l:Lm3g;

    .line 66
    .line 67
    iput v4, v0, Li3g;->n:I

    .line 68
    .line 69
    invoke-interface {p0, v0}, Lg3g;->g(Lex3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v5, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    iget-object p0, p1, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 85
    .line 86
    invoke-static {p0}, Ldtd;->V(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_5
    iput-object v2, v0, Li3g;->k:Lg3g;

    .line 92
    .line 93
    iput-object p1, v0, Li3g;->l:Lm3g;

    .line 94
    .line 95
    iput v3, v0, Li3g;->n:I

    .line 96
    .line 97
    invoke-interface {p0, v0}, Lg3g;->j(Lex3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v5, :cond_6

    .line 102
    .line 103
    :goto_2
    return-object v5

    .line 104
    :cond_6
    move-object p0, p1

    .line 105
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    iget-object p0, p0, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 114
    .line 115
    invoke-static {p0}, Ldtd;->V(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_7
    return-object v2
.end method

.method public static final X(Lnpf;Lnpf;)Lnpf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lxl3;->M(Lhl8;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lq0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lq0;-><init>(Lnpf;Lnpf;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final a(Ljhe;Lim3;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v0, Ljhe;->b:Liga;

    .line 7
    .line 8
    move-object/from16 v8, p1

    .line 9
    .line 10
    check-cast v8, Lh37;

    .line 11
    .line 12
    const v3, 0x4248378

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, p2, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    or-int v3, p2, v3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, p2

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eq v5, v4, :cond_2

    .line 42
    .line 43
    move v5, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v12

    .line 46
    :goto_2
    and-int/2addr v3, v11

    .line 47
    invoke-virtual {v8, v3, v5}, Lh37;->U(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    const/high16 v3, 0x41800000    # 16.0f

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    sget-object v6, Ldjb;->a:Ldjb;

    .line 57
    .line 58
    invoke-static {v6, v3, v5, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Ljh2;->m:Lk42;

    .line 63
    .line 64
    sget-object v5, Lzw1;->b:Ltai;

    .line 65
    .line 66
    const/16 v7, 0x30

    .line 67
    .line 68
    invoke-static {v5, v4, v8, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-wide v9, v8, Lh37;->T:J

    .line 73
    .line 74
    const/16 v5, 0x20

    .line 75
    .line 76
    ushr-long v13, v9, v5

    .line 77
    .line 78
    xor-long/2addr v9, v13

    .line 79
    long-to-int v5, v9

    .line 80
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v8, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v9, Lam3;->e0:Lzl3;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v9, Lzl3;->b:Lfk5;

    .line 94
    .line 95
    invoke-virtual {v8}, Lh37;->h0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v10, v8, Lh37;->S:Z

    .line 99
    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    invoke-virtual {v8, v9}, Lh37;->l(Lc17;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v8}, Lh37;->q0()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object v9, Lzl3;->f:Lx20;

    .line 110
    .line 111
    invoke-static {v8, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lzl3;->e:Lx20;

    .line 115
    .line 116
    invoke-static {v8, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lzl3;->g:Lx20;

    .line 124
    .line 125
    invoke-static {v8, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lzl3;->h:Lew;

    .line 129
    .line 130
    invoke-static {v8, v4}, Laz7;->P(Lim3;Le17;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lzl3;->d:Lx20;

    .line 134
    .line 135
    invoke-static {v8, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/high16 v3, 0x41c00000    # 24.0f

    .line 139
    .line 140
    invoke-static {v6, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v2}, Lpw;->u(Liga;)Ldo7;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget v3, v3, Ldo7;->a:I

    .line 149
    .line 150
    invoke-static {v3, v8, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v13, Ltm0;->a:Lu1g;

    .line 155
    .line 156
    invoke-virtual {v8, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lle3;

    .line 161
    .line 162
    iget-wide v6, v4, Lle3;->o:J

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/16 v9, 0x188

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    invoke-static/range {v3 .. v10}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 172
    .line 173
    .line 174
    const/high16 v2, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/4 v3, 0x6

    .line 177
    invoke-static {v2, v8, v3}, Llk6;->b(FLim3;I)V

    .line 178
    .line 179
    .line 180
    move v4, v3

    .line 181
    iget-object v3, v0, Ljhe;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v8, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lle3;

    .line 188
    .line 189
    iget-wide v5, v5, Lle3;->o:J

    .line 190
    .line 191
    sget-object v14, Lj6a;->e:Lupg;

    .line 192
    .line 193
    sget-object v19, Lrv6;->h:Lrv6;

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const v28, 0xfffffb

    .line 198
    .line 199
    .line 200
    const-wide/16 v15, 0x0

    .line 201
    .line 202
    const-wide/16 v17, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const-wide/16 v22, 0x0

    .line 209
    .line 210
    const-wide/16 v24, 0x0

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 215
    .line 216
    .line 217
    move-result-object v23

    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const v27, 0x1fffa

    .line 221
    .line 222
    .line 223
    move v7, v4

    .line 224
    const/4 v4, 0x0

    .line 225
    move v9, v7

    .line 226
    move-object/from16 v24, v8

    .line 227
    .line 228
    const-wide/16 v7, 0x0

    .line 229
    .line 230
    move v10, v9

    .line 231
    const/4 v9, 0x0

    .line 232
    move v14, v10

    .line 233
    const/4 v10, 0x0

    .line 234
    move v15, v11

    .line 235
    const/4 v11, 0x0

    .line 236
    move/from16 v17, v12

    .line 237
    .line 238
    move-object/from16 v16, v13

    .line 239
    .line 240
    const-wide/16 v12, 0x0

    .line 241
    .line 242
    move/from16 v18, v14

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    move/from16 v19, v15

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    move-object/from16 v20, v16

    .line 249
    .line 250
    move/from16 v21, v17

    .line 251
    .line 252
    const-wide/16 v16, 0x0

    .line 253
    .line 254
    move/from16 v22, v18

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    move/from16 v25, v19

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object/from16 v28, v20

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move/from16 v29, v21

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    move/from16 v30, v22

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    move/from16 v31, v25

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    move-object/from16 v32, v28

    .line 279
    .line 280
    move/from16 v1, v30

    .line 281
    .line 282
    move/from16 v2, v31

    .line 283
    .line 284
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v8, v24

    .line 288
    .line 289
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x41000000    # 8.0f

    .line 293
    .line 294
    invoke-static {v3, v8, v1}, Llk6;->f(FLim3;I)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Ljhe;->c:Lqq3;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_5

    .line 304
    .line 305
    if-ne v1, v2, :cond_4

    .line 306
    .line 307
    const v1, 0x7f1300ad

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_5
    const v1, 0x7f1300aa

    .line 316
    .line 317
    .line 318
    :goto_4
    invoke-static {v8, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move-object/from16 v1, v32

    .line 323
    .line 324
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lle3;

    .line 329
    .line 330
    iget-wide v5, v1, Lle3;->m:J

    .line 331
    .line 332
    sget-object v9, Li6a;->b:Lupg;

    .line 333
    .line 334
    sget-object v14, Lrv6;->g:Lrv6;

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const v23, 0xfffffb

    .line 339
    .line 340
    .line 341
    const-wide/16 v10, 0x0

    .line 342
    .line 343
    const-wide/16 v12, 0x0

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const-wide/16 v17, 0x0

    .line 349
    .line 350
    const-wide/16 v19, 0x0

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 355
    .line 356
    .line 357
    move-result-object v23

    .line 358
    const/16 v26, 0x6180

    .line 359
    .line 360
    const v27, 0x1affa

    .line 361
    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    move-object/from16 v24, v8

    .line 365
    .line 366
    const-wide/16 v7, 0x0

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v14, 0x0

    .line 372
    const-wide/16 v16, 0x0

    .line 373
    .line 374
    const/16 v18, 0x2

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v20, 0x1

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_6
    move-object/from16 v24, v8

    .line 389
    .line 390
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 391
    .line 392
    .line 393
    :goto_5
    invoke-virtual/range {v24 .. v24}, Lh37;->v()Lv9e;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_7

    .line 398
    .line 399
    new-instance v2, Lihe;

    .line 400
    .line 401
    move/from16 v3, p2

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    invoke-direct {v2, v0, v3, v4}, Lihe;-><init>(Ljhe;II)V

    .line 405
    .line 406
    .line 407
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 408
    .line 409
    :cond_7
    return-void
.end method

.method public static final b(Lgjb;FLim3;II)V
    .locals 10

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, -0x793c5c06

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    and-int/lit8 v1, p4, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, p3, 0x36

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    and-int/lit8 v2, p3, 0x30

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lh37;->c(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr v0, v2

    .line 34
    :cond_2
    :goto_1
    and-int/lit8 v2, v0, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/4 v2, 0x0

    .line 44
    :goto_2
    and-int/2addr v0, v4

    .line 45
    invoke-virtual {p2, v0, v2}, Lh37;->U(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    move p1, p0

    .line 55
    :cond_4
    sget-object v0, Ltm0;->a:Lu1g;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lle3;

    .line 62
    .line 63
    iget-wide v0, v0, Lle3;->C:J

    .line 64
    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    sget-object v3, Ldjb;->a:Ldjb;

    .line 68
    .line 69
    invoke-static {v3, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-static {v2, p1, p0, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, p0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p2, v0, v1}, Lh37;->e(J)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    sget-object v2, Lgm3;->a:Ljh2;

    .line 93
    .line 94
    if-ne v4, v2, :cond_6

    .line 95
    .line 96
    :cond_5
    new-instance v4, Ldx;

    .line 97
    .line 98
    const/16 v2, 0x14

    .line 99
    .line 100
    invoke-direct {v4, v0, v1, v2}, Ldx;-><init>(JI)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v4, Le17;

    .line 107
    .line 108
    invoke-static {p0, v4}, Lrbj;->H(Lgjb;Le17;)Lgjb;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p2, p0}, Lzf0;->F(Lim3;Lgjb;)V

    .line 113
    .line 114
    .line 115
    move-object v5, v3

    .line 116
    :goto_3
    move v6, p1

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-virtual {p2}, Lh37;->X()V

    .line 119
    .line 120
    .line 121
    move-object v5, p0

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    new-instance v4, Ltcf;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    move v7, p3

    .line 133
    move v8, p4

    .line 134
    invoke-direct/range {v4 .. v9}, Ltcf;-><init>(Ljava/lang/Object;FIII)V

    .line 135
    .line 136
    .line 137
    iput-object v4, p0, Lv9e;->d:Ls17;

    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method public static final c(Le17;Lim3;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p1

    .line 9
    .line 10
    check-cast v10, Lh37;

    .line 11
    .line 12
    const v2, -0x3e85a8cc

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    and-int/lit8 v5, v2, 0x3

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v5, v4, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {v10, v8, v5}, Lh37;->U(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_7

    .line 44
    .line 45
    const v5, 0x7f1309de

    .line 46
    .line 47
    .line 48
    invoke-static {v10, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const v8, 0x7f1309e0

    .line 53
    .line 54
    .line 55
    invoke-static {v10, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const v9, 0x7f1309df

    .line 60
    .line 61
    .line 62
    invoke-static {v10, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const v11, 0x7f1305a6

    .line 67
    .line 68
    .line 69
    invoke-static {v10, v11}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const v12, 0x7f1305a5

    .line 74
    .line 75
    .line 76
    invoke-static {v10, v12}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    new-instance v13, Le50;

    .line 81
    .line 82
    invoke-direct {v13}, Le50;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v14, Lrv6;->g:Lrv6;

    .line 89
    .line 90
    invoke-static {v13, v5, v14}, Lk0d;->L(Le50;Ljava/lang/String;Lrv6;)V

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x6

    .line 94
    invoke-static {v5, v8, v6, v6, v15}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const/16 v3, 0x8

    .line 99
    .line 100
    iget-object v4, v13, Le50;->c:Ljava/util/ArrayList;

    .line 101
    .line 102
    if-ltz v7, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    add-int/2addr v8, v7

    .line 109
    invoke-static {v13, v7, v8}, Lk0d;->m(Le50;II)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Ljih;

    .line 113
    .line 114
    invoke-direct {v6, v11}, Ljih;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Ld50;

    .line 118
    .line 119
    invoke-direct {v11, v6, v7, v8, v3}, Ld50;-><init>(Lc50;III)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    :cond_2
    invoke-static {v5, v9, v6, v6, v15}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ltz v5, :cond_3

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    add-int/2addr v7, v5

    .line 137
    invoke-static {v13, v5, v7}, Lk0d;->m(Le50;II)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Ljih;

    .line 141
    .line 142
    invoke-direct {v8, v12}, Ljih;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Ld50;

    .line 146
    .line 147
    invoke-direct {v9, v8, v5, v7, v3}, Ld50;-><init>(Lc50;III)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {v13}, Le50;->j()Lg50;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object/from16 v19, v14

    .line 158
    .line 159
    sget-object v14, Li6a;->b:Lupg;

    .line 160
    .line 161
    const/16 v27, 0x0

    .line 162
    .line 163
    const v28, 0xfffffb

    .line 164
    .line 165
    .line 166
    move v4, v15

    .line 167
    const-wide/16 v15, 0x0

    .line 168
    .line 169
    const-wide/16 v17, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const-wide/16 v22, 0x0

    .line 176
    .line 177
    const-wide/16 v24, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 182
    .line 183
    .line 184
    move-result-object v29

    .line 185
    sget-object v5, Ltm0;->a:Lu1g;

    .line 186
    .line 187
    invoke-virtual {v10, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lle3;

    .line 192
    .line 193
    iget-wide v7, v5, Lle3;->m:J

    .line 194
    .line 195
    const/16 v42, 0x0

    .line 196
    .line 197
    const v43, 0xff7ffe

    .line 198
    .line 199
    .line 200
    const-wide/16 v32, 0x0

    .line 201
    .line 202
    const/16 v34, 0x0

    .line 203
    .line 204
    const/16 v35, 0x0

    .line 205
    .line 206
    const/16 v36, 0x0

    .line 207
    .line 208
    const-wide/16 v37, 0x0

    .line 209
    .line 210
    const-wide/16 v39, 0x0

    .line 211
    .line 212
    const/16 v41, 0x0

    .line 213
    .line 214
    move-wide/from16 v30, v7

    .line 215
    .line 216
    invoke-static/range {v29 .. v43}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const/high16 v7, 0x41800000    # 16.0f

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    sget-object v9, Ldjb;->a:Ldjb;

    .line 224
    .line 225
    const/4 v11, 0x2

    .line 226
    invoke-static {v9, v7, v8, v11}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    and-int/lit8 v2, v2, 0xe

    .line 235
    .line 236
    const/4 v9, 0x4

    .line 237
    if-ne v2, v9, :cond_4

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    :cond_4
    or-int v2, v8, v6

    .line 241
    .line 242
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-nez v2, :cond_5

    .line 247
    .line 248
    sget-object v2, Lgm3;->a:Ljh2;

    .line 249
    .line 250
    if-ne v6, v2, :cond_6

    .line 251
    .line 252
    :cond_5
    new-instance v6, Ljbd;

    .line 253
    .line 254
    invoke-direct {v6, v4, v3, v0}, Ljbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    move-object v9, v6

    .line 261
    check-cast v9, Le17;

    .line 262
    .line 263
    const/16 v11, 0x30

    .line 264
    .line 265
    const/16 v12, 0x78

    .line 266
    .line 267
    move-object v4, v5

    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    move-object v2, v3

    .line 271
    move-object v3, v7

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-static/range {v2 .. v12}, Ll11;->p(Lg50;Lgjb;Lupg;ZIILe17;Le17;Lim3;II)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_7
    invoke-virtual {v10}, Lh37;->X()V

    .line 279
    .line 280
    .line 281
    :goto_2
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_8

    .line 286
    .line 287
    new-instance v3, Lc74;

    .line 288
    .line 289
    const/16 v4, 0x9

    .line 290
    .line 291
    invoke-direct {v3, v1, v4, v0}, Lc74;-><init>(IILe17;)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 295
    .line 296
    :cond_8
    return-void
.end method

.method public static final d(Ljava/lang/String;Lpdd;)Lsdd;
    .locals 4

    .line 1
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lvdd;->a:Lm7a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lm7a;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lo7a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lo7a;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    check-cast v2, Lk7a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lk7a;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Li7a;

    .line 31
    .line 32
    invoke-virtual {v2}, Li7a;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lri8;

    .line 37
    .line 38
    invoke-interface {v2}, Lri8;->getDescriptor()Lhdf;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Lhdf;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name "

    .line 54
    .line 55
    const-string v0, " there already exists "

    .line 56
    .line 57
    invoke-static {p1, p0, v0}, Ln0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lsde;->a:Ltde;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Leg8;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_1
    new-instance v0, Lsdd;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Lsdd;-><init>(Ljava/lang/String;Lpdd;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 102
    .line 103
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public static final e(Lj2e;Lim3;I)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh37;

    .line 6
    .line 7
    const v2, -0x2e3dd927

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v2, v0, 0x2

    .line 14
    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_11

    .line 31
    .line 32
    invoke-virtual {v1}, Lh37;->Z()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lh37;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Lh37;->X()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v9, p0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_1
    invoke-static {v1}, Laq9;->a(Lim3;)Leth;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_10

    .line 57
    .line 58
    invoke-static {v2, v1}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    instance-of v7, v2, Lte7;

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    move-object v7, v2

    .line 67
    check-cast v7, Lte7;

    .line 68
    .line 69
    invoke-interface {v7}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v7, Lv64;->b:Lv64;

    .line 75
    .line 76
    :goto_2
    const-class v8, Lj2e;

    .line 77
    .line 78
    sget-object v9, Lsde;->a:Ltde;

    .line 79
    .line 80
    invoke-virtual {v9, v8}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v8, v2, v3, v7, v1}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lj2e;

    .line 89
    .line 90
    move-object v9, v2

    .line 91
    :goto_3
    invoke-virtual {v1}, Lh37;->s()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v9, Lj2e;->I0:Lw0g;

    .line 95
    .line 96
    invoke-static {v2, v1, v6}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lg2e;

    .line 105
    .line 106
    invoke-virtual {v1, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget-object v15, Lgm3;->a:Ljh2;

    .line 115
    .line 116
    if-nez v7, :cond_4

    .line 117
    .line 118
    if-ne v8, v15, :cond_5

    .line 119
    .line 120
    :cond_4
    new-instance v7, Lax9;

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/16 v14, 0x1d

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    const-class v10, Lj2e;

    .line 127
    .line 128
    const-string v11, "onEvent"

    .line 129
    .line 130
    const-string v12, "onEvent(Lcom/qobuz/android/mobile/feature/player/main/tabs/queue/model/QueueUiEvent;)V"

    .line 131
    .line 132
    invoke-direct/range {v7 .. v14}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v8, v7

    .line 139
    :cond_5
    check-cast v8, Lvg8;

    .line 140
    .line 141
    check-cast v8, Le17;

    .line 142
    .line 143
    invoke-static {v3, v8, v1, v6}, Lgnh;->p(Lg2e;Le17;Lim3;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lg2e;

    .line 151
    .line 152
    iget-boolean v3, v3, Lg2e;->g:Z

    .line 153
    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    const v3, -0x2f552548

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lg2e;

    .line 167
    .line 168
    invoke-virtual {v1, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-nez v7, :cond_6

    .line 177
    .line 178
    if-ne v8, v15, :cond_7

    .line 179
    .line 180
    :cond_6
    new-instance v8, Le1e;

    .line 181
    .line 182
    invoke-direct {v8, v9, v6}, Le1e;-><init>(Lj2e;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    check-cast v8, Lc17;

    .line 189
    .line 190
    invoke-virtual {v1, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-nez v7, :cond_8

    .line 199
    .line 200
    if-ne v10, v15, :cond_9

    .line 201
    .line 202
    :cond_8
    new-instance v10, Lv0d;

    .line 203
    .line 204
    const/16 v7, 0x14

    .line 205
    .line 206
    invoke-direct {v10, v7, v9}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    check-cast v10, Le17;

    .line 213
    .line 214
    invoke-static {v3, v8, v10, v1, v6}, Ld1e;->a(Lg2e;Lc17;Le17;Lim3;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    const v3, -0x2f50ac57

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 228
    .line 229
    .line 230
    :goto_4
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lg2e;

    .line 235
    .line 236
    iget-boolean v2, v2, Lg2e;->c:Z

    .line 237
    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    const v2, -0x2f4ff53f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-nez v2, :cond_b

    .line 255
    .line 256
    if-ne v3, v15, :cond_c

    .line 257
    .line 258
    :cond_b
    new-instance v3, Le1e;

    .line 259
    .line 260
    invoke-direct {v3, v9, v5}, Le1e;-><init>(Lj2e;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    check-cast v3, Lc17;

    .line 267
    .line 268
    invoke-virtual {v1, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-nez v2, :cond_d

    .line 277
    .line 278
    if-ne v5, v15, :cond_e

    .line 279
    .line 280
    :cond_d
    new-instance v5, Le1e;

    .line 281
    .line 282
    invoke-direct {v5, v9, v4}, Le1e;-><init>(Lj2e;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    check-cast v5, Lc17;

    .line 289
    .line 290
    invoke-static {v3, v5, v1, v6}, Ldg5;->l(Lc17;Lc17;Lim3;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_f
    const v2, -0x2f4b9e17

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_10
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 308
    .line 309
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_11
    invoke-virtual {v1}, Lh37;->X()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v9, p0

    .line 317
    .line 318
    :goto_5
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_12

    .line 323
    .line 324
    new-instance v2, Lmmb;

    .line 325
    .line 326
    const/16 v3, 0xc

    .line 327
    .line 328
    invoke-direct {v2, v9, v0, v3}, Lmmb;-><init>(Ljava/lang/Object;II)V

    .line 329
    .line 330
    .line 331
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 332
    .line 333
    :cond_12
    return-void
.end method

.method public static final f(Ll4e;Le17;Lim3;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lh37;

    .line 9
    .line 10
    const p2, -0x27bfa80

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p2, v0

    .line 38
    and-int/lit8 v0, p2, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    move v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 50
    .line 51
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Ll4e;->a:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const p2, -0x1981eb75    # -2.9996501E23f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p2}, Lh37;->d0(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2}, Lk73;->o(Lim3;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Lh37;->r(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    new-instance v0, Lk4e;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p3, v2}, Lk4e;-><init>(Ll4e;Le17;II)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const v1, -0x53674b99

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lh37;->r(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Le4e;

    .line 97
    .line 98
    invoke-direct {v1, v0, v8}, Le4e;-><init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;I)V

    .line 99
    .line 100
    .line 101
    const v0, -0x6ce387e

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p0, Ll4e;->b:Ljava/util/List;

    .line 109
    .line 110
    iget-object v3, p0, Ll4e;->c:Ljava/util/List;

    .line 111
    .line 112
    shl-int/lit8 p2, p2, 0x9

    .line 113
    .line 114
    const v1, 0xe000

    .line 115
    .line 116
    .line 117
    and-int/2addr p2, v1

    .line 118
    or-int/lit8 v6, p2, 0x6

    .line 119
    .line 120
    const/4 v7, 0x2

    .line 121
    const/4 v1, 0x0

    .line 122
    move-object v4, p1

    .line 123
    invoke-static/range {v0 .. v7}, Lk73;->n(Lck3;Lpyg;Ljava/util/List;Ljava/util/List;Le17;Lim3;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v4, p1

    .line 128
    invoke-virtual {v5}, Lh37;->X()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    new-instance p2, Lk4e;

    .line 138
    .line 139
    invoke-direct {p2, p0, v4, p3, v8}, Lk4e;-><init>(Ll4e;Le17;II)V

    .line 140
    .line 141
    .line 142
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public static final g(Lu6e;Lim3;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lh37;

    .line 5
    .line 6
    const v0, -0x358a0b2e    # -4029748.5f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p2

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 30
    .line 31
    if-eq v2, v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Lh37;->U(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_9

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lgm3;->a:Ljh2;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    if-ne v2, v3, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance v2, Lv0d;

    .line 59
    .line 60
    const/16 v1, 0x18

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    check-cast v2, Le17;

    .line 69
    .line 70
    invoke-static {p1}, Laq9;->a(Lim3;)Leth;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    invoke-static {v1, p1}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    instance-of v5, v1, Lte7;

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    move-object v5, v1

    .line 85
    check-cast v5, Lte7;

    .line 86
    .line 87
    invoke-interface {v5}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    sget-object v5, Lv64;->b:Lv64;

    .line 97
    .line 98
    invoke-static {v5, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_3
    const-class v5, Lx6e;

    .line 103
    .line 104
    sget-object v6, Lsde;->a:Ltde;

    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5, v1, v4, v2, p1}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v6, v1

    .line 115
    check-cast v6, Lx6e;

    .line 116
    .line 117
    invoke-virtual {p1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    if-ne v2, v3, :cond_7

    .line 128
    .line 129
    :cond_6
    new-instance v4, Lv6e;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v5, 0x1

    .line 134
    const-class v7, Lx6e;

    .line 135
    .line 136
    const-string v8, "onArtistClick"

    .line 137
    .line 138
    const-string v9, "onArtistClick(Ljava/lang/String;)V"

    .line 139
    .line 140
    invoke-direct/range {v4 .. v11}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v2, v4

    .line 147
    :cond_7
    check-cast v2, Lvg8;

    .line 148
    .line 149
    check-cast v2, Le17;

    .line 150
    .line 151
    and-int/lit8 v0, v0, 0xe

    .line 152
    .line 153
    invoke-static {p0, v2, p1, v0}, Lo2d;->l(Lu6e;Le17;Lim3;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 158
    .line 159
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_9
    invoke-virtual {p1}, Lh37;->X()V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    new-instance v0, Lcm;

    .line 173
    .line 174
    const/16 v1, 0x17

    .line 175
    .line 176
    invoke-direct {v0, p0, p2, v1}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 180
    .line 181
    :cond_a
    return-void
.end method

.method public static final h(Llhe;Lghe;Lim3;I)V
    .locals 5

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, -0xac64e14

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x12

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x12

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-virtual {p2, v0, v1}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p2}, Lh37;->Z()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, p3, 0x1

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lh37;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_1
    invoke-static {p2}, Laq9;->a(Lim3;)Leth;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-static {p0, p2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v0, p0, Lte7;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    check-cast v0, Lte7;

    .line 63
    .line 64
    invoke-interface {v0}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v0, Lv64;->b:Lv64;

    .line 70
    .line 71
    :goto_2
    const-class v1, Llhe;

    .line 72
    .line 73
    sget-object v3, Lsde;->a:Ltde;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, p0, p1, v0, p2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Llhe;

    .line 84
    .line 85
    new-instance p1, Lghe;

    .line 86
    .line 87
    sget-object v0, Lmm9;->a:Ltn3;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v0, Landroid/app/Activity;

    .line 97
    .line 98
    invoke-direct {p1, p0, v0}, Lghe;-><init>(Llhe;Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual {p2}, Lh37;->s()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Llhe;->D0:Lw0g;

    .line 105
    .line 106
    invoke-static {v0, p2, v2}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljhe;

    .line 115
    .line 116
    invoke-static {v0, p1, p2, v2}, Ldtd;->i(Ljhe;Lghe;Lim3;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 121
    .line 122
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    new-instance v0, Lneb;

    .line 136
    .line 137
    const/16 v1, 0x13

    .line 138
    .line 139
    invoke-direct {v0, p0, p1, p3, v1}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 143
    .line 144
    :cond_6
    return-void
.end method

.method public static final i(Ljhe;Lghe;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lh37;

    .line 10
    .line 11
    const v4, 0x62b766ae

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-nez v6, :cond_4

    .line 38
    .line 39
    and-int/lit8 v6, v2, 0x40

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    :goto_2
    if-eqz v6, :cond_3

    .line 53
    .line 54
    move v6, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v4, v6

    .line 59
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 60
    .line 61
    const/16 v8, 0x12

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v6, v8, :cond_5

    .line 66
    .line 67
    move v6, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v6, v10

    .line 70
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 71
    .line 72
    invoke-virtual {v3, v8, v6}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_e

    .line 77
    .line 78
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v8, Lgm3;->a:Ljh2;

    .line 83
    .line 84
    if-ne v6, v8, :cond_6

    .line 85
    .line 86
    new-instance v6, Lst6;

    .line 87
    .line 88
    invoke-direct {v6}, Lst6;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    check-cast v6, Lst6;

    .line 95
    .line 96
    sget-object v11, Ldjb;->a:Ldjb;

    .line 97
    .line 98
    invoke-static {v11, v6}, Lwlj;->u(Lgjb;Lst6;)Lgjb;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static {v12, v13, v9}, Lf0c;->D(Lgjb;Lsob;Z)Lgjb;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    and-int/lit8 v14, v4, 0x70

    .line 108
    .line 109
    if-eq v14, v7, :cond_8

    .line 110
    .line 111
    and-int/lit8 v14, v4, 0x40

    .line 112
    .line 113
    if-eqz v14, :cond_7

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move v14, v10

    .line 123
    goto :goto_6

    .line 124
    :cond_8
    :goto_5
    move v14, v9

    .line 125
    :goto_6
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    if-nez v14, :cond_9

    .line 130
    .line 131
    if-ne v15, v8, :cond_a

    .line 132
    .line 133
    :cond_9
    new-instance v15, Ln1;

    .line 134
    .line 135
    const/16 v14, 0xd

    .line 136
    .line 137
    invoke-direct {v15, v14, v1}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    check-cast v15, Le17;

    .line 144
    .line 145
    invoke-static {v12, v15}, Lad5;->L(Lgjb;Le17;)Lgjb;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v12, v3, v10}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 150
    .line 151
    .line 152
    const/high16 v12, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v11, v12}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    sget-object v12, Ljh2;->p:Lj42;

    .line 159
    .line 160
    sget-object v14, Lzw1;->d:Labi;

    .line 161
    .line 162
    const/16 v15, 0x30

    .line 163
    .line 164
    invoke-static {v14, v12, v3, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-wide v14, v3, Lh37;->T:J

    .line 169
    .line 170
    ushr-long v16, v14, v7

    .line 171
    .line 172
    xor-long v14, v14, v16

    .line 173
    .line 174
    long-to-int v7, v14

    .line 175
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v3, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    sget-object v15, Lam3;->e0:Lzl3;

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v15, Lzl3;->b:Lfk5;

    .line 189
    .line 190
    invoke-virtual {v3}, Lh37;->h0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v5, v3, Lh37;->S:Z

    .line 194
    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    invoke-virtual {v3, v15}, Lh37;->l(Lc17;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-virtual {v3}, Lh37;->q0()V

    .line 202
    .line 203
    .line 204
    :goto_7
    sget-object v5, Lzl3;->f:Lx20;

    .line 205
    .line 206
    invoke-static {v3, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lzl3;->e:Lx20;

    .line 210
    .line 211
    invoke-static {v3, v5, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v7, Lzl3;->g:Lx20;

    .line 219
    .line 220
    invoke-static {v3, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Lzl3;->h:Lew;

    .line 224
    .line 225
    invoke-static {v3, v5}, Laz7;->P(Lim3;Le17;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lzl3;->d:Lx20;

    .line 229
    .line 230
    invoke-static {v3, v5, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/high16 v5, 0x41800000    # 16.0f

    .line 234
    .line 235
    const/4 v7, 0x6

    .line 236
    invoke-static {v5, v3, v7}, Llk6;->f(FLim3;I)V

    .line 237
    .line 238
    .line 239
    iget-boolean v5, v0, Ljhe;->e:Z

    .line 240
    .line 241
    if-eqz v5, :cond_c

    .line 242
    .line 243
    const v5, -0xd0bf054

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v5}, Lh37;->d0(I)V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v4, v4, 0x7e

    .line 250
    .line 251
    invoke-static {v0, v1, v3, v4}, Ltjd;->d(Ljhe;Lghe;Lim3;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v10}, Lh37;->r(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    const v5, -0xd09a80d

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Lh37;->d0(I)V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v4, v4, 0xe

    .line 265
    .line 266
    invoke-static {v0, v3, v4}, Lc6i;->e(Ljhe;Lim3;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v10}, Lh37;->r(Z)V

    .line 270
    .line 271
    .line 272
    :goto_8
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-ne v4, v8, :cond_d

    .line 280
    .line 281
    new-instance v4, Lkh1;

    .line 282
    .line 283
    const/4 v5, 0x4

    .line 284
    invoke-direct {v4, v6, v13, v5}, Lkh1;-><init>(Lst6;Lbx3;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_d
    check-cast v4, Ls17;

    .line 291
    .line 292
    sget-object v5, Lpfh;->a:Lpfh;

    .line 293
    .line 294
    invoke-static {v3, v4, v5}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_e
    invoke-virtual {v3}, Lh37;->X()V

    .line 299
    .line 300
    .line 301
    :goto_9
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_f

    .line 306
    .line 307
    new-instance v4, Lhhe;

    .line 308
    .line 309
    invoke-direct {v4, v0, v1, v2, v10}, Lhhe;-><init>(Ljhe;Lghe;II)V

    .line 310
    .line 311
    .line 312
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 313
    .line 314
    :cond_f
    return-void
.end method

.method public static final j(Lcom/qobuz/android/domain/model/club/ClubCommentReply;Le17;Lim3;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubCommentReply;->d:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p2

    .line 14
    .line 15
    check-cast v8, Lh37;

    .line 16
    .line 17
    const v2, 0x165db9db

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v2}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, p3, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, p3, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int v2, p3, v2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v2, p3

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v8, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    move v4, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v4

    .line 67
    :cond_4
    move/from16 v37, v2

    .line 68
    .line 69
    and-int/lit8 v2, v37, 0x13

    .line 70
    .line 71
    const/16 v4, 0x12

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v9, 0x0

    .line 75
    if-eq v2, v4, :cond_5

    .line 76
    .line 77
    move v2, v6

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v2, v9

    .line 80
    :goto_4
    and-int/lit8 v4, v37, 0x1

    .line 81
    .line 82
    invoke-virtual {v8, v4, v2}, Lh37;->U(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1d

    .line 87
    .line 88
    sget-object v2, Ldjb;->a:Ldjb;

    .line 89
    .line 90
    const/high16 v10, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v2, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const/high16 v13, 0x41400000    # 12.0f

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-static {v12, v14, v13, v6}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    sget-object v13, Lzw1;->d:Labi;

    .line 104
    .line 105
    sget-object v14, Ljh2;->o:Lj42;

    .line 106
    .line 107
    invoke-static {v13, v14, v8, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    iget-wide v6, v8, Lh37;->T:J

    .line 112
    .line 113
    ushr-long v16, v6, v5

    .line 114
    .line 115
    xor-long v6, v6, v16

    .line 116
    .line 117
    long-to-int v6, v6

    .line 118
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v8, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    sget-object v16, Lam3;->e0:Lzl3;

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v4, Lzl3;->b:Lfk5;

    .line 132
    .line 133
    invoke-virtual {v8}, Lh37;->h0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v3, v8, Lh37;->S:Z

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-virtual {v8, v4}, Lh37;->l(Lc17;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    invoke-virtual {v8}, Lh37;->q0()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object v3, Lzl3;->f:Lx20;

    .line 148
    .line 149
    invoke-static {v8, v3, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v15, Lzl3;->e:Lx20;

    .line 153
    .line 154
    invoke-static {v8, v15, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v7, Lzl3;->g:Lx20;

    .line 162
    .line 163
    invoke-static {v8, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v6, Lzl3;->h:Lew;

    .line 167
    .line 168
    invoke-static {v8, v6}, Laz7;->P(Lim3;Le17;)V

    .line 169
    .line 170
    .line 171
    move/from16 v38, v5

    .line 172
    .line 173
    sget-object v5, Lzl3;->d:Lx20;

    .line 174
    .line 175
    invoke-static {v8, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    sget-object v10, Ljh2;->m:Lk42;

    .line 183
    .line 184
    sget-object v9, Lzw1;->b:Ltai;

    .line 185
    .line 186
    move-object/from16 v17, v13

    .line 187
    .line 188
    const/16 v13, 0x30

    .line 189
    .line 190
    invoke-static {v9, v10, v8, v13}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    move-object/from16 v18, v14

    .line 195
    .line 196
    iget-wide v13, v8, Lh37;->T:J

    .line 197
    .line 198
    ushr-long v19, v13, v38

    .line 199
    .line 200
    xor-long v13, v13, v19

    .line 201
    .line 202
    long-to-int v13, v13

    .line 203
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-static {v8, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v8}, Lh37;->h0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v11, v8, Lh37;->S:Z

    .line 215
    .line 216
    if-eqz v11, :cond_7

    .line 217
    .line 218
    invoke-virtual {v8, v4}, Lh37;->l(Lc17;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    invoke-virtual {v8}, Lh37;->q0()V

    .line 223
    .line 224
    .line 225
    :goto_6
    invoke-static {v8, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v13, v8, v7, v8, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    iget-object v11, v1, Lcom/qobuz/android/domain/model/club/ClubAuthor;->c:Ljava/lang/String;

    .line 240
    .line 241
    move-object v13, v11

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    const/4 v13, 0x0

    .line 244
    :goto_7
    if-eqz v1, :cond_9

    .line 245
    .line 246
    iget-object v11, v1, Lcom/qobuz/android/domain/model/club/ClubAuthor;->a:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v11, :cond_9

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    goto :goto_8

    .line 260
    :cond_9
    const/4 v11, 0x0

    .line 261
    :goto_8
    const-string v40, ""

    .line 262
    .line 263
    if-nez v11, :cond_a

    .line 264
    .line 265
    move-object/from16 v14, v40

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_a
    move-object v14, v11

    .line 269
    :goto_9
    if-eqz v1, :cond_b

    .line 270
    .line 271
    iget-object v11, v1, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_b
    const/4 v11, 0x0

    .line 275
    :goto_a
    and-int/lit8 v12, v37, 0x70

    .line 276
    .line 277
    move/from16 v10, v38

    .line 278
    .line 279
    if-ne v12, v10, :cond_c

    .line 280
    .line 281
    const/4 v10, 0x1

    .line 282
    goto :goto_b

    .line 283
    :cond_c
    const/4 v10, 0x0

    .line 284
    :goto_b
    and-int/lit8 v12, v37, 0xe

    .line 285
    .line 286
    move/from16 v19, v10

    .line 287
    .line 288
    const/4 v10, 0x4

    .line 289
    if-eq v12, v10, :cond_e

    .line 290
    .line 291
    and-int/lit8 v10, v37, 0x8

    .line 292
    .line 293
    if-eqz v10, :cond_d

    .line 294
    .line 295
    invoke-virtual {v8, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_d

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_d
    const/4 v10, 0x0

    .line 303
    goto :goto_d

    .line 304
    :cond_e
    :goto_c
    const/4 v10, 0x1

    .line 305
    :goto_d
    or-int v10, v19, v10

    .line 306
    .line 307
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    move/from16 v16, v10

    .line 312
    .line 313
    sget-object v10, Lgm3;->a:Ljh2;

    .line 314
    .line 315
    if-nez v16, :cond_10

    .line 316
    .line 317
    if-ne v12, v10, :cond_f

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_f
    move-object/from16 v41, v10

    .line 321
    .line 322
    move-object/from16 v16, v11

    .line 323
    .line 324
    move-object/from16 v10, p1

    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_10
    :goto_e
    new-instance v12, Lt0a;

    .line 328
    .line 329
    move-object/from16 v16, v11

    .line 330
    .line 331
    const/16 v11, 0x1b

    .line 332
    .line 333
    move-object/from16 v41, v10

    .line 334
    .line 335
    move-object/from16 v10, p1

    .line 336
    .line 337
    invoke-direct {v12, v11, v10, v0}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_f
    check-cast v12, Lc17;

    .line 344
    .line 345
    const/16 v19, 0x6

    .line 346
    .line 347
    const/16 v20, 0x10

    .line 348
    .line 349
    move-object/from16 v11, v17

    .line 350
    .line 351
    move-object/from16 v17, v12

    .line 352
    .line 353
    const/high16 v12, 0x42000000    # 32.0f

    .line 354
    .line 355
    move-object/from16 v22, v15

    .line 356
    .line 357
    move-object/from16 v15, v16

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    move-object/from16 v10, v18

    .line 362
    .line 363
    move-object/from16 v18, v8

    .line 364
    .line 365
    move-object v8, v10

    .line 366
    move-object/from16 v10, v22

    .line 367
    .line 368
    invoke-static/range {v12 .. v20}, Lmfd;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLc17;Lim3;II)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v12, v18

    .line 372
    .line 373
    const/high16 v13, 0x41800000    # 16.0f

    .line 374
    .line 375
    const/4 v14, 0x6

    .line 376
    invoke-static {v13, v12, v14}, Llk6;->b(FLim3;I)V

    .line 377
    .line 378
    .line 379
    new-instance v14, Lks8;

    .line 380
    .line 381
    const/4 v13, 0x1

    .line 382
    const/high16 v15, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-direct {v14, v15, v13}, Lks8;-><init>(FZ)V

    .line 385
    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    invoke-static {v11, v8, v12, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    move-object v11, v1

    .line 393
    iget-wide v0, v12, Lh37;->T:J

    .line 394
    .line 395
    const/16 v38, 0x20

    .line 396
    .line 397
    ushr-long v17, v0, v38

    .line 398
    .line 399
    xor-long v0, v0, v17

    .line 400
    .line 401
    long-to-int v0, v0

    .line 402
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v12, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-virtual {v12}, Lh37;->h0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v14, v12, Lh37;->S:Z

    .line 414
    .line 415
    if-eqz v14, :cond_11

    .line 416
    .line 417
    invoke-virtual {v12, v4}, Lh37;->l(Lc17;)V

    .line 418
    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_11
    invoke-virtual {v12}, Lh37;->q0()V

    .line 422
    .line 423
    .line 424
    :goto_10
    invoke-static {v12, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v12, v10, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v12, v7, v12, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v5, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Ljh2;->l:Lk42;

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-static {v9, v0, v12, v13}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-wide v8, v12, Lh37;->T:J

    .line 444
    .line 445
    const/16 v38, 0x20

    .line 446
    .line 447
    ushr-long v13, v8, v38

    .line 448
    .line 449
    xor-long/2addr v8, v13

    .line 450
    long-to-int v1, v8

    .line 451
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v12, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-virtual {v12}, Lh37;->h0()V

    .line 460
    .line 461
    .line 462
    iget-boolean v13, v12, Lh37;->S:Z

    .line 463
    .line 464
    if-eqz v13, :cond_12

    .line 465
    .line 466
    invoke-virtual {v12, v4}, Lh37;->l(Lc17;)V

    .line 467
    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_12
    invoke-virtual {v12}, Lh37;->q0()V

    .line 471
    .line 472
    .line 473
    :goto_11
    invoke-static {v12, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v12, v10, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v1, v12, v7, v12, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v12, v5, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    if-eqz v11, :cond_13

    .line 486
    .line 487
    iget-object v0, v11, Lcom/qobuz/android/domain/model/club/ClubAuthor;->a:Ljava/lang/String;

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_13
    const/4 v0, 0x0

    .line 491
    :goto_12
    if-nez v0, :cond_14

    .line 492
    .line 493
    move-object/from16 v0, v40

    .line 494
    .line 495
    :cond_14
    sget-object v17, Li6a;->c:Lupg;

    .line 496
    .line 497
    sget-object v22, Lrv6;->h:Lrv6;

    .line 498
    .line 499
    const/16 v30, 0x0

    .line 500
    .line 501
    const v31, 0xfffffb

    .line 502
    .line 503
    .line 504
    const-wide/16 v18, 0x0

    .line 505
    .line 506
    const-wide/16 v20, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const-wide/16 v25, 0x0

    .line 513
    .line 514
    const-wide/16 v27, 0x0

    .line 515
    .line 516
    const/16 v29, 0x0

    .line 517
    .line 518
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 519
    .line 520
    .line 521
    move-result-object v32

    .line 522
    move-object/from16 v1, v17

    .line 523
    .line 524
    sget-object v8, Ltm0;->a:Lu1g;

    .line 525
    .line 526
    invoke-virtual {v12, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    check-cast v9, Lle3;

    .line 531
    .line 532
    iget-wide v14, v9, Lle3;->l:J

    .line 533
    .line 534
    const/16 v35, 0x0

    .line 535
    .line 536
    const v36, 0x1fffa

    .line 537
    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    const/high16 v9, 0x41800000    # 16.0f

    .line 541
    .line 542
    const-wide/16 v16, 0x0

    .line 543
    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    const-wide/16 v21, 0x0

    .line 551
    .line 552
    const/16 v27, 0x0

    .line 553
    .line 554
    const/16 v28, 0x0

    .line 555
    .line 556
    const/16 v29, 0x0

    .line 557
    .line 558
    const/16 v30, 0x0

    .line 559
    .line 560
    const/16 v31, 0x0

    .line 561
    .line 562
    const/16 v34, 0x0

    .line 563
    .line 564
    move-object/from16 v33, v12

    .line 565
    .line 566
    move-object v12, v0

    .line 567
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v12, v33

    .line 571
    .line 572
    const/high16 v0, 0x40800000    # 4.0f

    .line 573
    .line 574
    const/4 v14, 0x6

    .line 575
    invoke-static {v0, v12, v14}, Llk6;->b(FLim3;I)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v11, p0

    .line 579
    .line 580
    iget-object v13, v11, Lcom/qobuz/android/domain/model/club/ClubCommentReply;->e:Ljava/lang/String;

    .line 581
    .line 582
    const-string v14, "\u2022 "

    .line 583
    .line 584
    invoke-static {v14, v13}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    sget-object v22, Lrv6;->f:Lrv6;

    .line 589
    .line 590
    const/16 v30, 0x0

    .line 591
    .line 592
    const v31, 0xfffffb

    .line 593
    .line 594
    .line 595
    const-wide/16 v18, 0x0

    .line 596
    .line 597
    const-wide/16 v20, 0x0

    .line 598
    .line 599
    const-wide/16 v27, 0x0

    .line 600
    .line 601
    const/16 v29, 0x0

    .line 602
    .line 603
    move-object/from16 v17, v1

    .line 604
    .line 605
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 606
    .line 607
    .line 608
    move-result-object v32

    .line 609
    invoke-virtual {v12, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Lle3;

    .line 614
    .line 615
    iget-wide v14, v1, Lle3;->m:J

    .line 616
    .line 617
    move-object v12, v13

    .line 618
    const/4 v13, 0x0

    .line 619
    const-wide/16 v16, 0x0

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const-wide/16 v21, 0x0

    .line 628
    .line 629
    const/16 v27, 0x0

    .line 630
    .line 631
    const/16 v28, 0x0

    .line 632
    .line 633
    const/16 v29, 0x0

    .line 634
    .line 635
    const/16 v30, 0x0

    .line 636
    .line 637
    const/16 v31, 0x0

    .line 638
    .line 639
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v1, v33

    .line 643
    .line 644
    const/4 v13, 0x1

    .line 645
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 649
    .line 650
    .line 651
    const/4 v14, 0x6

    .line 652
    invoke-static {v9, v1, v14}, Llk6;->b(FLim3;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    move-object/from16 v12, v41

    .line 660
    .line 661
    if-ne v9, v12, :cond_15

    .line 662
    .line 663
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-static {v9}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-virtual {v1, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_15
    check-cast v9, Ltpb;

    .line 673
    .line 674
    sget-object v13, Ljh2;->c:Ll42;

    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    invoke-static {v13, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    iget-wide v14, v1, Lh37;->T:J

    .line 682
    .line 683
    const/16 v38, 0x20

    .line 684
    .line 685
    ushr-long v16, v14, v38

    .line 686
    .line 687
    xor-long v14, v14, v16

    .line 688
    .line 689
    long-to-int v14, v14

    .line 690
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 691
    .line 692
    .line 693
    move-result-object v15

    .line 694
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v1}, Lh37;->h0()V

    .line 699
    .line 700
    .line 701
    move-object/from16 v16, v2

    .line 702
    .line 703
    iget-boolean v2, v1, Lh37;->S:Z

    .line 704
    .line 705
    if-eqz v2, :cond_16

    .line 706
    .line 707
    invoke-virtual {v1, v4}, Lh37;->l(Lc17;)V

    .line 708
    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_16
    invoke-virtual {v1}, Lh37;->q0()V

    .line 712
    .line 713
    .line 714
    :goto_13
    invoke-static {v1, v3, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v10, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v14, v1, v7, v1, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v1, v5, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    const v0, 0x7f080237

    .line 727
    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    invoke-static {v0, v1, v13}, Lpbi;->d0(ILim3;I)Lngc;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    if-ne v2, v12, :cond_17

    .line 739
    .line 740
    new-instance v2, Lko5;

    .line 741
    .line 742
    const/16 v3, 0xd

    .line 743
    .line 744
    invoke-direct {v2, v9, v3}, Lko5;-><init>(Ltpb;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_17
    check-cast v2, Lc17;

    .line 751
    .line 752
    const/16 v17, 0xf

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    const/4 v15, 0x0

    .line 757
    move-object/from16 v42, v16

    .line 758
    .line 759
    move-object/from16 v16, v2

    .line 760
    .line 761
    move-object v2, v12

    .line 762
    move-object/from16 v12, v42

    .line 763
    .line 764
    invoke-static/range {v12 .. v17}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 765
    .line 766
    .line 767
    move-result-object v14

    .line 768
    const/16 v18, 0x38

    .line 769
    .line 770
    const/16 v19, 0x8

    .line 771
    .line 772
    const-string v13, "Option Menu icon button"

    .line 773
    .line 774
    const-wide/16 v15, 0x0

    .line 775
    .line 776
    move-object v12, v0

    .line 777
    move-object/from16 v17, v1

    .line 778
    .line 779
    invoke-static/range {v12 .. v19}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v12, v17

    .line 783
    .line 784
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Ljava/lang/Boolean;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    if-ne v1, v2, :cond_18

    .line 799
    .line 800
    new-instance v1, Lko5;

    .line 801
    .line 802
    const/16 v2, 0xe

    .line 803
    .line 804
    invoke-direct {v1, v9, v2}, Lko5;-><init>(Ltpb;I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_18
    move-object v13, v1

    .line 811
    check-cast v13, Lc17;

    .line 812
    .line 813
    invoke-virtual {v12, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    check-cast v1, Lle3;

    .line 818
    .line 819
    iget-wide v1, v1, Lle3;->b:J

    .line 820
    .line 821
    new-instance v3, Lf53;

    .line 822
    .line 823
    const/16 v4, 0x13

    .line 824
    .line 825
    move-object/from16 v7, p1

    .line 826
    .line 827
    invoke-direct {v3, v7, v11, v9, v4}, Lf53;-><init>(Le17;Landroid/os/Parcelable;Ltpb;I)V

    .line 828
    .line 829
    .line 830
    const v4, 0x5c6ec360

    .line 831
    .line 832
    .line 833
    invoke-static {v4, v3, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 834
    .line 835
    .line 836
    move-result-object v23

    .line 837
    const/16 v25, 0x30

    .line 838
    .line 839
    const/4 v14, 0x0

    .line 840
    const-wide/16 v15, 0x0

    .line 841
    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    const/16 v19, 0x0

    .line 847
    .line 848
    const/16 v22, 0x0

    .line 849
    .line 850
    move-wide/from16 v20, v1

    .line 851
    .line 852
    move-object/from16 v24, v12

    .line 853
    .line 854
    move v12, v0

    .line 855
    invoke-static/range {v12 .. v25}, Lwy;->a(ZLc17;Lgjb;JLu0f;Le8d;Lujf;JFLck3;Lim3;I)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v12, v24

    .line 859
    .line 860
    const/4 v13, 0x1

    .line 861
    invoke-virtual {v12, v13}, Lh37;->r(Z)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v12, v13}, Lh37;->r(Z)V

    .line 865
    .line 866
    .line 867
    const/high16 v0, 0x40800000    # 4.0f

    .line 868
    .line 869
    const/4 v14, 0x6

    .line 870
    invoke-static {v0, v12, v14}, Llk6;->f(FLim3;I)V

    .line 871
    .line 872
    .line 873
    iget-object v0, v11, Lcom/qobuz/android/domain/model/club/ClubCommentReply;->c:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 874
    .line 875
    if-nez v0, :cond_19

    .line 876
    .line 877
    const v0, 0x6f7b9af6

    .line 878
    .line 879
    .line 880
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 881
    .line 882
    .line 883
    const/4 v1, 0x0

    .line 884
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 885
    .line 886
    .line 887
    move-object v10, v12

    .line 888
    move v12, v1

    .line 889
    move-object v1, v10

    .line 890
    const/4 v10, 0x0

    .line 891
    goto :goto_15

    .line 892
    :cond_19
    const/4 v1, 0x0

    .line 893
    const v2, 0x6f7b9af7

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 897
    .line 898
    .line 899
    const v2, 0xbdab67f

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 903
    .line 904
    .line 905
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/TiptapBody;->a:Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 906
    .line 907
    iget-object v2, v2, Lcom/qobuz/android/domain/model/club/TiptapDoc;->b:Ljava/util/List;

    .line 908
    .line 909
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v15

    .line 913
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_1a

    .line 918
    .line 919
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 924
    .line 925
    iget-object v3, v0, Lcom/qobuz/android/domain/model/club/TiptapBody;->c:Ljava/util/List;

    .line 926
    .line 927
    iget-object v4, v0, Lcom/qobuz/android/domain/model/club/TiptapBody;->d:Ljava/util/List;

    .line 928
    .line 929
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/TiptapBody;->e:Ljava/util/List;

    .line 930
    .line 931
    sget-object v6, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 932
    .line 933
    shl-int/lit8 v6, v37, 0xf

    .line 934
    .line 935
    const/high16 v8, 0x380000

    .line 936
    .line 937
    and-int/2addr v6, v8

    .line 938
    const/high16 v8, 0x30000

    .line 939
    .line 940
    or-int v9, v8, v6

    .line 941
    .line 942
    const/4 v10, 0x2

    .line 943
    move/from16 v39, v1

    .line 944
    .line 945
    move-object v1, v2

    .line 946
    const/4 v2, 0x0

    .line 947
    const/4 v6, 0x1

    .line 948
    move-object v8, v12

    .line 949
    move/from16 v12, v39

    .line 950
    .line 951
    invoke-static/range {v1 .. v10}, Lrtg;->a(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V

    .line 952
    .line 953
    .line 954
    move v1, v12

    .line 955
    move-object v12, v8

    .line 956
    goto :goto_14

    .line 957
    :cond_1a
    move-object/from16 v42, v12

    .line 958
    .line 959
    move v12, v1

    .line 960
    move-object/from16 v1, v42

    .line 961
    .line 962
    invoke-virtual {v1, v12}, Lh37;->r(Z)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v12}, Lh37;->r(Z)V

    .line 966
    .line 967
    .line 968
    sget-object v10, Lpfh;->a:Lpfh;

    .line 969
    .line 970
    :goto_15
    if-nez v10, :cond_1c

    .line 971
    .line 972
    const v0, 0xbdae154

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 976
    .line 977
    .line 978
    iget-object v0, v11, Lcom/qobuz/android/domain/model/club/ClubCommentReply;->b:Ljava/lang/String;

    .line 979
    .line 980
    if-nez v0, :cond_1b

    .line 981
    .line 982
    goto :goto_16

    .line 983
    :cond_1b
    move-object/from16 v40, v0

    .line 984
    .line 985
    :goto_16
    sget-object v0, Ltm0;->a:Lu1g;

    .line 986
    .line 987
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Lle3;

    .line 992
    .line 993
    iget-wide v2, v0, Lle3;->l:J

    .line 994
    .line 995
    sget-object v15, Li6a;->b:Lupg;

    .line 996
    .line 997
    sget-object v20, Lrv6;->g:Lrv6;

    .line 998
    .line 999
    const/16 v28, 0x0

    .line 1000
    .line 1001
    const v29, 0xfffffb

    .line 1002
    .line 1003
    .line 1004
    const-wide/16 v16, 0x0

    .line 1005
    .line 1006
    const-wide/16 v18, 0x0

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    const/16 v22, 0x0

    .line 1011
    .line 1012
    const-wide/16 v23, 0x0

    .line 1013
    .line 1014
    const-wide/16 v25, 0x0

    .line 1015
    .line 1016
    const/16 v27, 0x0

    .line 1017
    .line 1018
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v32

    .line 1022
    const/16 v35, 0x0

    .line 1023
    .line 1024
    const v36, 0x1fffa

    .line 1025
    .line 1026
    .line 1027
    move v0, v13

    .line 1028
    const/4 v13, 0x0

    .line 1029
    const/16 v18, 0x0

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/16 v20, 0x0

    .line 1034
    .line 1035
    const-wide/16 v21, 0x0

    .line 1036
    .line 1037
    const/16 v23, 0x0

    .line 1038
    .line 1039
    const/16 v24, 0x0

    .line 1040
    .line 1041
    const/16 v27, 0x0

    .line 1042
    .line 1043
    const/16 v28, 0x0

    .line 1044
    .line 1045
    const/16 v29, 0x0

    .line 1046
    .line 1047
    const/16 v30, 0x0

    .line 1048
    .line 1049
    const/16 v31, 0x0

    .line 1050
    .line 1051
    const/16 v34, 0x0

    .line 1052
    .line 1053
    move-wide/from16 v42, v2

    .line 1054
    .line 1055
    move v2, v14

    .line 1056
    move-wide/from16 v14, v42

    .line 1057
    .line 1058
    move-object/from16 v33, v1

    .line 1059
    .line 1060
    move v1, v12

    .line 1061
    move-object/from16 v12, v40

    .line 1062
    .line 1063
    invoke-static/range {v12 .. v36}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v12, v33

    .line 1067
    .line 1068
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_17

    .line 1072
    :cond_1c
    move v0, v12

    .line 1073
    move-object v12, v1

    .line 1074
    move v1, v0

    .line 1075
    move v0, v13

    .line 1076
    move v2, v14

    .line 1077
    const v3, 0xbdab0e4

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v12, v3}, Lh37;->d0(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 1084
    .line 1085
    .line 1086
    :goto_17
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_18

    .line 1090
    :cond_1d
    move-object v11, v0

    .line 1091
    move-object v12, v8

    .line 1092
    const/4 v2, 0x6

    .line 1093
    invoke-virtual {v12}, Lh37;->X()V

    .line 1094
    .line 1095
    .line 1096
    :goto_18
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    if-eqz v0, :cond_1e

    .line 1101
    .line 1102
    new-instance v1, Ln2d;

    .line 1103
    .line 1104
    move/from16 v3, p3

    .line 1105
    .line 1106
    invoke-direct {v1, v11, v7, v3, v2}, Ln2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1107
    .line 1108
    .line 1109
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 1110
    .line 1111
    :cond_1e
    return-void
.end method

.method public static final k(Libf;Ls7f;Lim3;I)V
    .locals 9

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lh37;

    .line 3
    .line 4
    const p2, -0x4453742e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v6, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v0

    .line 33
    and-int/lit8 v0, p2, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v6, v2, v0}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_c

    .line 51
    .line 52
    and-int/lit8 p2, p2, 0x70

    .line 53
    .line 54
    if-ne p2, v1, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v3, v4

    .line 58
    :goto_3
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v8, Lgm3;->a:Ljh2;

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    if-ne p2, v8, :cond_5

    .line 67
    .line 68
    :cond_4
    new-instance p2, Llse;

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    invoke-direct {p2, v0, p1}, Llse;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    check-cast p2, Le17;

    .line 78
    .line 79
    invoke-static {v6}, Laq9;->a(Lim3;)Leth;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_b

    .line 84
    .line 85
    invoke-static {v0, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v2, v0, Lte7;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Lte7;

    .line 95
    .line 96
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, p2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    sget-object v2, Lv64;->b:Lv64;

    .line 106
    .line 107
    invoke-static {v2, p2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_4
    const-class v2, Lc8f;

    .line 112
    .line 113
    sget-object v3, Lsde;->a:Ltde;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2, v0, v1, p2, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lc8f;

    .line 124
    .line 125
    invoke-virtual {v6, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    if-ne v1, v8, :cond_8

    .line 136
    .line 137
    :cond_7
    new-instance v1, Lt7f;

    .line 138
    .line 139
    iget-object v0, p0, Libf;->K0:Li8f;

    .line 140
    .line 141
    invoke-direct {v1, p2, v0}, Lt7f;-><init>(Lc8f;Lh8f;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    move-object v5, v1

    .line 148
    check-cast v5, Lt7f;

    .line 149
    .line 150
    iget-object v0, p0, Libf;->O0:Lw0g;

    .line 151
    .line 152
    invoke-static {v0, v6, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p2, Lc8f;->I0:Lw0g;

    .line 157
    .line 158
    invoke-static {v1, v6, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, p2, Lvg6;->B0:Lw0g;

    .line 163
    .line 164
    invoke-static {v2, v6, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, p0, Libf;->Q0:Lw0g;

    .line 169
    .line 170
    invoke-static {v3, v6, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v7, p0, Libf;->R0:Lw0g;

    .line 175
    .line 176
    invoke-static {v7, v6, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lw7f;

    .line 185
    .line 186
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Llg6;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-static/range {v0 .. v7}, Lk0d;->i(Lp0g;Lw7f;Llg6;Lp0g;Lp0g;Lt7f;Lim3;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    if-ne v1, v8, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v1, Llse;

    .line 209
    .line 210
    const/4 v0, 0x7

    .line 211
    invoke-direct {v1, v0, p2}, Llse;-><init>(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    check-cast v1, Le17;

    .line 218
    .line 219
    invoke-static {p2, v1, v6}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_b
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 224
    .line 225
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_c
    invoke-virtual {v6}, Lh37;->X()V

    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-eqz p2, :cond_d

    .line 237
    .line 238
    new-instance v0, Lneb;

    .line 239
    .line 240
    const/16 v1, 0x19

    .line 241
    .line 242
    invoke-direct {v0, p0, p1, p3, v1}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 246
    .line 247
    :cond_d
    return-void
.end method

.method public static final l(Ln8;Lim3;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, Lh37;

    .line 11
    .line 12
    const v2, -0x34ddf4a8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    if-eq v5, v3, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v11

    .line 38
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v7, v8, v5}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_b

    .line 45
    .line 46
    const/16 v5, 0xe

    .line 47
    .line 48
    and-int/2addr v2, v5

    .line 49
    if-ne v2, v4, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v11

    .line 54
    :goto_2
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/16 v9, 0x9

    .line 59
    .line 60
    sget-object v12, Lgm3;->a:Ljh2;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    if-ne v8, v12, :cond_4

    .line 65
    .line 66
    :cond_3
    new-instance v8, Llse;

    .line 67
    .line 68
    invoke-direct {v8, v9, v0}, Llse;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v8, Le17;

    .line 75
    .line 76
    invoke-static {v7}, Laq9;->a(Lim3;)Leth;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_a

    .line 81
    .line 82
    invoke-static {v2, v7}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    instance-of v13, v2, Lte7;

    .line 87
    .line 88
    if-eqz v13, :cond_5

    .line 89
    .line 90
    move-object v13, v2

    .line 91
    check-cast v13, Lte7;

    .line 92
    .line 93
    invoke-interface {v13}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v13, v8}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object v13, Lv64;->b:Lv64;

    .line 103
    .line 104
    invoke-static {v13, v8}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :goto_3
    sget-object v13, Lsde;->a:Ltde;

    .line 109
    .line 110
    const-class v14, Libf;

    .line 111
    .line 112
    invoke-virtual {v13, v14}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v14, v2, v10, v8, v7}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v10, v2

    .line 121
    check-cast v10, Libf;

    .line 122
    .line 123
    iget-object v2, v10, Libf;->O0:Lw0g;

    .line 124
    .line 125
    invoke-static {v2, v7, v11}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v8, v10, Libf;->L0:Lw0g;

    .line 130
    .line 131
    invoke-static {v8, v7, v11}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget-object v14, v10, Libf;->Q0:Lw0g;

    .line 136
    .line 137
    invoke-static {v14, v7, v11}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Labf;

    .line 146
    .line 147
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v14}, Lp0g;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Ljava/util/List;

    .line 158
    .line 159
    iget-object v15, v10, Libf;->K0:Li8f;

    .line 160
    .line 161
    const v5, -0x75331779

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v5}, Lh37;->d0(I)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lsp2;->t:Lsp2;

    .line 168
    .line 169
    new-instance v4, Lnu5;

    .line 170
    .line 171
    invoke-direct {v4, v5}, Lnu5;-><init>(Le17;)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lt9f;

    .line 175
    .line 176
    invoke-direct {v5, v10, v11}, Lt9f;-><init>(Libf;I)V

    .line 177
    .line 178
    .line 179
    const v11, 0x63c14103

    .line 180
    .line 181
    .line 182
    invoke-static {v11, v5, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v11, Lsp2;->w:Lsp2;

    .line 187
    .line 188
    const-class v3, Lk9f;

    .line 189
    .line 190
    invoke-virtual {v13, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v6, Lhb7;

    .line 195
    .line 196
    invoke-direct {v6, v9}, Lhb7;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v3, v11, v6, v5}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lt9f;

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    invoke-direct {v3, v10, v5}, Lt9f;-><init>(Libf;I)V

    .line 206
    .line 207
    .line 208
    const v5, -0xcbc39

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v3, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v5, Lsp2;->x:Lsp2;

    .line 216
    .line 217
    const-class v6, Li9f;

    .line 218
    .line 219
    invoke-virtual {v13, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    new-instance v9, Lhb7;

    .line 224
    .line 225
    const/16 v11, 0xa

    .line 226
    .line 227
    invoke-direct {v9, v11}, Lhb7;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6, v5, v9, v3}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lt9f;

    .line 234
    .line 235
    const/4 v5, 0x2

    .line 236
    invoke-direct {v3, v10, v5}, Lt9f;-><init>(Libf;I)V

    .line 237
    .line 238
    .line 239
    const v5, -0x23bd91d

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v3, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v5, Lsp2;->y:Lsp2;

    .line 247
    .line 248
    const-class v6, Lj9f;

    .line 249
    .line 250
    invoke-virtual {v13, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    new-instance v9, Lhb7;

    .line 255
    .line 256
    const/16 v11, 0xb

    .line 257
    .line 258
    invoke-direct {v9, v11}, Lhb7;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v6, v5, v9, v3}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Lt9f;

    .line 265
    .line 266
    const/4 v5, 0x3

    .line 267
    invoke-direct {v3, v10, v5}, Lt9f;-><init>(Libf;I)V

    .line 268
    .line 269
    .line 270
    const v5, 0x6ca21ba4

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v3, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v5, Lsp2;->z:Lsp2;

    .line 278
    .line 279
    const-class v6, Ll9f;

    .line 280
    .line 281
    invoke-virtual {v13, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    new-instance v9, Lhb7;

    .line 286
    .line 287
    const/16 v11, 0xc

    .line 288
    .line 289
    invoke-direct {v9, v11}, Lhb7;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v6, v5, v9, v3}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lt9f;

    .line 296
    .line 297
    const/4 v5, 0x4

    .line 298
    invoke-direct {v3, v10, v5}, Lt9f;-><init>(Libf;I)V

    .line 299
    .line 300
    .line 301
    const v5, -0x38e6b060    # -39247.625f

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v3, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    sget-object v5, Lsp2;->A:Lsp2;

    .line 309
    .line 310
    const-class v6, Lm9f;

    .line 311
    .line 312
    invoke-virtual {v13, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    new-instance v9, Lhb7;

    .line 317
    .line 318
    const/4 v11, 0x6

    .line 319
    invoke-direct {v9, v11}, Lhb7;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v6, v5, v9, v3}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lt9f;

    .line 326
    .line 327
    const/4 v5, 0x5

    .line 328
    invoke-direct {v3, v10, v5}, Lt9f;-><init>(Libf;I)V

    .line 329
    .line 330
    .line 331
    const v5, -0x311ceacf

    .line 332
    .line 333
    .line 334
    invoke-static {v5, v3, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    sget-object v5, Lsp2;->u:Lsp2;

    .line 339
    .line 340
    const-class v6, Ln9f;

    .line 341
    .line 342
    invoke-virtual {v13, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    new-instance v9, Lhb7;

    .line 347
    .line 348
    const/4 v11, 0x7

    .line 349
    invoke-direct {v9, v11}, Lhb7;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v6, v5, v9, v3}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lt9f;

    .line 356
    .line 357
    const/4 v5, 0x6

    .line 358
    invoke-direct {v3, v10, v5}, Lt9f;-><init>(Libf;I)V

    .line 359
    .line 360
    .line 361
    const v5, -0x1328f482

    .line 362
    .line 363
    .line 364
    invoke-static {v5, v3, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    sget-object v5, Lsp2;->v:Lsp2;

    .line 369
    .line 370
    const-class v6, Lo9f;

    .line 371
    .line 372
    invoke-virtual {v13, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    new-instance v9, Lhb7;

    .line 377
    .line 378
    const/16 v11, 0x8

    .line 379
    .line 380
    invoke-direct {v9, v11}, Lhb7;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v6, v5, v9, v3}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 384
    .line 385
    .line 386
    new-instance v6, Lvg;

    .line 387
    .line 388
    const/16 v3, 0xe

    .line 389
    .line 390
    invoke-direct {v6, v3, v4}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-virtual {v7, v3}, Lh37;->r(Z)V

    .line 395
    .line 396
    .line 397
    move-object v3, v8

    .line 398
    const/4 v8, 0x0

    .line 399
    move-object v4, v14

    .line 400
    move-object v5, v15

    .line 401
    invoke-static/range {v2 .. v8}, Lo2d;->m(Labf;Ljava/util/List;Ljava/util/List;Lh8f;Lvg;Lim3;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-nez v2, :cond_7

    .line 413
    .line 414
    if-ne v3, v12, :cond_6

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_6
    move-object v11, v10

    .line 418
    goto :goto_5

    .line 419
    :cond_7
    :goto_4
    new-instance v14, Lkwd;

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0xd

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    const-class v17, Libf;

    .line 427
    .line 428
    const-string v18, "releasePlayer"

    .line 429
    .line 430
    const-string v19, "releasePlayer()V"

    .line 431
    .line 432
    move-object/from16 v16, v10

    .line 433
    .line 434
    invoke-direct/range {v14 .. v21}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v11, v16

    .line 438
    .line 439
    invoke-virtual {v7, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    move-object v3, v14

    .line 443
    :goto_5
    check-cast v3, Lvg8;

    .line 444
    .line 445
    move-object v6, v3

    .line 446
    check-cast v6, Lc17;

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    const/16 v10, 0x2f

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    const/4 v3, 0x0

    .line 453
    const/4 v4, 0x0

    .line 454
    const/4 v5, 0x0

    .line 455
    move-object v8, v7

    .line 456
    const/4 v7, 0x0

    .line 457
    invoke-static/range {v2 .. v10}, Lnli;->a(Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;II)V

    .line 458
    .line 459
    .line 460
    move-object v7, v8

    .line 461
    invoke-virtual {v7, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-nez v2, :cond_8

    .line 470
    .line 471
    if-ne v3, v12, :cond_9

    .line 472
    .line 473
    :cond_8
    new-instance v3, Lu9f;

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-direct {v3, v11, v2}, Lu9f;-><init>(Libf;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_9
    check-cast v3, Le17;

    .line 483
    .line 484
    invoke-static {v11, v3, v7}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 489
    .line 490
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_b
    invoke-virtual {v7}, Lh37;->X()V

    .line 495
    .line 496
    .line 497
    :goto_6
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-eqz v2, :cond_c

    .line 502
    .line 503
    new-instance v3, Lmmb;

    .line 504
    .line 505
    const/16 v4, 0xf

    .line 506
    .line 507
    invoke-direct {v3, v0, v1, v4}, Lmmb;-><init>(Ljava/lang/Object;II)V

    .line 508
    .line 509
    .line 510
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 511
    .line 512
    :cond_c
    return-void
.end method

.method public static final m(Lp0g;Lp0g;Lp0g;Lh8f;Lim3;I)V
    .locals 14

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p4

    .line 16
    .line 17
    check-cast v11, Lh37;

    .line 18
    .line 19
    const v0, 0x343bea4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p5, v0

    .line 35
    .line 36
    invoke-virtual {v11, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    move-object/from16 v4, p2

    .line 49
    .line 50
    invoke-virtual {v11, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v1

    .line 62
    invoke-virtual {v11, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const/16 v1, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v1, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v1

    .line 74
    and-int/lit16 v1, v0, 0x493

    .line 75
    .line 76
    const/16 v2, 0x492

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-eq v1, v2, :cond_4

    .line 80
    .line 81
    move v1, v3

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/4 v1, 0x0

    .line 84
    :goto_4
    and-int/2addr v0, v3

    .line 85
    invoke-virtual {v11, v0, v1}, Lh37;->U(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    sget-object v0, Lrw;->b:Lu1g;

    .line 92
    .line 93
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lgm3;->a:Ljh2;

    .line 104
    .line 105
    if-ne v1, v2, :cond_5

    .line 106
    .line 107
    new-instance v1, Lc2f;

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    invoke-direct {v1, v2, p1, v0}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Ltf0;->p(Lc17;)Lyz4;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v11, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v1, Lp0g;

    .line 121
    .line 122
    new-instance v0, Lmmb;

    .line 123
    .line 124
    const/16 v2, 0x12

    .line 125
    .line 126
    invoke-direct {v0, v2, v5}, Lmmb;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const v2, 0x5c4b94ea

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    new-instance v0, Lbze;

    .line 137
    .line 138
    const/4 v6, 0x2

    .line 139
    move-object v2, p0

    .line 140
    move-object v3, p1

    .line 141
    invoke-direct/range {v0 .. v6}, Lbze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    const v1, -0x7f990758

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const/high16 v12, 0x6180000

    .line 152
    .line 153
    const/16 v13, 0xbf

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    const-wide/16 v1, 0x0

    .line 157
    .line 158
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-static/range {v0 .. v13}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    invoke-virtual {v11}, Lh37;->X()V

    .line 169
    .line 170
    .line 171
    :goto_5
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-eqz v7, :cond_7

    .line 176
    .line 177
    new-instance v0, Lfaf;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    move-object v3, p0

    .line 181
    move-object v4, p1

    .line 182
    move-object/from16 v5, p2

    .line 183
    .line 184
    move-object/from16 v6, p3

    .line 185
    .line 186
    move/from16 v1, p5

    .line 187
    .line 188
    invoke-direct/range {v0 .. v6}, Lfaf;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 192
    .line 193
    :cond_7
    return-void
.end method

.method public static final n(Lkwf;Lc17;Le17;Lim3;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p3

    .line 15
    .line 16
    check-cast v11, Lh37;

    .line 17
    .line 18
    const v0, -0x5feef1bc

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x2

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    or-int v0, p4, v0

    .line 35
    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    invoke-virtual {v11, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    and-int/lit16 v5, v0, 0x93

    .line 64
    .line 65
    const/16 v8, 0x92

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    if-eq v5, v8, :cond_3

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v5, v9

    .line 73
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v11, v8, v5}, Lh37;->U(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_9

    .line 80
    .line 81
    sget-object v5, Ljh2;->p:Lj42;

    .line 82
    .line 83
    sget-object v8, Lzw1;->d:Labi;

    .line 84
    .line 85
    const/16 v12, 0x30

    .line 86
    .line 87
    invoke-static {v8, v5, v11, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-wide v12, v11, Lh37;->T:J

    .line 92
    .line 93
    ushr-long v14, v12, v6

    .line 94
    .line 95
    xor-long/2addr v12, v14

    .line 96
    long-to-int v8, v12

    .line 97
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    sget-object v13, Ldjb;->a:Ldjb;

    .line 102
    .line 103
    invoke-static {v11, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    sget-object v15, Lam3;->e0:Lzl3;

    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v15, Lzl3;->b:Lfk5;

    .line 113
    .line 114
    invoke-virtual {v11}, Lh37;->h0()V

    .line 115
    .line 116
    .line 117
    move/from16 p3, v6

    .line 118
    .line 119
    iget-boolean v6, v11, Lh37;->S:Z

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {v11}, Lh37;->q0()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object v6, Lzl3;->f:Lx20;

    .line 131
    .line 132
    invoke-static {v11, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lzl3;->e:Lx20;

    .line 136
    .line 137
    invoke-static {v11, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v12, Lzl3;->g:Lx20;

    .line 145
    .line 146
    invoke-static {v11, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Lzl3;->h:Lew;

    .line 150
    .line 151
    invoke-static {v11, v8}, Laz7;->P(Lim3;Le17;)V

    .line 152
    .line 153
    .line 154
    sget-object v7, Lzl3;->d:Lx20;

    .line 155
    .line 156
    invoke-static {v11, v7, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/high16 v14, 0x41800000    # 16.0f

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-static {v13, v14, v10, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/high16 v10, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v2, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v13, Lzw1;->b:Ltai;

    .line 173
    .line 174
    sget-object v10, Ljh2;->l:Lk42;

    .line 175
    .line 176
    invoke-static {v13, v10, v11, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    move-object/from16 v19, v10

    .line 181
    .line 182
    iget-wide v9, v11, Lh37;->T:J

    .line 183
    .line 184
    ushr-long v20, v9, p3

    .line 185
    .line 186
    xor-long v9, v9, v20

    .line 187
    .line 188
    long-to-int v9, v9

    .line 189
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v11, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v11}, Lh37;->h0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v13, v11, Lh37;->S:Z

    .line 201
    .line 202
    if-eqz v13, :cond_5

    .line 203
    .line 204
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    move-object/from16 v13, v19

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_5
    invoke-virtual {v11}, Lh37;->q0()V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :goto_6
    invoke-static {v11, v6, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v11, v5, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v9, v11, v12, v11, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v11, v7, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const v2, 0x7f130346

    .line 227
    .line 228
    .line 229
    invoke-static {v11, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v19, Lj6a;->e:Lupg;

    .line 234
    .line 235
    sget-object v24, Lrv6;->i:Lrv6;

    .line 236
    .line 237
    const/16 v32, 0x0

    .line 238
    .line 239
    const v33, 0xfffffb

    .line 240
    .line 241
    .line 242
    const-wide/16 v20, 0x0

    .line 243
    .line 244
    const-wide/16 v22, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const-wide/16 v27, 0x0

    .line 251
    .line 252
    const-wide/16 v29, 0x0

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 257
    .line 258
    .line 259
    move-result-object v24

    .line 260
    sget-object v5, Ltm0;->a:Lu1g;

    .line 261
    .line 262
    invoke-virtual {v11, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lle3;

    .line 267
    .line 268
    iget-wide v6, v6, Lle3;->l:J

    .line 269
    .line 270
    new-instance v8, Lnkg;

    .line 271
    .line 272
    const/4 v9, 0x3

    .line 273
    invoke-direct {v8, v9}, Lnkg;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const/16 v27, 0x0

    .line 277
    .line 278
    const v28, 0x1fbfa

    .line 279
    .line 280
    .line 281
    move-object v9, v5

    .line 282
    const/4 v5, 0x0

    .line 283
    move-object/from16 v16, v8

    .line 284
    .line 285
    move-object v10, v9

    .line 286
    const/16 v12, 0x100

    .line 287
    .line 288
    const-wide/16 v8, 0x0

    .line 289
    .line 290
    move-object v13, v10

    .line 291
    const/4 v10, 0x0

    .line 292
    move-object/from16 v25, v11

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    move v15, v12

    .line 296
    const/4 v12, 0x0

    .line 297
    move-object/from16 v19, v13

    .line 298
    .line 299
    move/from16 v20, v14

    .line 300
    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    move/from16 v21, v15

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    const/high16 v22, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/16 v23, 0x1

    .line 309
    .line 310
    const-wide/16 v17, 0x0

    .line 311
    .line 312
    move-object/from16 v26, v19

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    move/from16 v29, v20

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    move/from16 v30, v21

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    move/from16 v31, v22

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    move/from16 v32, v23

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    move-object/from16 v33, v26

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    move/from16 v29, v0

    .line 337
    .line 338
    move-object v4, v2

    .line 339
    move/from16 v3, v31

    .line 340
    .line 341
    move/from16 v0, v32

    .line 342
    .line 343
    move-object/from16 v2, v33

    .line 344
    .line 345
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v11, v25

    .line 349
    .line 350
    new-instance v4, Lks8;

    .line 351
    .line 352
    invoke-direct {v4, v3, v0}, Lks8;-><init>(FZ)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11, v4}, Lzf0;->F(Lim3;Lgjb;)V

    .line 356
    .line 357
    .line 358
    const/4 v3, 0x6

    .line 359
    const/high16 v14, 0x41800000    # 16.0f

    .line 360
    .line 361
    invoke-static {v14, v11, v3}, Llk6;->b(FLim3;I)V

    .line 362
    .line 363
    .line 364
    const v3, 0x7f1309fc

    .line 365
    .line 366
    .line 367
    invoke-static {v11, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    new-instance v6, Ldo7;

    .line 372
    .line 373
    const v3, 0x7f080264

    .line 374
    .line 375
    .line 376
    invoke-direct {v6, v3}, Ldo7;-><init>(I)V

    .line 377
    .line 378
    .line 379
    new-instance v15, Lg90;

    .line 380
    .line 381
    invoke-virtual {v11, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lle3;

    .line 386
    .line 387
    iget-wide v3, v3, Lle3;->F0:J

    .line 388
    .line 389
    invoke-virtual {v11, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Lle3;

    .line 394
    .line 395
    iget-wide v7, v7, Lle3;->I0:J

    .line 396
    .line 397
    invoke-virtual {v11, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Lle3;

    .line 402
    .line 403
    iget-wide v9, v9, Lle3;->H0:J

    .line 404
    .line 405
    invoke-virtual {v11, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    check-cast v12, Lle3;

    .line 410
    .line 411
    iget-wide v12, v12, Lle3;->K0:J

    .line 412
    .line 413
    invoke-virtual {v11, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lle3;

    .line 418
    .line 419
    move-object/from16 v16, v15

    .line 420
    .line 421
    iget-wide v14, v2, Lle3;->E:J

    .line 422
    .line 423
    move-wide/from16 v18, v7

    .line 424
    .line 425
    move-wide/from16 v20, v9

    .line 426
    .line 427
    move-wide/from16 v22, v12

    .line 428
    .line 429
    move-wide/from16 v24, v14

    .line 430
    .line 431
    move-object/from16 v15, v16

    .line 432
    .line 433
    move-wide/from16 v16, v3

    .line 434
    .line 435
    invoke-direct/range {v15 .. v25}, Lg90;-><init>(JJJJJ)V

    .line 436
    .line 437
    .line 438
    shl-int/lit8 v2, v29, 0x12

    .line 439
    .line 440
    const/high16 v3, 0x1c00000

    .line 441
    .line 442
    and-int v12, v2, v3

    .line 443
    .line 444
    const/16 v13, 0x39

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    const/4 v8, 0x0

    .line 449
    move-object/from16 v10, p1

    .line 450
    .line 451
    move-object v9, v15

    .line 452
    invoke-static/range {v4 .. v13}, Laz7;->e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 456
    .line 457
    .line 458
    new-instance v6, Lcdc;

    .line 459
    .line 460
    const/high16 v2, 0x41000000    # 8.0f

    .line 461
    .line 462
    const/high16 v3, 0x42200000    # 40.0f

    .line 463
    .line 464
    const/high16 v14, 0x41800000    # 16.0f

    .line 465
    .line 466
    invoke-direct {v6, v2, v14, v2, v3}, Lcdc;-><init>(FFFF)V

    .line 467
    .line 468
    .line 469
    new-instance v7, Lut0;

    .line 470
    .line 471
    new-instance v3, Llg0;

    .line 472
    .line 473
    const/16 v4, 0xc

    .line 474
    .line 475
    invoke-direct {v3, v4}, Llg0;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v7, v2, v0, v3}, Lut0;-><init>(FZLvt0;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    move/from16 v3, v29

    .line 486
    .line 487
    and-int/lit16 v3, v3, 0x380

    .line 488
    .line 489
    const/16 v12, 0x100

    .line 490
    .line 491
    if-ne v3, v12, :cond_6

    .line 492
    .line 493
    move v9, v0

    .line 494
    goto :goto_7

    .line 495
    :cond_6
    const/4 v9, 0x0

    .line 496
    :goto_7
    or-int/2addr v2, v9

    .line 497
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-nez v2, :cond_8

    .line 502
    .line 503
    sget-object v2, Lgm3;->a:Ljh2;

    .line 504
    .line 505
    if-ne v3, v2, :cond_7

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_7
    move-object/from16 v4, p2

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_8
    :goto_8
    new-instance v3, Ljbd;

    .line 512
    .line 513
    const/16 v2, 0x17

    .line 514
    .line 515
    move-object/from16 v4, p2

    .line 516
    .line 517
    invoke-direct {v3, v2, v1, v4}, Ljbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :goto_9
    move-object v12, v3

    .line 524
    check-cast v12, Le17;

    .line 525
    .line 526
    const/16 v14, 0x6000

    .line 527
    .line 528
    const/16 v15, 0x1eb

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    const/4 v5, 0x0

    .line 532
    const/4 v8, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    const/4 v10, 0x0

    .line 535
    move-object/from16 v25, v11

    .line 536
    .line 537
    const/4 v11, 0x0

    .line 538
    move-object/from16 v13, v25

    .line 539
    .line 540
    invoke-static/range {v4 .. v15}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 541
    .line 542
    .line 543
    move-object v11, v13

    .line 544
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_9
    invoke-virtual {v11}, Lh37;->X()V

    .line 549
    .line 550
    .line 551
    :goto_a
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-eqz v6, :cond_a

    .line 556
    .line 557
    new-instance v0, Lg0e;

    .line 558
    .line 559
    const/16 v5, 0x8

    .line 560
    .line 561
    move-object/from16 v2, p1

    .line 562
    .line 563
    move-object/from16 v3, p2

    .line 564
    .line 565
    move/from16 v4, p4

    .line 566
    .line 567
    invoke-direct/range {v0 .. v5}, Lg0e;-><init>(Ljava/lang/Object;Lc17;Lt17;II)V

    .line 568
    .line 569
    .line 570
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 571
    .line 572
    :cond_a
    return-void
.end method

.method public static final o(Lowf;ZLe17;Lim3;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lh37;

    .line 10
    .line 11
    const v0, 0x62a22c11

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v9, v2}, Lh37;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v9, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    and-int/lit16 v5, v0, 0x93

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    if-eq v5, v7, :cond_3

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v14

    .line 64
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v9, v7, v5}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_f

    .line 71
    .line 72
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v7, Lgm3;->a:Ljh2;

    .line 77
    .line 78
    if-ne v5, v7, :cond_4

    .line 79
    .line 80
    invoke-static {v9}, Ln0;->f(Lh37;)Lsob;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_4
    check-cast v5, Lsob;

    .line 85
    .line 86
    const/4 v8, 0x6

    .line 87
    invoke-static {v5, v9, v8}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_5

    .line 102
    .line 103
    const v10, 0x42c79981

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v10}, Lh37;->d0(I)V

    .line 107
    .line 108
    .line 109
    sget-object v10, Ltm0;->a:Lu1g;

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lle3;

    .line 116
    .line 117
    iget-wide v10, v10, Lle3;->b:J

    .line 118
    .line 119
    invoke-virtual {v9, v14}, Lh37;->r(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const v10, 0x42c79cfc

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v10}, Lh37;->d0(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v14}, Lh37;->r(Z)V

    .line 130
    .line 131
    .line 132
    sget-wide v10, Lee3;->g:J

    .line 133
    .line 134
    :goto_4
    const/high16 v15, 0x40c00000    # 6.0f

    .line 135
    .line 136
    invoke-static {v15}, Lyte;->b(F)Lxte;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    const/16 p3, 0x20

    .line 141
    .line 142
    sget-object v12, Ldjb;->a:Ldjb;

    .line 143
    .line 144
    invoke-static {v12, v10, v11, v15}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const/high16 v11, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v10, v11}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    new-instance v10, Lhse;

    .line 155
    .line 156
    invoke-direct {v10, v14}, Lhse;-><init>(I)V

    .line 157
    .line 158
    .line 159
    and-int/lit16 v8, v0, 0x380

    .line 160
    .line 161
    if-ne v8, v6, :cond_6

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    move v6, v14

    .line 166
    :goto_5
    and-int/lit8 v0, v0, 0xe

    .line 167
    .line 168
    if-ne v0, v4, :cond_7

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    move v0, v14

    .line 173
    :goto_6
    or-int/2addr v0, v6

    .line 174
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    if-ne v4, v7, :cond_9

    .line 181
    .line 182
    :cond_8
    new-instance v4, Lc2f;

    .line 183
    .line 184
    const/4 v0, 0x7

    .line 185
    invoke-direct {v4, v0, v3, v1}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    move-object/from16 v20, v4

    .line 192
    .line 193
    check-cast v20, Lc17;

    .line 194
    .line 195
    const/16 v21, 0xc

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    move-object/from16 v16, v5

    .line 202
    .line 203
    move-object/from16 v19, v10

    .line 204
    .line 205
    invoke-static/range {v15 .. v21}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/high16 v4, 0x41000000    # 8.0f

    .line 210
    .line 211
    const/high16 v15, 0x41400000    # 12.0f

    .line 212
    .line 213
    invoke-static {v0, v4, v15}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v4, Ljh2;->m:Lk42;

    .line 218
    .line 219
    sget-object v5, Lzw1;->b:Ltai;

    .line 220
    .line 221
    const/16 v6, 0x30

    .line 222
    .line 223
    invoke-static {v5, v4, v9, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-wide v5, v9, Lh37;->T:J

    .line 228
    .line 229
    ushr-long v7, v5, p3

    .line 230
    .line 231
    xor-long/2addr v5, v7

    .line 232
    long-to-int v5, v5

    .line 233
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v9, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v7, Lam3;->e0:Lzl3;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, Lzl3;->b:Lfk5;

    .line 247
    .line 248
    invoke-virtual {v9}, Lh37;->h0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v8, v9, Lh37;->S:Z

    .line 252
    .line 253
    if-eqz v8, :cond_a

    .line 254
    .line 255
    invoke-virtual {v9, v7}, Lh37;->l(Lc17;)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_a
    invoke-virtual {v9}, Lh37;->q0()V

    .line 260
    .line 261
    .line 262
    :goto_7
    sget-object v8, Lzl3;->f:Lx20;

    .line 263
    .line 264
    invoke-static {v9, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v4, Lzl3;->e:Lx20;

    .line 268
    .line 269
    invoke-static {v9, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sget-object v6, Lzl3;->g:Lx20;

    .line 277
    .line 278
    invoke-static {v9, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v5, Lzl3;->h:Lew;

    .line 282
    .line 283
    invoke-static {v9, v5}, Laz7;->P(Lim3;Le17;)V

    .line 284
    .line 285
    .line 286
    sget-object v10, Lzl3;->d:Lx20;

    .line 287
    .line 288
    invoke-static {v9, v10, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x41a00000    # 20.0f

    .line 292
    .line 293
    move-object/from16 v16, v6

    .line 294
    .line 295
    invoke-static {v12, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iget-object v0, v1, Lowf;->a:Lnwf;

    .line 300
    .line 301
    iget-boolean v13, v1, Lowf;->b:Z

    .line 302
    .line 303
    iget v11, v0, Lnwf;->b:I

    .line 304
    .line 305
    invoke-static {v11, v9, v14}, Lpbi;->d0(ILim3;I)Lngc;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    move/from16 v19, v13

    .line 310
    .line 311
    sget-object v13, Ltm0;->a:Lu1g;

    .line 312
    .line 313
    invoke-virtual {v9, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v20

    .line 317
    move-object/from16 v14, v20

    .line 318
    .line 319
    check-cast v14, Lle3;

    .line 320
    .line 321
    iget-wide v1, v14, Lle3;->u:J

    .line 322
    .line 323
    move-object v14, v4

    .line 324
    move-object v4, v11

    .line 325
    const/4 v11, 0x0

    .line 326
    move-object/from16 v20, v5

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    move-object/from16 v23, v10

    .line 330
    .line 331
    const/16 v10, 0x1b8

    .line 332
    .line 333
    move-object/from16 v29, v0

    .line 334
    .line 335
    move-object/from16 v18, v12

    .line 336
    .line 337
    move-object/from16 v3, v16

    .line 338
    .line 339
    move-object/from16 v0, v23

    .line 340
    .line 341
    const/4 v12, 0x6

    .line 342
    move-object/from16 v16, v13

    .line 343
    .line 344
    move-object/from16 v13, v20

    .line 345
    .line 346
    move-wide/from16 v46, v1

    .line 347
    .line 348
    move-object v1, v7

    .line 349
    move-object v2, v8

    .line 350
    move-wide/from16 v7, v46

    .line 351
    .line 352
    invoke-static/range {v4 .. v11}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 353
    .line 354
    .line 355
    move/from16 v30, v10

    .line 356
    .line 357
    invoke-static {v15, v9, v12}, Llk6;->b(FLim3;I)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Lks8;

    .line 361
    .line 362
    const/high16 v5, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/4 v6, 0x1

    .line 365
    invoke-direct {v4, v5, v6}, Lks8;-><init>(FZ)V

    .line 366
    .line 367
    .line 368
    sget-object v5, Lzw1;->d:Labi;

    .line 369
    .line 370
    sget-object v7, Ljh2;->o:Lj42;

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    invoke-static {v5, v7, v9, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    iget-wide v10, v9, Lh37;->T:J

    .line 378
    .line 379
    ushr-long v21, v10, p3

    .line 380
    .line 381
    xor-long v10, v10, v21

    .line 382
    .line 383
    long-to-int v7, v10

    .line 384
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-static {v9, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v9}, Lh37;->h0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v11, v9, Lh37;->S:Z

    .line 396
    .line 397
    if-eqz v11, :cond_b

    .line 398
    .line 399
    invoke-virtual {v9, v1}, Lh37;->l(Lc17;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_b
    invoke-virtual {v9}, Lh37;->q0()V

    .line 404
    .line 405
    .line 406
    :goto_8
    invoke-static {v9, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v14, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v7, v9, v3, v9, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v9, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, v18

    .line 419
    .line 420
    const/high16 v5, 0x3f800000    # 1.0f

    .line 421
    .line 422
    invoke-static {v0, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    move-object/from16 v2, v29

    .line 427
    .line 428
    iget v3, v2, Lnwf;->c:I

    .line 429
    .line 430
    invoke-static {v9, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v31, Li6a;->b:Lupg;

    .line 435
    .line 436
    sget-object v36, Lrv6;->g:Lrv6;

    .line 437
    .line 438
    const/16 v44, 0x0

    .line 439
    .line 440
    const v45, 0xfffffb

    .line 441
    .line 442
    .line 443
    const-wide/16 v32, 0x0

    .line 444
    .line 445
    const-wide/16 v34, 0x0

    .line 446
    .line 447
    const/16 v37, 0x0

    .line 448
    .line 449
    const/16 v38, 0x0

    .line 450
    .line 451
    const-wide/16 v39, 0x0

    .line 452
    .line 453
    const-wide/16 v41, 0x0

    .line 454
    .line 455
    const/16 v43, 0x0

    .line 456
    .line 457
    invoke-static/range {v31 .. v45}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 458
    .line 459
    .line 460
    move-result-object v24

    .line 461
    move-object/from16 v3, v16

    .line 462
    .line 463
    invoke-virtual {v9, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v7, Lle3;

    .line 468
    .line 469
    iget-wide v10, v7, Lle3;->l:J

    .line 470
    .line 471
    const/16 v27, 0x180

    .line 472
    .line 473
    const v28, 0x1eff8

    .line 474
    .line 475
    .line 476
    move/from16 v21, v8

    .line 477
    .line 478
    move-object/from16 v25, v9

    .line 479
    .line 480
    const-wide/16 v8, 0x0

    .line 481
    .line 482
    move/from16 v17, v6

    .line 483
    .line 484
    move-wide v6, v10

    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    move/from16 v22, v12

    .line 488
    .line 489
    const/4 v12, 0x0

    .line 490
    const-wide/16 v13, 0x0

    .line 491
    .line 492
    move/from16 v16, v15

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    move/from16 v18, v16

    .line 496
    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    move/from16 v20, v17

    .line 500
    .line 501
    move/from16 v23, v18

    .line 502
    .line 503
    const-wide/16 v17, 0x0

    .line 504
    .line 505
    move/from16 v26, v19

    .line 506
    .line 507
    const/16 v19, 0x2

    .line 508
    .line 509
    move/from16 v29, v20

    .line 510
    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    move/from16 v31, v21

    .line 514
    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    move/from16 v32, v22

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    move/from16 v33, v23

    .line 522
    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    move/from16 v34, v26

    .line 526
    .line 527
    const/16 v26, 0x30

    .line 528
    .line 529
    move-object/from16 v46, v1

    .line 530
    .line 531
    move-object v1, v0

    .line 532
    move v0, v5

    .line 533
    move-object/from16 v5, v46

    .line 534
    .line 535
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v9, v25

    .line 539
    .line 540
    if-eqz v34, :cond_d

    .line 541
    .line 542
    const v4, 0x633bcdd2

    .line 543
    .line 544
    .line 545
    invoke-virtual {v9, v4}, Lh37;->d0(I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    if-eqz p1, :cond_c

    .line 553
    .line 554
    iget v0, v2, Lnwf;->e:I

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_c
    iget v0, v2, Lnwf;->d:I

    .line 558
    .line 559
    :goto_9
    invoke-static {v9, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    sget-object v10, Li6a;->c:Lupg;

    .line 564
    .line 565
    sget-object v15, Lrv6;->f:Lrv6;

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const v24, 0xfffffb

    .line 570
    .line 571
    .line 572
    const-wide/16 v11, 0x0

    .line 573
    .line 574
    const-wide/16 v13, 0x0

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const-wide/16 v18, 0x0

    .line 581
    .line 582
    const-wide/16 v20, 0x0

    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    invoke-static/range {v10 .. v24}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 587
    .line 588
    .line 589
    move-result-object v24

    .line 590
    invoke-virtual {v9, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lle3;

    .line 595
    .line 596
    iget-wide v6, v0, Lle3;->m:J

    .line 597
    .line 598
    const/16 v27, 0x180

    .line 599
    .line 600
    const v28, 0x1eff8

    .line 601
    .line 602
    .line 603
    move-object/from16 v25, v9

    .line 604
    .line 605
    const-wide/16 v8, 0x0

    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    const/4 v11, 0x0

    .line 609
    const/4 v12, 0x0

    .line 610
    const/4 v15, 0x0

    .line 611
    const-wide/16 v17, 0x0

    .line 612
    .line 613
    const/16 v19, 0x2

    .line 614
    .line 615
    const/16 v20, 0x0

    .line 616
    .line 617
    const/16 v21, 0x0

    .line 618
    .line 619
    const/16 v22, 0x0

    .line 620
    .line 621
    const/16 v26, 0x30

    .line 622
    .line 623
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v9, v25

    .line 627
    .line 628
    const/4 v0, 0x0

    .line 629
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 630
    .line 631
    .line 632
    :goto_a
    const/4 v6, 0x1

    .line 633
    goto :goto_b

    .line 634
    :cond_d
    const/4 v0, 0x0

    .line 635
    const v2, 0x6342a897

    .line 636
    .line 637
    .line 638
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_a

    .line 645
    :goto_b
    invoke-virtual {v9, v6}, Lh37;->r(Z)V

    .line 646
    .line 647
    .line 648
    if-eqz v34, :cond_e

    .line 649
    .line 650
    const v2, 0xd740743

    .line 651
    .line 652
    .line 653
    invoke-virtual {v9, v2}, Lh37;->d0(I)V

    .line 654
    .line 655
    .line 656
    const/high16 v2, 0x41400000    # 12.0f

    .line 657
    .line 658
    const/4 v12, 0x6

    .line 659
    invoke-static {v2, v9, v12}, Llk6;->b(FLim3;I)V

    .line 660
    .line 661
    .line 662
    const/high16 v2, 0x41a00000    # 20.0f

    .line 663
    .line 664
    invoke-static {v1, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    const v1, 0x7f080246

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v9, v0}, Lpbi;->d0(ILim3;I)Lngc;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v9, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Lle3;

    .line 680
    .line 681
    iget-wide v7, v1, Lle3;->x:J

    .line 682
    .line 683
    const/4 v5, 0x0

    .line 684
    const/4 v11, 0x0

    .line 685
    move/from16 v10, v30

    .line 686
    .line 687
    invoke-static/range {v4 .. v11}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 691
    .line 692
    .line 693
    :goto_c
    const/4 v6, 0x1

    .line 694
    goto :goto_d

    .line 695
    :cond_e
    const v1, 0xd7865ed

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v9, v0}, Lh37;->r(Z)V

    .line 702
    .line 703
    .line 704
    goto :goto_c

    .line 705
    :goto_d
    invoke-virtual {v9, v6}, Lh37;->r(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_f
    invoke-virtual {v9}, Lh37;->X()V

    .line 710
    .line 711
    .line 712
    :goto_e
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    if-eqz v6, :cond_10

    .line 717
    .line 718
    new-instance v0, Lp8;

    .line 719
    .line 720
    const/16 v5, 0xc

    .line 721
    .line 722
    move-object/from16 v1, p0

    .line 723
    .line 724
    move/from16 v2, p1

    .line 725
    .line 726
    move-object/from16 v3, p2

    .line 727
    .line 728
    move/from16 v4, p4

    .line 729
    .line 730
    invoke-direct/range {v0 .. v5}, Lp8;-><init>(Ljava/lang/Object;ZLt17;II)V

    .line 731
    .line 732
    .line 733
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 734
    .line 735
    :cond_10
    return-void
.end method

.method public static final p(IILim3;I)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lh37;

    .line 10
    .line 11
    const v4, 0x17648a59

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lh37;->d(I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lh37;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq v6, v7, :cond_4

    .line 57
    .line 58
    move v6, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v6, v9

    .line 61
    :goto_3
    and-int/2addr v4, v8

    .line 62
    invoke-virtual {v3, v4, v6}, Lh37;->U(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-array v5, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v4, v5, v9

    .line 79
    .line 80
    aput-object v6, v5, v8

    .line 81
    .line 82
    const v4, 0x7f1309e8

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5, v3}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Lk6a;->b:Lupg;

    .line 90
    .line 91
    sget-object v10, Lrv6;->i:Lrv6;

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const v19, 0xfffffb

    .line 96
    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const-wide/16 v13, 0x0

    .line 105
    .line 106
    const-wide/16 v15, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 111
    .line 112
    .line 113
    move-result-object v23

    .line 114
    sget-object v5, Ltm0;->a:Lu1g;

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lle3;

    .line 121
    .line 122
    iget-wide v5, v5, Lle3;->o:J

    .line 123
    .line 124
    new-instance v15, Lnkg;

    .line 125
    .line 126
    const/4 v7, 0x5

    .line 127
    invoke-direct {v15, v7}, Lnkg;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const v27, 0x1fbfa

    .line 133
    .line 134
    .line 135
    move-object/from16 v24, v3

    .line 136
    .line 137
    move-object v3, v4

    .line 138
    const/4 v4, 0x0

    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const-wide/16 v12, 0x0

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const-wide/16 v16, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object/from16 v24, v3

    .line 165
    .line 166
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 167
    .line 168
    .line 169
    :goto_4
    invoke-virtual/range {v24 .. v24}, Lh37;->v()Lv9e;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    new-instance v4, Lg2g;

    .line 176
    .line 177
    invoke-direct {v4, v0, v1, v2}, Lg2g;-><init>(III)V

    .line 178
    .line 179
    .line 180
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 181
    .line 182
    :cond_6
    return-void
.end method

.method public static final q(Lpfg;Lby1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ld7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld7f;

    .line 7
    .line 8
    iget v1, v0, Ld7f;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld7f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld7f;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld7f;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld7f;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Ld7f;->k:Lpfg;

    .line 35
    .line 36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object p0, v0, Ld7f;->k:Lpfg;

    .line 51
    .line 52
    iput v2, v0, Ld7f;->m:I

    .line 53
    .line 54
    sget-object p1, La6d;->b:La6d;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lpfg;->a(La6d;Lby1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lz5d;

    .line 66
    .line 67
    iget-object v1, p1, Lz5d;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_3
    if-ge v4, v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lg6d;

    .line 81
    .line 82
    invoke-static {v5}, Lbg9;->s(Lg6d;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    return-object p1
.end method

.method public static final r(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v6, Lkcc;->A:Lkcc;

    .line 21
    .line 22
    const/16 v7, 0x18

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    const-string v4, "("

    .line 27
    .line 28
    const-string v5, ")"

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lyu0;->l0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljce;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final s(Lpfg;Lylg;Lz5d;ILby1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lg7f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg7f;

    .line 7
    .line 8
    iget v1, v0, Lg7f;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg7f;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg7f;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lg7f;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg7f;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lg7f;->l:Lylg;

    .line 43
    .line 44
    iget-object p0, v0, Lg7f;->k:Lpfg;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    iget-wide p0, v0, Lg7f;->n:J

    .line 61
    .line 62
    iget-object p2, v0, Lg7f;->m:Ldce;

    .line 63
    .line 64
    iget-object p3, v0, Lg7f;->l:Lylg;

    .line 65
    .line 66
    iget-object v1, v0, Lg7f;->k:Lpfg;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    move-wide v7, p0

    .line 72
    move-object p1, p3

    .line 73
    move-object p0, v1

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    move-object p1, p3

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p2, Lz5d;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lg6d;

    .line 89
    .line 90
    iget-wide v7, p2, Lg6d;->a:J

    .line 91
    .line 92
    iget-wide v9, p2, Lg6d;->c:J

    .line 93
    .line 94
    if-le p3, v4, :cond_4

    .line 95
    .line 96
    sget-object p2, Ltie;->i:Li1c;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object p2, Ltie;->h:Li1c;

    .line 100
    .line 101
    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lylg;->a(JLi1c;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Ldce;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    iput-wide p3, p2, Ldce;->a:J

    .line 115
    .line 116
    invoke-virtual {p0}, Lpfg;->e()Lbsh;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3}, Lbsh;->c()J

    .line 121
    .line 122
    .line 123
    move-result-wide p3

    .line 124
    new-instance v1, Lh7f;

    .line 125
    .line 126
    invoke-direct {v1, v7, v8, p2, v2}, Lh7f;-><init>(JLdce;Lbx3;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Lg7f;->k:Lpfg;

    .line 130
    .line 131
    iput-object p1, v0, Lg7f;->l:Lylg;

    .line 132
    .line 133
    iput-object p2, v0, Lg7f;->m:Ldce;

    .line 134
    .line 135
    iput-wide v7, v0, Lg7f;->n:J

    .line 136
    .line 137
    iput v5, v0, Lg7f;->p:I

    .line 138
    .line 139
    invoke-virtual {p0, p3, p4, v1, v0}, Lpfg;->j(JLs17;Lex3;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v6, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    check-cast p4, Llf5;

    .line 147
    .line 148
    if-nez p4, :cond_6

    .line 149
    .line 150
    sget-object p4, Llf5;->c:Llf5;

    .line 151
    .line 152
    :cond_6
    sget-object p3, Llf5;->d:Llf5;

    .line 153
    .line 154
    if-ne p4, p3, :cond_7

    .line 155
    .line 156
    invoke-interface {p1}, Lylg;->onCancel()V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_7
    sget-object p3, Llf5;->a:Llf5;

    .line 161
    .line 162
    if-ne p4, p3, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Lylg;->b()V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_8
    sget-object p3, Llf5;->b:Llf5;

    .line 169
    .line 170
    if-ne p4, p3, :cond_9

    .line 171
    .line 172
    iget-wide p2, p2, Ldce;->a:J

    .line 173
    .line 174
    invoke-interface {p1, p2, p3}, Lylg;->e(J)V

    .line 175
    .line 176
    .line 177
    :cond_9
    new-instance p2, Llt9;

    .line 178
    .line 179
    invoke-direct {p2, p1, v4}, Llt9;-><init>(Lylg;I)V

    .line 180
    .line 181
    .line 182
    iput-object p0, v0, Lg7f;->k:Lpfg;

    .line 183
    .line 184
    iput-object p1, v0, Lg7f;->l:Lylg;

    .line 185
    .line 186
    iput-object v2, v0, Lg7f;->m:Ldce;

    .line 187
    .line 188
    iput v4, v0, Lg7f;->p:I

    .line 189
    .line 190
    invoke-static {p0, v7, v8, p2, v0}, Lpi5;->e(Lpfg;JLe17;Lex3;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    if-ne p4, v6, :cond_a

    .line 195
    .line 196
    :goto_3
    return-object v6

    .line 197
    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_d

    .line 204
    .line 205
    iget-object p0, p0, Lpfg;->f:Lqfg;

    .line 206
    .line 207
    iget-object p0, p0, Lqfg;->s:Lz5d;

    .line 208
    .line 209
    iget-object p0, p0, Lz5d;->a:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    const/4 p3, 0x0

    .line 216
    :goto_5
    if-ge p3, p2, :cond_c

    .line 217
    .line 218
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    check-cast p4, Lg6d;

    .line 223
    .line 224
    invoke-static {p4}, Lbg9;->u(Lg6d;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-virtual {p4}, Lg6d;->a()V

    .line 231
    .line 232
    .line 233
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-interface {p1}, Lylg;->b()V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :cond_d
    invoke-interface {p1}, Lylg;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :goto_6
    invoke-interface {p1}, Lylg;->onCancel()V

    .line 245
    .line 246
    .line 247
    throw p0
.end method

.method public static t(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x21

    .line 12
    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ne v5, p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final u(Ljava/lang/String;[Lhdf;Le17;)Ljdf;
    .locals 7

    .line 1
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v6, Ldy2;

    .line 8
    .line 9
    invoke-direct {v6, p0}, Ldy2;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljdf;

    .line 16
    .line 17
    sget-object v3, Lz8g;->j:Lz8g;

    .line 18
    .line 19
    iget-object p2, v6, Ldy2;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {p1}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Ljdf;-><init>(Ljava/lang/String;Li5e;ILjava/util/List;Ldy2;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 35
    .line 36
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final v(Ljava/lang/String;Li5e;[Lhdf;Le17;)Ljdf;
    .locals 8

    .line 1
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lz8g;->j:Lz8g;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Ldy2;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Ldy2;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v7}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljdf;

    .line 25
    .line 26
    iget-object p3, v7, Ldy2;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {p2}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Ljdf;-><init>(Ljava/lang/String;Li5e;ILjava/util/List;Ldy2;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 43
    .line 44
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 49
    .line 50
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static w(Ljava/lang/String;Li5e;[Lhdf;)Ljdf;
    .locals 8

    .line 1
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lz8g;->j:Lz8g;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Ldy2;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Ldy2;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljdf;

    .line 22
    .line 23
    iget-object v0, v7, Ldy2;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {p2}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Ljdf;-><init>(Ljava/lang/String;Li5e;ILjava/util/List;Ldy2;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 40
    .line 41
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 46
    .line 47
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public static x(Landroid/os/Handler;)Loe1;
    .locals 2

    .line 1
    new-instance v0, Loe1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Loe1;-><init>(Landroid/os/Handler;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final y(Landroid/content/Context;ILjava/util/List;Ljava/util/ArrayList;Z)Landroid/widget/RemoteViews;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x195

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    if-lt v2, v1, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0d01d0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, 0x7f0d01cf

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v2, Landroid/widget/RemoteViews;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0a03b2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_c

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lc9e;

    .line 46
    .line 47
    instance-of v5, v4, Lb9e;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    check-cast v4, Lb9e;

    .line 53
    .line 54
    invoke-static/range {p3 .. p3}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lfzh;

    .line 59
    .line 60
    new-instance v7, Landroid/widget/RemoteViews;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget v9, v4, Lb9e;->a:I

    .line 67
    .line 68
    invoke-direct {v7, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const/16 v8, 0x8

    .line 72
    .line 73
    const v9, 0x7f0a037a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v9, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 77
    .line 78
    .line 79
    const v8, 0x7f0a0263

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lbd5;->t(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v7, v8, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 87
    .line 88
    .line 89
    const v8, 0x7f0a0254

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lbd5;->t(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v7, v8, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v4, v4, Lb9e;->b:Z

    .line 100
    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    const v4, 0x7f08057f

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    const v4, 0x7f080582

    .line 108
    .line 109
    .line 110
    :goto_2
    const-string v8, "setBackgroundResource"

    .line 111
    .line 112
    invoke-virtual {v7, v1, v8, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const v4, 0x7f0a0181

    .line 116
    .line 117
    .line 118
    if-nez v5, :cond_2

    .line 119
    .line 120
    invoke-static {v0}, Lbd5;->t(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v7, v4, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    iget-object v8, v5, Lfzh;->e:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    if-nez v8, :cond_3

    .line 131
    .line 132
    iget-object v8, v5, Lfzh;->d:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v8}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Landroid/graphics/Bitmap;

    .line 139
    .line 140
    :cond_3
    const v10, 0x7f0a0180

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v10, v8}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    const v8, 0x7f0a062b

    .line 147
    .line 148
    .line 149
    iget-object v10, v5, Lfzh;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v7, v8, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    const v8, 0x7f0a0565

    .line 155
    .line 156
    .line 157
    iget-object v10, v5, Lfzh;->g:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v7, v8, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    if-eqz p4, :cond_4

    .line 163
    .line 164
    invoke-virtual {v7, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 165
    .line 166
    .line 167
    :cond_4
    const/4 v6, -0x1

    .line 168
    invoke-static {v0, v5, v6}, Lkf5;->V(Landroid/content/Context;Lfzh;I)Landroid/app/PendingIntent;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v7, v4, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {v2, v1, v7}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 176
    .line 177
    .line 178
    move v15, v1

    .line 179
    move-object/from16 v1, p3

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_5
    instance-of v5, v4, La9e;

    .line 184
    .line 185
    if-eqz v5, :cond_b

    .line 186
    .line 187
    check-cast v4, La9e;

    .line 188
    .line 189
    iget-object v5, v4, La9e;->b:Lqv3;

    .line 190
    .line 191
    new-instance v7, Landroid/widget/RemoteViews;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const v9, 0x7f0d0141

    .line 198
    .line 199
    .line 200
    invoke-direct {v7, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    iget v4, v4, La9e;->a:I

    .line 204
    .line 205
    const/4 v8, 0x1

    .line 206
    move v9, v6

    .line 207
    :goto_4
    if-ge v9, v4, :cond_a

    .line 208
    .line 209
    new-instance v10, Landroid/widget/RemoteViews;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const v12, 0x7f0d0147

    .line 216
    .line 217
    .line 218
    invoke-direct {v10, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    if-lez v9, :cond_6

    .line 222
    .line 223
    const/16 v11, 0xc

    .line 224
    .line 225
    invoke-static {v11}, Lnp7;->V(I)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const v11, 0x7f0a0178

    .line 232
    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-virtual/range {v10 .. v15}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iget v11, v5, Lqv3;->b:I

    .line 239
    .line 240
    move v12, v6

    .line 241
    :goto_5
    if-ge v12, v11, :cond_9

    .line 242
    .line 243
    new-instance v13, Landroid/widget/RemoteViews;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    iget v15, v5, Lqv3;->d:I

    .line 250
    .line 251
    invoke-direct {v13, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    const v14, 0x7f0a0178

    .line 255
    .line 256
    .line 257
    if-lez v12, :cond_7

    .line 258
    .line 259
    new-instance v15, Landroid/widget/RemoteViews;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const v1, 0x7f0d0148

    .line 266
    .line 267
    .line 268
    invoke-direct {v15, v6, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v14, v15}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    move-object/from16 v1, p3

    .line 275
    .line 276
    invoke-static {v8, v1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lfzh;

    .line 281
    .line 282
    add-int/lit8 v8, v8, 0x1

    .line 283
    .line 284
    if-nez v6, :cond_8

    .line 285
    .line 286
    invoke-static {v0}, Lbd5;->t(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const v15, 0x7f0a03b2

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v15, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v14, v13}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_8
    const v15, 0x7f0a03b2

    .line 301
    .line 302
    .line 303
    iget-object v14, v6, Lfzh;->d:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-static {v13, v14}, Lt3e;->n(Landroid/widget/RemoteViews;Ljava/util/ArrayList;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v6, v8}, Lkf5;->V(Landroid/content/Context;Lfzh;I)Landroid/app/PendingIntent;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v13, v15, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 313
    .line 314
    .line 315
    const v6, 0x7f0a0178

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v6, v13}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 319
    .line 320
    .line 321
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 322
    .line 323
    move v1, v15

    .line 324
    const/4 v6, 0x0

    .line 325
    goto :goto_5

    .line 326
    :cond_9
    move v15, v1

    .line 327
    move-object/from16 v1, p3

    .line 328
    .line 329
    const v6, 0x7f0a0176

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v6, v10}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 333
    .line 334
    .line 335
    add-int/lit8 v9, v9, 0x1

    .line 336
    .line 337
    move v1, v15

    .line 338
    const/4 v6, 0x0

    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :cond_a
    move v15, v1

    .line 342
    move-object/from16 v1, p3

    .line 343
    .line 344
    invoke-virtual {v2, v15, v7}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 345
    .line 346
    .line 347
    :goto_7
    move v1, v15

    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    return-object v0

    .line 355
    :cond_c
    return-object v2
.end method

.method public static z(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lzve;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, p0, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzve;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
