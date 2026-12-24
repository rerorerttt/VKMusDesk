.class public Lptb;
.super Lrsb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lyg8;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final f:Lfq1;


# direct methods
.method public constructor <init>(Lttb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lrsb;-><init>(Lrvb;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lfq1;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Lfq1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Layf;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Layf;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p1, Lfq1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, p0, Lptb;->f:Lfq1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_4

    .line 6
    .line 7
    instance-of v1, p1, Lptb;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lrsb;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Lptb;->f:Lfq1;

    .line 19
    .line 20
    iget-object v1, p0, Lfq1;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Layf;

    .line 23
    .line 24
    invoke-virtual {v1}, Layf;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    check-cast p1, Lptb;

    .line 29
    .line 30
    iget-object p1, p1, Lptb;->f:Lfq1;

    .line 31
    .line 32
    iget-object v2, p1, Lfq1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Layf;

    .line 35
    .line 36
    invoke-virtual {v2}, Layf;->e()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v1, v2, :cond_4

    .line 41
    .line 42
    iget v1, p0, Lfq1;->c:I

    .line 43
    .line 44
    iget v2, p1, Lfq1;->c:I

    .line 45
    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lfq1;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Layf;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lkdf;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lkdf;-><init>(Ljava/lang/Cloneable;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ladf;->V(Ljava/util/Iterator;)Lucf;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lkr3;

    .line 65
    .line 66
    invoke-virtual {p0}, Lkr3;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lrsb;

    .line 81
    .line 82
    iget-object v2, p1, Lfq1;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Layf;

    .line 85
    .line 86
    iget-object v3, v1, Lrsb;->b:Lke;

    .line 87
    .line 88
    iget v3, v3, Lke;->a:I

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lad5;->B(Layf;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lrsb;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    return v0

    .line 105
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public final f(Lod4;)Lpsb;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lrsb;->f(Lod4;)Lpsb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lptb;->f:Lfq1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lfq1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lptb;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, p1, v2, v1}, Lfq1;->m(Lpsb;Lod4;ZLrsb;)Lpsb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final h(Lod4;Lrsb;)Lpsb;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrsb;->f(Lod4;)Lpsb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lptb;->f:Lfq1;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, p1, v1, p2}, Lfq1;->m(Lpsb;Lod4;ZLrsb;)Lpsb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object p0, p0, Lptb;->f:Lfq1;

    .line 2
    .line 3
    iget v0, p0, Lfq1;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lfq1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Layf;

    .line 8
    .line 9
    invoke-virtual {p0}, Layf;->e()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Layf;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0, v2}, Layf;->f(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lrsb;

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    add-int/2addr v0, v3

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    invoke-virtual {v4}, Lrsb;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v0, v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v0
.end method

.method public final i(Ljava/lang/String;ZLrsb;)Lpsb;
    .locals 7

    .line 1
    iget-object p0, p0, Lptb;->f:Lfq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfq1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lptb;

    .line 9
    .line 10
    iget-object v0, p0, Lrsb;->b:Lke;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lke;->l(Ljava/lang/String;)Lpsb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lptb;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    move-object v3, v2

    .line 26
    check-cast v3, Lrtb;

    .line 27
    .line 28
    invoke-virtual {v3}, Lrtb;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Lrtb;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lrsb;

    .line 41
    .line 42
    invoke-static {v3, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v4, v3, Lptb;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    check-cast v3, Lptb;

    .line 54
    .line 55
    invoke-virtual {v3, p1, v5, p0}, Lptb;->i(Ljava/lang/String;ZLrsb;)Lpsb;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, v3, Lrsb;->b:Lke;

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Lke;->l(Ljava/lang/String;)Lpsb;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_1
    if-eqz v6, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v1}, Lae3;->F0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lpsb;

    .line 80
    .line 81
    iget-object v2, p0, Lrsb;->c:Lptb;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, p3}, Lptb;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, p1, v3, p0}, Lptb;->i(Ljava/lang/String;ZLrsb;)Lpsb;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :cond_4
    const/4 p0, 0x3

    .line 99
    new-array p0, p0, [Lpsb;

    .line 100
    .line 101
    aput-object v0, p0, v5

    .line 102
    .line 103
    aput-object v1, p0, v3

    .line 104
    .line 105
    const/4 p1, 0x2

    .line 106
    aput-object v6, p0, p1

    .line 107
    .line 108
    invoke-static {p0}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lae3;->F0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lpsb;

    .line 117
    .line 118
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lptb;->f:Lfq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrtb;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lrtb;-><init>(Lfq1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lrsb;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lptb;->f:Lfq1;

    .line 14
    .line 15
    iget-object v1, p0, Lfq1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p0, v1, v2}, Lfq1;->i(Ljava/lang/String;Z)Lrsb;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 38
    :goto_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lfq1;->c:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lfq1;->h(I)Lrsb;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    const-string v2, " startDestination="

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Lfq1;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v1, p0, Lfq1;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v2, "0x"

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget p0, p0, Lfq1;->c:I

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const-string p0, "{"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lrsb;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, "}"

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
