.class public final Lwek;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lwek;->a:I

    iput-object p2, p0, Lwek;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Les2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwek;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwek;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;JIJJ)V
    .locals 1

    .line 1
    iget v0, p0, Lwek;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lwek;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Les2;

    .line 10
    .line 11
    iget-object p0, p0, Les2;->l:Lo0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lld3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lld3;->o()Lklj;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lfzj;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lfzj;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-wide p2, v0, Lfzj;->b:J

    .line 29
    .line 30
    iput p4, v0, Lfzj;->c:I

    .line 31
    .line 32
    iput-wide p5, v0, Lfzj;->d:J

    .line 33
    .line 34
    iput-wide p7, v0, Lfzj;->e:J

    .line 35
    .line 36
    new-instance p1, Lizj;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lizj;-><init>(Lfzj;)V

    .line 39
    .line 40
    .line 41
    iget-wide p2, p0, Lklj;->h:J

    .line 42
    .line 43
    iput-wide p2, p1, Lizj;->f:J

    .line 44
    .line 45
    iget-object p0, p0, Lklj;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;JIJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public g([I)V
    .locals 1

    .line 1
    iget v0, p0, Lwek;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lwek;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltqa;

    .line 10
    .line 11
    invoke-static {p1}, Lps2;->e([I)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Ltqa;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ltqa;->f()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ltqa;->f:Ltbk;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ltqa;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ltqa;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Ltqa;->c()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ltqa;->h()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ltqa;->g()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h([I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i([II)V
    .locals 3

    .line 1
    iget v0, p0, Lwek;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lwek;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ltqa;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, v0, Ltqa;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Ltqa;->e:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-virtual {v1, p2, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-ne p2, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ltqa;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object p0, p0, Lwek;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ltqa;

    .line 36
    .line 37
    invoke-virtual {p0}, Ltqa;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ltqa;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p1}, Lps2;->e([I)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ltqa;->c()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ltqa;->m:Ljava/util/Set;

    .line 53
    .line 54
    monitor-enter p1

    .line 55
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-virtual {p0}, Ltqa;->g()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public k([I)V
    .locals 5

    .line 1
    iget v0, p0, Lwek;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lwek;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltqa;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    array-length v2, p1

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    aget v2, p1, v1

    .line 21
    .line 22
    iget-object v3, p0, Ltqa;->f:Ltbk;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Ltqa;->e:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ltqa;->b()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v1, v3, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ltqa;->f()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lps2;->d(Ljava/util/AbstractCollection;)[I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ltqa;->d()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ltqa;->g()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l([I)V
    .locals 0

    .line 1
    return-void
.end method

.method public m([I)V
    .locals 7

    .line 1
    iget v0, p0, Lwek;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget v2, p1, v1

    .line 17
    .line 18
    iget-object v3, p0, Lwek;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ltqa;

    .line 21
    .line 22
    iget-object v4, v3, Ltqa;->f:Ltbk;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Ltqa;->e:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    invoke-virtual {v4, v2, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ne v6, v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Ltqa;->b()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lwek;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ltqa;

    .line 70
    .line 71
    invoke-virtual {p0}, Ltqa;->f()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Ltqa;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {p1}, Lps2;->e([I)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ltqa;->c()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lps2;->d(Ljava/util/AbstractCollection;)[I

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ltqa;->m:Ljava/util/Set;

    .line 90
    .line 91
    monitor-enter p1

    .line 92
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {p0}, Ltqa;->g()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    throw p0

    .line 117
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n([I)V
    .locals 0

    .line 1
    return-void
.end method

.method public o([Llra;)V
    .locals 9

    .line 1
    iget v0, p0, Lwek;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwek;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ltqa;

    .line 15
    .line 16
    iget-object v1, p0, Ltqa;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p0, Ltqa;->e:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    array-length v4, p1

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    aget-object v4, p1, v3

    .line 29
    .line 30
    iget v6, v4, Llra;->b:I

    .line 31
    .line 32
    iget-object v7, p0, Ltqa;->f:Ltbk;

    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v7, v8, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v4, v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Ltqa;->b()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eq v3, v5, :cond_2

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ltqa;->f()V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lps2;->d(Ljava/util/AbstractCollection;)[I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ltqa;->d()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ltqa;->g()V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p([Llra;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 5

    .line 1
    iget v0, p0, Lwek;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lwek;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Ltqa;

    .line 18
    .line 19
    iget-object p3, p3, Ltqa;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lwek;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ltqa;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-array p3, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v2, v3, Ltqa;->a:Lpr9;

    .line 39
    .line 40
    const-string v3, "Received a Queue Reordered message with an empty reordered items IDs list."

    .line 41
    .line 42
    iget-object v4, v2, Lpr9;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3, p3}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {v4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v3, Ltqa;->e:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {v2, p3, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-ne p3, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {v2, p3, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iget-object v2, p0, Lwek;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ltqa;

    .line 96
    .line 97
    iget-object v3, v2, Ltqa;->e:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    invoke-virtual {v3, p3, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-ne p3, v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2}, Ltqa;->b()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object p0, p0, Lwek;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ltqa;

    .line 120
    .line 121
    invoke-virtual {p0}, Ltqa;->f()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Ltqa;->d:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p0}, Ltqa;->c()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ltqa;->m:Ljava/util/Set;

    .line 130
    .line 131
    monitor-enter p1

    .line 132
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-nez p3, :cond_5

    .line 141
    .line 142
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    invoke-virtual {p0}, Ltqa;->g()V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-nez p0, :cond_6

    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    throw p0

    .line 157
    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method
