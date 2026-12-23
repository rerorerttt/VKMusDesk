.class public final Lnxg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# direct methods
.method public static c(Llxg;)Lmxg;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmxg;

    .line 5
    .line 6
    iget-object v1, p0, Llxg;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Llxg;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Llxg;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Llxg;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Llxg;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Llxg;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Llxg;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p0, Llxg;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, p0, Llxg;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    invoke-direct/range {v0 .. v11}, Lmxg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lmxg;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Llxg;

    .line 7
    .line 8
    iget-object v1, p1, Lmxg;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lmxg;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lmxg;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lmxg;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p1, Lmxg;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p1, Lmxg;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Lmxg;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p1, Lmxg;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, p1, Lmxg;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v9}, Llxg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llxg;

    .line 2
    .line 3
    invoke-static {p1}, Lnxg;->c(Llxg;)Lmxg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
