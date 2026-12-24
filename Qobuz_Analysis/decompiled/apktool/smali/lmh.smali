.class public final Llmh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lkmh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Limh;

    .line 7
    .line 8
    iget-object v1, p1, Lkmh;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lkmh;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lkmh;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, Lkmh;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v5, p1, Lkmh;->f:Z

    .line 17
    .line 18
    iget v6, p1, Lkmh;->g:I

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Limh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Limh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkmh;

    .line 7
    .line 8
    iget-object v3, p1, Limh;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p1, Limh;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p1, Limh;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p1, Limh;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v7, p1, Limh;->e:Z

    .line 17
    .line 18
    iget v8, p1, Limh;->f:I

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-direct/range {v0 .. v8}, Lkmh;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
