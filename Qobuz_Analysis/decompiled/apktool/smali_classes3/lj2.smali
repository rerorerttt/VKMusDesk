.class public final Llj2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:I

.field public final synthetic d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lal9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llj2;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj2;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Llj2;->b:I

    .line 33
    iget-object p1, p1, Lal9;->b:[B

    array-length p1, p1

    .line 34
    iput p1, p0, Llj2;->c:I

    return-void
.end method

.method public constructor <init>(Lrj2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llj2;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Llj2;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Llj2;->b:I

    .line 30
    invoke-virtual {p1}, Lrj2;->size()I

    move-result p1

    iput p1, p0, Llj2;->c:I

    return-void
.end method

.method public constructor <init>(Lrqk;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Llj2;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Llj2;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Llj2;->b:I

    invoke-virtual {p1}, Lrqk;->f()I

    move-result p1

    iput p1, p0, Llj2;->c:I

    return-void
.end method

.method public constructor <init>(Ls1k;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Llj2;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Llj2;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Llj2;->b:I

    invoke-virtual {p1}, Ls1k;->h()I

    move-result p1

    iput p1, p0, Llj2;->c:I

    return-void
.end method

.method public constructor <init>(Ltj2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llj2;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Llj2;->d:Ljava/lang/Iterable;

    .line 25
    iput v0, p0, Llj2;->b:I

    .line 26
    invoke-virtual {p1}, Ltj2;->size()I

    move-result p1

    iput p1, p0, Llj2;->c:I

    return-void
.end method

.method public constructor <init>(Lynj;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Llj2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llj2;->d:Ljava/lang/Iterable;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Llj2;->b:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lynj;->d()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Llj2;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()B
    .locals 4

    .line 1
    iget v0, p0, Llj2;->a:I

    .line 2
    .line 3
    iget v1, p0, Llj2;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Llj2;->d:Ljava/lang/Iterable;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    check-cast v3, Lal9;

    .line 12
    .line 13
    iget-object v0, v3, Lal9;->b:[B

    .line 14
    .line 15
    iget v1, p0, Llj2;->b:I

    .line 16
    .line 17
    add-int/lit8 v3, v1, 0x1

    .line 18
    .line 19
    iput v3, p0, Llj2;->b:I

    .line 20
    .line 21
    aget-byte v2, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Llae;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return v2

    .line 33
    :pswitch_0
    iget v0, p0, Llj2;->b:I

    .line 34
    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    iput v1, p0, Llj2;->b:I

    .line 40
    .line 41
    check-cast v3, Lrj2;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lrj2;->o(I)B

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {}, Llae;->x()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return v2

    .line 52
    :pswitch_1
    iget v0, p0, Llj2;->b:I

    .line 53
    .line 54
    if-ge v0, v1, :cond_1

    .line 55
    .line 56
    add-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    iput v1, p0, Llj2;->b:I

    .line 59
    .line 60
    check-cast v3, Ltj2;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ltj2;->l(I)B

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-static {}, Llae;->x()V

    .line 68
    .line 69
    .line 70
    :goto_2
    return v2

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Llj2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Llj2;->b:I

    .line 7
    .line 8
    iget p0, p0, Llj2;->c:I

    .line 9
    .line 10
    if-ge v0, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    iget v0, p0, Llj2;->b:I

    .line 17
    .line 18
    iget p0, p0, Llj2;->c:I

    .line 19
    .line 20
    if-ge v0, p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    :pswitch_1
    iget v0, p0, Llj2;->b:I

    .line 27
    .line 28
    iget p0, p0, Llj2;->c:I

    .line 29
    .line 30
    if-ge v0, p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :goto_2
    return p0

    .line 36
    :pswitch_2
    iget v0, p0, Llj2;->b:I

    .line 37
    .line 38
    iget p0, p0, Llj2;->c:I

    .line 39
    .line 40
    if-ge v0, p0, :cond_3

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    :goto_3
    return p0

    .line 46
    :pswitch_3
    iget v0, p0, Llj2;->b:I

    .line 47
    .line 48
    iget p0, p0, Llj2;->c:I

    .line 49
    .line 50
    if-ge v0, p0, :cond_4

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/4 p0, 0x0

    .line 55
    :goto_4
    return p0

    .line 56
    :pswitch_4
    iget v0, p0, Llj2;->b:I

    .line 57
    .line 58
    iget p0, p0, Llj2;->c:I

    .line 59
    .line 60
    if-ge v0, p0, :cond_5

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    const/4 p0, 0x0

    .line 65
    :goto_5
    return p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llj2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Llj2;->d:Ljava/lang/Iterable;

    .line 5
    .line 6
    iget v3, p0, Llj2;->c:I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p0, Llj2;->b:I

    .line 12
    .line 13
    if-ge v0, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    iput v1, p0, Llj2;->b:I

    .line 18
    .line 19
    check-cast v2, Lrqk;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lrqk;->d(I)B

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Llae;->x()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v1

    .line 34
    :pswitch_0
    iget v0, p0, Llj2;->b:I

    .line 35
    .line 36
    if-ge v0, v3, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    iput v1, p0, Llj2;->b:I

    .line 41
    .line 42
    check-cast v2, Ls1k;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ls1k;->d(I)B

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {}, Llae;->x()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_1
    iget v0, p0, Llj2;->b:I

    .line 58
    .line 59
    if-ge v0, v3, :cond_2

    .line 60
    .line 61
    add-int/lit8 v1, v0, 0x1

    .line 62
    .line 63
    iput v1, p0, Llj2;->b:I

    .line 64
    .line 65
    check-cast v2, Lynj;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lynj;->b(I)B

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {}, Llae;->x()V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-object v1

    .line 80
    :pswitch_2
    invoke-virtual {p0}, Llj2;->a()B

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_3
    invoke-virtual {p0}, Llj2;->a()B

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_4
    invoke-virtual {p0}, Llj2;->a()B

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    .line 1
    iget p0, p0, Llj2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
