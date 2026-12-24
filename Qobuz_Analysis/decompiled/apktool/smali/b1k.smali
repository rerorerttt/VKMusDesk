.class public abstract Lb1k;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field protected transient zza:I


# virtual methods
.method public final a()[B
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lb1k;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    new-instance v2, Lv1k;

    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, Lv1k;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Lx2k;

    .line 14
    .line 15
    sget-object v4, Lp5k;->c:Lp5k;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, Lp5k;->a(Ljava/lang/Class;)Lv5k;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v2, Lv1k;->a:Lpv9;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lpv9;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v6, Li3k;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    iput-object v2, v5, Lpv9;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v5, v2, Lv1k;->a:Lpv9;

    .line 40
    .line 41
    :goto_0
    invoke-interface {v4, v3, v5}, Lv5k;->c(Ljava/lang/Object;Lpv9;)V

    .line 42
    .line 43
    .line 44
    iget v2, v2, Lv1k;->d:I

    .line 45
    .line 46
    sub-int/2addr v0, v2

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "Did not write as much data as expected."

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v1, "Serializing "

    .line 68
    .line 69
    const-string v2, " to a byte array threw an IOException (should never happen)."

    .line 70
    .line 71
    invoke-static {v1, p0, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0, v0}, Llae;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public abstract b(Lv5k;)I
.end method

.method public abstract c()I
.end method
