.class public final Lp72;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/os/ParcelFileDescriptor;

.field public final b:Landroid/graphics/pdf/PdfRenderer;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lw26;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Landroid/graphics/pdf/PdfRenderer;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp72;->a:Landroid/os/ParcelFileDescriptor;

    .line 5
    .line 6
    iput-object p2, p0, Lp72;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lp72;->c:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lw26;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lw26;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lp72;->d:Lw26;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-ge v0, p1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lp72;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    div-float/2addr v2, v3

    .line 53
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 58
    .line 59
    .line 60
    cmpg-float v3, v3, v4

    .line 61
    .line 62
    if-gtz v3, :cond_0

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    cmpl-float v3, v2, v3

    .line 66
    .line 67
    if-lez v3, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const v2, 0x3f350bf3

    .line 71
    .line 72
    .line 73
    :goto_1
    const/4 v3, 0x0

    .line 74
    invoke-static {v1, v3}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    invoke-static {v1, p0}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_1
    iput-object p2, p0, Lp72;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    return-void
.end method

.method public static final c(Lp72;III)Lqgc;
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ge p1, p0, :cond_0

    .line 3
    .line 4
    move p1, p0

    .line 5
    :cond_0
    int-to-float p3, p3

    .line 6
    int-to-float p2, p2

    .line 7
    div-float/2addr p3, p2

    .line 8
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    cmpl-float p3, p3, v0

    .line 25
    .line 26
    if-lez p3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x0

    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const p2, 0x3fb4fdf4    # 1.414f

    .line 38
    .line 39
    .line 40
    :goto_1
    int-to-float p3, p1

    .line 41
    mul-float/2addr p2, p3

    .line 42
    invoke-static {p2}, Ldaa;->u(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ge p2, p0, :cond_3

    .line 47
    .line 48
    move p2, p0

    .line 49
    :cond_3
    int-to-long v0, p1

    .line 50
    int-to-long v2, p2

    .line 51
    mul-long/2addr v0, v2

    .line 52
    const-wide/32 v2, 0x3d0900

    .line 53
    .line 54
    .line 55
    cmp-long v2, v0, v2

    .line 56
    .line 57
    if-gtz v2, :cond_4

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lqgc;

    .line 68
    .line 69
    invoke-direct {p2, p0, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_4
    const-wide v2, 0x414e848000000000L    # 4000000.0

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    long-to-double v0, v0

    .line 79
    div-double/2addr v2, v0

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    double-to-float p1, v0

    .line 85
    mul-float/2addr p3, p1

    .line 86
    invoke-static {p3}, Ldaa;->u(F)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-ge p3, p0, :cond_5

    .line 91
    .line 92
    move p3, p0

    .line 93
    :cond_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    int-to-float p2, p2

    .line 98
    mul-float/2addr p2, p1

    .line 99
    invoke-static {p2}, Ldaa;->u(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ge p1, p0, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move p0, p1

    .line 107
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Lqgc;

    .line 112
    .line 113
    invoke-direct {p1, p3, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Lrw6;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp72;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(IILex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lo72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo72;

    .line 7
    .line 8
    iget v1, v0, Lo72;->m:I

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
    iput v1, v0, Lo72;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo72;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo72;-><init>(Lp72;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo72;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo72;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lqk0;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x2

    .line 52
    move-object v4, p0

    .line 53
    move v5, p1

    .line 54
    move v6, p2

    .line 55
    invoke-direct/range {v3 .. v8}, Lqk0;-><init>(Ljava/lang/Object;IILbx3;I)V

    .line 56
    .line 57
    .line 58
    iput v2, v0, Lo72;->m:I

    .line 59
    .line 60
    iget-object p0, v4, Lp72;->d:Lw26;

    .line 61
    .line 62
    invoke-static {p0, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p3, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-object p3
.end method
