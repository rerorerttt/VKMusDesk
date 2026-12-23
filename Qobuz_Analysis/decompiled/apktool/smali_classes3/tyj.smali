.class public abstract synthetic Ltyj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Luyj;->A0:I

    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ":"

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget v1, Lqxj;->a:I

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x28

    .line 51
    .line 52
    if-le v1, v2, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :cond_2
    return-object p0

    .line 60
    :goto_1
    const-string v1, "BillingLogger"

    .line 61
    .line 62
    const-string v2, "Unable to get truncated exception info"

    .line 63
    .line 64
    invoke-static {v1, v2, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static b(IILv42;Ljava/lang/String;Lj9k;)Lz7k;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ly8k;->p()Lq8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lv42;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lq8k;->f(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lv42;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lq8k;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p2, p2, Lv42;->b:I

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ls2k;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ls2k;->b:Lx2k;

    .line 23
    .line 24
    check-cast v1, Ly8k;

    .line 25
    .line 26
    invoke-static {v1, p2}, Ly8k;->s(Ly8k;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lq8k;->e(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p3}, Lq8k;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lz7k;->r()Lt7k;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Lt7k;->c(Lq8k;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lt7k;->f(I)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lj9k;->b:Lj9k;

    .line 50
    .line 51
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Ls2k;->b()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ls2k;->b:Lx2k;

    .line 61
    .line 62
    check-cast p1, Lz7k;

    .line 63
    .line 64
    invoke-static {p1, p4}, Lz7k;->v(Lz7k;Lj9k;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Ls2k;->a()Lx2k;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lz7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    const-string p1, "BillingLogger"

    .line 76
    .line 77
    const-string p2, "Unable to create logging payload"

    .line 78
    .line 79
    invoke-static {p1, p2, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public static c(ILj9k;)Ll8k;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ll8k;->q()Lf8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls2k;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls2k;->b:Lx2k;

    .line 9
    .line 10
    check-cast v1, Ll8k;

    .line 11
    .line 12
    invoke-static {v1, p0}, Ll8k;->p(Ll8k;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lj9k;->b:Lj9k;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ls2k;->b()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Ls2k;->b:Lx2k;

    .line 27
    .line 28
    check-cast p0, Ll8k;

    .line 29
    .line 30
    invoke-static {p0, p1}, Ll8k;->s(Ll8k;Lj9k;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Ls2k;->a()Lx2k;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ll8k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string p1, "BillingLogger"

    .line 42
    .line 43
    const-string v0, "Unable to create logging payload"

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
