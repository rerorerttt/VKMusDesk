.class public final Lio/didomi/sdk/n0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/consent/model/ConsentToken;

.field private final b:Ljava/lang/String;

.field private final c:Lio/didomi/sdk/j;

.field private final d:Lio/didomi/sdk/b7;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/Set;

.field private final g:Ljava/util/Set;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/consent/model/ConsentToken;Ljava/lang/String;Lio/didomi/sdk/j;Lio/didomi/sdk/b7;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lio/didomi/sdk/n0;->a:Lio/didomi/sdk/consent/model/ConsentToken;

    .line 26
    .line 27
    iput-object p2, p0, Lio/didomi/sdk/n0;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lio/didomi/sdk/n0;->c:Lio/didomi/sdk/j;

    .line 30
    .line 31
    iput-object p4, p0, Lio/didomi/sdk/n0;->d:Lio/didomi/sdk/b7;

    .line 32
    .line 33
    iput-object p5, p0, Lio/didomi/sdk/n0;->e:Ljava/util/List;

    .line 34
    .line 35
    iput-object p6, p0, Lio/didomi/sdk/n0;->f:Ljava/util/Set;

    .line 36
    .line 37
    iput-object p7, p0, Lio/didomi/sdk/n0;->g:Ljava/util/Set;

    .line 38
    .line 39
    iput-object p8, p0, Lio/didomi/sdk/n0;->h:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n0;->c:Lio/didomi/sdk/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lio/didomi/sdk/consent/model/ConsentToken;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n0;->a:Lio/didomi/sdk/consent/model/ConsentToken;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n0;->g:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n0;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n0;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/didomi/sdk/n0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/didomi/sdk/n0;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/n0;->a:Lio/didomi/sdk/consent/model/ConsentToken;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/n0;->a:Lio/didomi/sdk/consent/model/ConsentToken;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lio/didomi/sdk/n0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/n0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lio/didomi/sdk/n0;->c:Lio/didomi/sdk/j;

    .line 36
    .line 37
    iget-object v3, p1, Lio/didomi/sdk/n0;->c:Lio/didomi/sdk/j;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lio/didomi/sdk/n0;->d:Lio/didomi/sdk/b7;

    .line 47
    .line 48
    iget-object v3, p1, Lio/didomi/sdk/n0;->d:Lio/didomi/sdk/b7;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lio/didomi/sdk/n0;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lio/didomi/sdk/n0;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lio/didomi/sdk/n0;->f:Ljava/util/Set;

    .line 69
    .line 70
    iget-object v3, p1, Lio/didomi/sdk/n0;->f:Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lio/didomi/sdk/n0;->g:Ljava/util/Set;

    .line 80
    .line 81
    iget-object v3, p1, Lio/didomi/sdk/n0;->g:Ljava/util/Set;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object p0, p0, Lio/didomi/sdk/n0;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lio/didomi/sdk/n0;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lio/didomi/sdk/b7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n0;->d:Lio/didomi/sdk/b7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n0;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/n0;->a:Lio/didomi/sdk/consent/model/ConsentToken;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentToken;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lio/didomi/sdk/n0;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lio/didomi/sdk/n0;->c:Lio/didomi/sdk/j;

    .line 23
    .line 24
    invoke-virtual {v2}, Lio/didomi/sdk/j;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lio/didomi/sdk/n0;->d:Lio/didomi/sdk/b7;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lio/didomi/sdk/n0;->e:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lio/didomi/sdk/n0;->f:Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Ln0;->b(Ljava/util/Set;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lio/didomi/sdk/n0;->g:Ljava/util/Set;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Ln0;->b(Ljava/util/Set;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Lio/didomi/sdk/n0;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/n0;->a:Lio/didomi/sdk/consent/model/ConsentToken;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/n0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/n0;->c:Lio/didomi/sdk/j;

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/n0;->d:Lio/didomi/sdk/b7;

    .line 8
    .line 9
    iget-object v4, p0, Lio/didomi/sdk/n0;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lio/didomi/sdk/n0;->f:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v6, p0, Lio/didomi/sdk/n0;->g:Ljava/util/Set;

    .line 14
    .line 15
    iget-object p0, p0, Lio/didomi/sdk/n0;->h:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v8, "ConsentInformationParameters(consentToken="

    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", tcfCs="

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", appConfiguration="

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", vendorList="

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", publisherRestrictions="

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", vendorsWithSpecialPurposesAndNoLI="

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", disclosedVendors="

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", languageCode="

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
