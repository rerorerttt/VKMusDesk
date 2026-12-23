.class public final Lm0e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lune;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# virtual methods
.method public a()Ln0e;
    .locals 2

    .line 1
    iget-object v0, p0, Lm0e;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "first_party"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lm0e;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ln0e;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ln0e;-><init>(Lm0e;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string p0, "Product type must be provided."

    .line 24
    .line 25
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "Product id must be provided."

    .line 31
    .line 32
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "Serialized doc id must be provided for first party products."

    .line 37
    .line 38
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const-string v0, "subs"

    .line 2
    .line 3
    iput-object v0, p0, Lm0e;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {}, Lajf;->z()Lajf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-static {p0}, Lajf;->V(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lm0e;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "old uuid "

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "LUCIQ-Core"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lm0e;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, "md5uuid "

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lp9i;->k()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lajf;->z()Lajf;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-static {p0}, Lajf;->V(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
