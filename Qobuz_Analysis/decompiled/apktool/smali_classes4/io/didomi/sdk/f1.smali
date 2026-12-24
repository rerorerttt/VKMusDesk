.class public Lio/didomi/sdk/f1;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/l6;

.field private final c:Lio/didomi/sdk/k8;

.field private d:Lio/didomi/sdk/d8;

.field public e:Lio/didomi/sdk/e1;

.field private final f:Lns8;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/l6;Lio/didomi/sdk/k8;Lio/didomi/sdk/d8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/didomi/sdk/f1;->a:Lio/didomi/sdk/j0;

    .line 17
    .line 18
    iput-object p2, p0, Lio/didomi/sdk/f1;->b:Lio/didomi/sdk/l6;

    .line 19
    .line 20
    iput-object p3, p0, Lio/didomi/sdk/f1;->c:Lio/didomi/sdk/k8;

    .line 21
    .line 22
    iput-object p4, p0, Lio/didomi/sdk/f1;->d:Lio/didomi/sdk/d8;

    .line 23
    .line 24
    new-instance p1, Lio/didomi/sdk/f1$a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lio/didomi/sdk/f1$a;-><init>(Lio/didomi/sdk/f1;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Logg;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lio/didomi/sdk/f1;->f:Lns8;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/f1;)Lio/didomi/sdk/j0;
    .locals 0

    .line 41
    iget-object p0, p0, Lio/didomi/sdk/f1;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/a;
    .locals 11

    .line 1
    new-instance v0, Lio/didomi/sdk/a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/f1;->d:Lio/didomi/sdk/d8;

    .line 4
    .line 5
    const/16 v6, 0xe

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const-string v2, "close"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v1 .. v7}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lio/didomi/sdk/f1;->d:Lio/didomi/sdk/d8;

    .line 18
    .line 19
    const/16 v7, 0xe

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v3, "go_back_to_purposes_list"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v2 .. v8}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v9, 0xfc

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final a(Lio/didomi/sdk/e1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iput-object p1, p0, Lio/didomi/sdk/f1;->e:Lio/didomi/sdk/e1;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/f1;->i()Lio/didomi/sdk/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/didomi/sdk/e1;->getDescription()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/f1;->i()Lio/didomi/sdk/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/didomi/sdk/e1;->getDescriptionLegal()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lio/didomi/sdk/zb;->q(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/f1;->i()Lio/didomi/sdk/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/didomi/sdk/e1;->getIllustrations()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :cond_1
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lgs5;->a:Lgs5;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/f1;->d:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    const/16 v5, 0xe

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v1, "purpose_illustration_explanation"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f()Lio/didomi/sdk/d8;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/f1;->d:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lio/didomi/sdk/k8;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/f1;->c:Lio/didomi/sdk/k8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/f1;->i()Lio/didomi/sdk/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/didomi/sdk/e1;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final i()Lio/didomi/sdk/e1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/f1;->e:Lio/didomi/sdk/e1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "selectedItem"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/f1;->f:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lio/didomi/sdk/j9;->a:Lio/didomi/sdk/j9;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/f1;->a:Lio/didomi/sdk/j0;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/f1;->d:Lio/didomi/sdk/d8;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lio/didomi/sdk/j9;->a(Lio/didomi/sdk/j0;Lio/didomi/sdk/d8;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
