.class public final Ltgj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrne;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public final b:Lsj4;

.field public c:Levh;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:J

.field public final h:I

.field public i:J

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Ljava/util/LinkedList;

.field public final l:Lyk7;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ltgj;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Ltgj;->f:Z

    .line 9
    .line 10
    new-instance v1, Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ltgj;->k:Ljava/util/LinkedList;

    .line 16
    .line 17
    iput-object p1, p0, Ltgj;->j:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {}, Ltc2;->k()Lrui;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Lrui;->u:I

    .line 24
    .line 25
    iput p1, p0, Ltgj;->h:I

    .line 26
    .line 27
    new-instance p1, Lsj4;

    .line 28
    .line 29
    const/16 v1, 0xe

    .line 30
    .line 31
    invoke-direct {p1, v1, v0}, Lsj4;-><init>(IB)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ltgj;->b:Lsj4;

    .line 35
    .line 36
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance v0, Ltfd;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, p1, v1}, Ltfd;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance p1, Lqg2;

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    invoke-direct {p1, v0, p0}, Lqg2;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Luk7;->b:Luk7;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lwx7;->d(Ljag;)Lyk7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ltgj;->l:Lyk7;

    .line 64
    .line 65
    return-void
.end method

.method public static n(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "portrait"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne p0, v1, :cond_1

    .line 18
    .line 19
    const-string p0, "landscape"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v0
.end method

.method public static p(Ljava/lang/ref/WeakReference;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroid/widget/EditText;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/widget/EditText;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lm4i;->J(Landroid/widget/EditText;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-object p0

    .line 88
    :catch_0
    :cond_2
    :goto_0
    const-string p0, "a text field"

    .line 89
    .line 90
    return-object p0
.end method

.method public static x(Lcic;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcic;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->getFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Levh;

    .line 21
    .line 22
    iget-object v0, v0, Levh;->h:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->getFirst()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Levh;

    .line 31
    .line 32
    iget-object p0, p0, Levh;->h:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "APPLICATION_FOREGROUND"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    return v1
.end method

.method public static z()V
    .locals 2

    .line 1
    sget-object v0, Lsne;->b:Lsne;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lm2;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ltgj;->b:Lsj4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    .line 3
    :try_start_1
    iget-object v1, v0, Lsj4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {}, Ly14;->e()Ltai;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v3, 0x14

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Ltai;->u(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    long-to-int v2, v5

    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lsj4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {}, Ly14;->e()Ltai;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v3, v4}, Ltai;->u(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    long-to-int v2, v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lsj4;->o()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    :try_start_2
    const-string v1, "Error while trimming screenshots"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Ltgj;->y()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ltgj;->B()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_1
    move-exception p0

    .line 65
    const-string v0, "Error while trimming reprosteps"

    .line 66
    .line 67
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final B()V
    .locals 7

    .line 1
    iget-object p0, p0, Ltgj;->b:Lsj4;

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lsj4;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lsj4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 8
    .line 9
    invoke-static {}, Ly14;->e()Ltai;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide/16 v3, 0x64

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Ltai;->u(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    long-to-int v2, v5

    .line 20
    add-int/lit8 v2, v2, 0xa

    .line 21
    .line 22
    if-le v0, v2, :cond_2

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget v0, p0, Lsj4;->b:I

    .line 25
    .line 26
    invoke-static {}, Ly14;->e()Ltai;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v3, v4}, Ltai;->u(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    long-to-int v2, v5

    .line 35
    if-le v0, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->peekFirst()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcic;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lcic;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x1

    .line 52
    if-le v0, v2, :cond_1

    .line 53
    .line 54
    iget v0, p0, Lsj4;->b:I

    .line 55
    .line 56
    sub-int/2addr v0, v2

    .line 57
    iput v0, p0, Lsj4;->b:I

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->peekFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcic;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->peekFirst()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcic;

    .line 72
    .line 73
    iget-object v0, v0, Lcic;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->pollFirst()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p0}, Lsj4;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-void

    .line 90
    :catch_0
    move-exception p0

    .line 91
    const-string v0, "Error while triming steps"

    .line 92
    .line 93
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltgj;->w()Lcic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "APPLICATION_BACKGROUND"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcic;->b()Levh;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcic;->b()Levh;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Levh;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p0, v1, v0, v0, v2}, Ltgj;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Ltgj;->f:Z

    .line 34
    .line 35
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/Bitmap;Lcic;Ljava/lang/String;)Lpui;
    .locals 4

    .line 1
    iget-wide v0, p0, Ltgj;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p4, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4}, Lcic;->b()Levh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p4}, Lcic;->b()Levh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-wide v0, p0, Levh;->a:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    iget-boolean p4, p4, Lcic;->h:Z

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p4, p0

    .line 36
    :goto_1
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    :cond_3
    new-instance p2, Loaa;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p3, p2, Loaa;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p5, p2, Loaa;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iput-wide v0, p2, Loaa;->a:J

    .line 52
    .line 53
    iput-object p1, p2, Loaa;->g:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean p4, p2, Loaa;->b:Z

    .line 56
    .line 57
    iput-boolean p0, p2, Loaa;->c:Z

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, p2, Loaa;->f:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p2}, Loaa;->a()Lpui;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final c()Lcic;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgj;->b:Lsj4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsj4;->i()Lcic;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lfw9;->j:Lfw9;

    .line 2
    .line 3
    iget-object v1, v0, Lfw9;->c:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lfw9;->c:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lfw9;->c()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    instance-of v1, v0, Lbx6;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v1, "FRAGMENT_RESUMED"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v1, "ACTIVITY_RESUMED"

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {p0, v1, v2, v0, v3}, Ltgj;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltgj;->b:Lsj4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lq;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-direct {v2, v3, v0, v1}, Lq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lfzi;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lfzi;-><init>(Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lnye;->b:Lgye;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lf4c;->h(Lgye;)Lec4;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lwii;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Lwii;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lf4c;->d(Los3;)Lyd5;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lsj4;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ltgj;->l:Lyk7;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Lyk7;->dispose()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    new-instance v0, Ln5i;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ln5i;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltgj;->j:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lbl7;Ljava/util/concurrent/Future;)V
    .locals 7

    .line 1
    new-instance v0, Let4;

    .line 2
    .line 3
    const/4 v6, 0x7

    .line 4
    move-object v1, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v5, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v2, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Let4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Ltgj;->j:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltgj;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Ltgj;->b:Lsj4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsj4;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    const-string v0, "Error while removing last tap step"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltgj;->b:Lsj4;

    .line 2
    .line 3
    iget-object p0, p0, Lsj4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcic;

    .line 22
    .line 23
    iget-object v1, v0, Lcic;->d:Lov9;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lov9;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object p0, v0, Lcic;->d:Lov9;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lov9;->a:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ltgj;->j:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v4, p0, Ltgj;->e:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ltgj;->p(Ljava/lang/ref/WeakReference;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v1, Lg62;

    .line 17
    .line 18
    const/16 v6, 0x18

    .line 19
    .line 20
    const-string v3, "END_EDITING"

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v1 .. v6}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    :goto_0
    iget-object v10, v2, Ltgj;->e:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ltgj;->p(Ljava/lang/ref/WeakReference;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    new-instance v7, Lg62;

    .line 43
    .line 44
    const/16 v12, 0x18

    .line 45
    .line 46
    const-string v9, "START_EDITING"

    .line 47
    .line 48
    move-object v8, v2

    .line 49
    invoke-direct/range {v7 .. v12}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    new-instance v0, Lngj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lngj;-><init>(Ltgj;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltgj;->j:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    sget-object v0, Lsne;->b:Lsne;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lm2;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lk0b;

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    move-object v6, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v7, p3

    .line 17
    move v5, p4

    .line 18
    invoke-direct/range {v2 .. v7}, Lk0b;-><init>(Ltgj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v3, Ltgj;->j:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltgj;->b:Lsj4;

    .line 7
    .line 8
    iget-object p0, p0, Lsj4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcic;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Levh;->a(Ljava/lang/String;)Ldvh;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, v1, Lcic;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v4, v3, Ldvh;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v3, Ldvh;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v1, Lcic;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v3, Ldvh;->g:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v3, Ldvh;->c:Z

    .line 45
    .line 46
    iget-boolean v2, v1, Lcic;->h:Z

    .line 47
    .line 48
    iput-boolean v2, v3, Ldvh;->l:Z

    .line 49
    .line 50
    iget-object v2, v1, Lcic;->d:Lov9;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v4, v2, Lov9;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, v3, Ldvh;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Lov9;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v3, Ldvh;->i:Ljava/lang/String;

    .line 61
    .line 62
    :cond_0
    invoke-virtual {v3}, Ldvh;->a()Levh;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lcic;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-object v0
.end method

.method public final q(Lcic;Ljava/lang/String;ILpui;)V
    .locals 8

    .line 1
    iget-boolean v0, p1, Lcic;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lfw9;->j:Lfw9;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfw9;->c()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    sget-object v0, Lsne;->b:Lsne;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lm2;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p1, Lcic;->g:Z

    .line 23
    .line 24
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Ltgj;->i:J

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v2, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lyof;

    .line 38
    .line 39
    invoke-direct {v4}, Lyof;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v7, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lxu4;

    .line 52
    .line 53
    const/4 v5, 0x7

    .line 54
    move-object v1, p0

    .line 55
    move-object v3, p1

    .line 56
    invoke-direct/range {v0 .. v5}, Lxu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    move-object v1, v0

    .line 60
    move-object v2, v4

    .line 61
    int-to-long v3, p3

    .line 62
    invoke-virtual {v7, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Ltgj;->n(Landroid/app/Activity;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v0, Ld32;

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    move-object v1, p0

    .line 73
    move-object v4, p1

    .line 74
    move-object v5, p2

    .line 75
    move-object v6, p4

    .line 76
    invoke-direct/range {v0 .. v7}, Ld32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const-string v1, "sr-repro-integration-exec"

    .line 80
    .line 81
    invoke-static {v0, v1}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Lcic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lmoi;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iget-object v1, p0, Ltgj;->b:Lsj4;

    .line 11
    .line 12
    if-nez p1, :cond_4

    .line 13
    .line 14
    :try_start_1
    iget v2, p0, Ltgj;->h:I

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    if-eqz p6, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move v2, v0

    .line 28
    :goto_1
    if-eqz v2, :cond_3

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_3
    if-eqz p2, :cond_4

    .line 33
    .line 34
    const-string v2, "APPLICATION_BACKGROUND"

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, p3, p2}, Ltgj;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lsj4;->i()Lcic;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    :cond_4
    const-string v2, "SCROLL"

    .line 50
    .line 51
    const-string v3, "SWIPE"

    .line 52
    .line 53
    if-eqz p2, :cond_6

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    const-string v4, "PINCH"

    .line 62
    .line 63
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    :cond_5
    const/4 p4, 0x0

    .line 76
    :cond_6
    if-nez p4, :cond_7

    .line 77
    .line 78
    const-string p4, ""

    .line 79
    .line 80
    :cond_7
    if-eqz p1, :cond_9

    .line 81
    .line 82
    if-eqz p2, :cond_9

    .line 83
    .line 84
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    :cond_8
    iget-object v2, p1, Lcic;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    const-string v4, "TAB_SELECT"

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    iget-object v2, p1, Lcic;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    invoke-virtual {p0}, Ltgj;->w()Lcic;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    move-object p1, p0

    .line 123
    move-object p2, v3

    .line 124
    :cond_9
    if-eqz p1, :cond_a

    .line 125
    .line 126
    invoke-static {p2}, Levh;->a(Ljava/lang/String;)Ldvh;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p3, p0, Ldvh;->e:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p2, p1, Lcic;->b:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p2, p0, Ldvh;->d:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p4, p0, Ldvh;->h:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    xor-int/2addr p2, v0

    .line 143
    iput-boolean p2, p0, Ldvh;->b:Z

    .line 144
    .line 145
    iput-object p5, p0, Ldvh;->j:Ljava/lang/String;

    .line 146
    .line 147
    iput p6, p0, Ldvh;->m:I

    .line 148
    .line 149
    invoke-virtual {p0}, Ldvh;->a()Levh;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v1, p1, p0}, Lsj4;->f(Lcic;Levh;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    .line 155
    .line 156
    :cond_a
    :goto_2
    return-void

    .line 157
    :catch_0
    move-exception p0

    .line 158
    const-string p1, "couldn\'t add step to visualUsersSteps"

    .line 159
    .line 160
    invoke-static {p1, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltgj;->d:I

    .line 3
    .line 4
    return-void
.end method

.method public final s(Lcic;Z)V
    .locals 7

    .line 1
    const-string v2, "END_EDITING"

    .line 2
    .line 3
    const-string v6, "START_EDITING"

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcic;->b()Levh;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcic;->b()Levh;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Levh;->h:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcic;->b()Levh;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Levh;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Ltgj;->a:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Ltgj;->p(Ljava/lang/ref/WeakReference;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcic;->b()Levh;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Levh;->i:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcic;->b()Levh;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, v1, Levh;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcic;->b()Levh;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v4, v1, Levh;->i:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Lg62;

    .line 70
    .line 71
    const/16 v5, 0x18

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    invoke-direct/range {v0 .. v5}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    move-object v1, v0

    .line 78
    iget-object v3, p0, Ltgj;->j:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-void

    .line 85
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 86
    .line 87
    move-object v2, v6

    .line 88
    :cond_2
    iget-object v3, p0, Ltgj;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Ltgj;->a:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-static {v1}, Ltgj;->p(Ljava/lang/ref/WeakReference;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x1

    .line 98
    move-object v0, p0

    .line 99
    move-object v1, p1

    .line 100
    invoke-virtual/range {v0 .. v6}, Ltgj;->r(Lcic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final t(Ljava/lang/String;Lcic;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "COMPOSE_STARTED"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v6, p4

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p2, Lcic;->f:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :cond_1
    iget v1, p0, Ltgj;->h:I

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p3, p1}, Ltgj;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Ltgj;->b:Lsj4;

    .line 27
    .line 28
    invoke-virtual {p3}, Lsj4;->i()Lcic;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    :goto_1
    move-object v5, p3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 p3, 0x0

    .line 35
    goto :goto_1

    .line 36
    :goto_2
    if-eqz v5, :cond_3

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    iput-boolean p3, v5, Lcic;->f:Z

    .line 40
    .line 41
    :cond_3
    sget-object p3, Lfw9;->j:Lfw9;

    .line 42
    .line 43
    if-nez p3, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {p3}, Lfw9;->c()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    if-nez p3, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    invoke-static {p3}, Ltgj;->n(Landroid/app/Activity;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {p3}, Lzgi;->g(Landroid/app/Activity;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    move-object v1, p0

    .line 67
    move-object v6, p4

    .line 68
    invoke-virtual/range {v1 .. v6}, Ltgj;->b(Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/Bitmap;Lcic;Ljava/lang/String;)Lpui;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p3, Lxej;

    .line 73
    .line 74
    const/4 p4, 0x5

    .line 75
    invoke-direct {p3, p4, p0}, Lxej;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string p4, "sr-repro-integration-exec"

    .line 79
    .line 80
    invoke-static {p3, p4}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    iget-object p3, v1, Ltgj;->k:Ljava/util/LinkedList;

    .line 88
    .line 89
    new-instance p4, Landroid/util/Pair;

    .line 90
    .line 91
    invoke-direct {p4, v5, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_3
    iget-object p0, v1, Ltgj;->b:Lsj4;

    .line 98
    .line 99
    iget-object p3, v1, Ltgj;->k:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    check-cast p4, Landroid/util/Pair;

    .line 106
    .line 107
    const-string v2, "COMPOSE_RESUMED"

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    if-nez p4, :cond_7

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iget-object v3, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lcic;

    .line 121
    .line 122
    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p4, Lpui;

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    iget-object p2, p2, Lcic;->a:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_8

    .line 137
    .line 138
    iget-object p2, p0, Lsj4;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 141
    .line 142
    invoke-virtual {p2, v3}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lsj4;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 148
    .line 149
    invoke-virtual {p0, v3}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_8
    iput-object v2, v3, Lcic;->a:Ljava/lang/String;

    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    invoke-virtual {v1, v3, v6, p0, p4}, Ltgj;->q(Lcic;Ljava/lang/String;ILpui;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_4
    iget-object p0, v1, Ltgj;->k:Ljava/util/LinkedList;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Landroid/util/Pair;

    .line 168
    .line 169
    const-string p3, "COMPOSE_STOPPED"

    .line 170
    .line 171
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_b

    .line 176
    .line 177
    if-nez p2, :cond_a

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    invoke-virtual {p0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_b
    :goto_5
    return-void
.end method

.method public final u(Ljava/lang/String;Landroid/graphics/Bitmap;Lcic;Ljava/lang/String;Lpui;)V
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    new-instance p1, Loaa;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p5}, Loaa;->b(Lpui;)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    iput-boolean p3, p1, Loaa;->c:Z

    .line 13
    .line 14
    iput-object p2, p1, Loaa;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p1, Loaa;->f:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1}, Loaa;->a()Lpui;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v0, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v5, p4

    .line 34
    invoke-virtual/range {v0 .. v5}, Ltgj;->b(Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/Bitmap;Lcic;Ljava/lang/String;)Lpui;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget-object p0, Ladi;->q:Logg;

    .line 41
    .line 42
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lzci;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lzci;->a:Lddi;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lddi;->c(Lpui;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-wide/16 p0, 0x0

    .line 59
    .line 60
    iput-wide p0, v0, Ltgj;->i:J

    .line 61
    .line 62
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ltgj;->b:Lsj4;

    .line 2
    .line 3
    new-instance v1, Lcic;

    .line 4
    .line 5
    iget v2, p0, Ltgj;->d:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    iput v2, p0, Ltgj;->d:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-boolean v3, v1, Lcic;->g:Z

    .line 20
    .line 21
    iput-boolean v3, v1, Lcic;->h:Z

    .line 22
    .line 23
    iput-object v2, v1, Lcic;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v1, Lcic;->c:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lcic;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 33
    .line 34
    iput-object p2, v1, Lcic;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, v0, Lsj4;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Ltgj;->c:Levh;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Ltgj;->b:Lsj4;

    .line 48
    .line 49
    invoke-virtual {p2}, Lsj4;->i()Lcic;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    iget-object p2, p0, Ltgj;->b:Lsj4;

    .line 56
    .line 57
    invoke-virtual {p2}, Lsj4;->i()Lcic;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v0, p0, Ltgj;->c:Levh;

    .line 62
    .line 63
    iget-object v0, v0, Levh;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Levh;->a(Ljava/lang/String;)Ldvh;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object p1, v0, Ldvh;->e:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p0, Ltgj;->b:Lsj4;

    .line 72
    .line 73
    invoke-virtual {p1}, Lsj4;->i()Lcic;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcic;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, v0, Ldvh;->d:Ljava/lang/String;

    .line 80
    .line 81
    const-string p1, ""

    .line 82
    .line 83
    iput-object p1, v0, Ldvh;->h:Ljava/lang/String;

    .line 84
    .line 85
    iput-boolean v3, v0, Ldvh;->b:Z

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, v0, Ldvh;->j:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ldvh;->a()Levh;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Lcic;->a(Levh;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Ltgj;->c:Levh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    :catch_0
    move-exception p0

    .line 101
    const-string p1, "couldn\'t add Parent to visualUserSteps"

    .line 102
    .line 103
    invoke-static {p1, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final w()Lcic;
    .locals 0

    .line 1
    iget-object p0, p0, Ltgj;->b:Lsj4;

    .line 2
    .line 3
    iget-object p0, p0, Lsj4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->peekLast()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcic;

    .line 16
    .line 17
    return-object p0
.end method

.method public final y()V
    .locals 7

    .line 1
    iget-object p0, p0, Ltgj;->b:Lsj4;

    .line 2
    .line 3
    iget-object v0, p0, Lsj4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcic;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lcic;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Levh;

    .line 45
    .line 46
    iget-object v5, v4, Levh;->h:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const-string v6, "ACTIVITY_PAUSED"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    iget-object v5, v4, Levh;->h:Ljava/lang/String;

    .line 59
    .line 60
    const-string v6, "FRAGMENT_PAUSED"

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    iget-object v5, v4, Levh;->h:Ljava/lang/String;

    .line 69
    .line 70
    const-string v6, "DIALOG_FRAGMENT_RESUMED"

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v1, v1, Lcic;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->removeAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lsj4;->b:I

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sub-int/2addr v1, v2

    .line 94
    iput v1, p0, Lsj4;->b:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-void
.end method
