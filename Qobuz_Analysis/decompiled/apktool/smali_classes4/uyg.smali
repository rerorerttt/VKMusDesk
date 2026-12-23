.class public abstract Luyg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Liee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liee;

    .line 2
    .line 3
    const-string v1, "[0-9a-fA-F]+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luyg;->a:Liee;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lbqe;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lzpe;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lzpe;

    .line 10
    .line 11
    iget-object p0, p0, Lzpe;->b:Ljava/lang/Throwable;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v2, v0, [Ljava/lang/Class;

    .line 15
    .line 16
    const-class v3, Lcom/qobuz/android/media/data/local/store/ForeignTrackKeyException;

    .line 17
    .line 18
    aput-object v3, v2, v1

    .line 19
    .line 20
    invoke-static {p0, v2}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    return v1
.end method

.method public static final b(Lbqe;)Lbqe;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lzpe;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    instance-of v0, p0, Laqe;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Laqe;

    .line 16
    .line 17
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/CharSequence;

    .line 20
    .line 21
    sget-object v2, Luyg;->a:Liee;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Liee;->f(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lcom/qobuz/android/media/data/local/store/ForeignTrackKeyException;

    .line 31
    .line 32
    const-string v0, "The stored track key does not decrypt under the current keystore key"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lzpe;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method
