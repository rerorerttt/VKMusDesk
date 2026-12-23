.class public final Luba;
.super Laea;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final O0(Landroid/content/Context;Lvhf;Landroid/os/Bundle;Landroid/os/Looper;Ld62;J)Lzda;
    .locals 9

    .line 1
    iget-object v0, p2, Lvhf;->a:Luhf;

    .line 2
    .line 3
    invoke-interface {v0}, Luhf;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Leca;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    move-wide v7, p6

    .line 21
    invoke-direct/range {v0 .. v8}, Leca;-><init>(Landroid/content/Context;Luba;Lvhf;Landroid/os/Bundle;Landroid/os/Looper;Ld62;J)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ldca;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    invoke-direct/range {v0 .. v5}, Ldca;-><init>(Landroid/content/Context;Luba;Lvhf;Landroid/os/Bundle;Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
