.class public abstract Lrd4;
.super Ljava/util/TimerTask;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lb98;


# direct methods
.method public constructor <init>(Lb98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrd4;->a:Lb98;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lad4;Lvc4;Lid4;)Lad4;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lad4;->h(Lvc4;Lid4;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-object p1

    .line 5
    :catch_0
    invoke-virtual {p0, p1}, Lrd4;->d(Lad4;)Lad4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2, p3}, Lad4;->h(Lvc4;Lid4;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Lad4;Lid4;J)Lad4;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Lad4;->i(Lid4;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-object p1

    .line 5
    :catch_0
    invoke-virtual {p0, p1}, Lrd4;->d(Lad4;)Lad4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2, p3, p4}, Lad4;->i(Lid4;J)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final c(Lad4;Lcd4;)Lad4;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lad4;->k(Lcd4;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-object p1

    .line 5
    :catch_0
    invoke-virtual {p0, p1}, Lrd4;->d(Lad4;)Lad4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lad4;->k(Lcd4;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final d(Lad4;)Lad4;
    .locals 5

    .line 1
    iget v0, p1, Lxc4;->c:I

    .line 2
    .line 3
    iget-boolean v1, p1, Lxc4;->b:Z

    .line 4
    .line 5
    iget v2, p1, Lad4;->i:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lxc4;->d()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    or-int/lit16 v4, v0, 0x200

    .line 12
    .line 13
    iput v4, p1, Lxc4;->c:I

    .line 14
    .line 15
    iput v3, p1, Lxc4;->a:I

    .line 16
    .line 17
    iget-object p0, p0, Lrd4;->a:Lb98;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lb98;->D0(Lad4;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lad4;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v2}, Lad4;-><init>(IZI)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrd4;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
