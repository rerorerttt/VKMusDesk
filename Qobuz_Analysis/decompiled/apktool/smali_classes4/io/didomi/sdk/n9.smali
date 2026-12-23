.class public final Lio/didomi/sdk/n9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/n9$a;
    }
.end annotation


# static fields
.field public static final e:Lio/didomi/sdk/n9$a;


# instance fields
.field private final a:Lio/didomi/sdk/b7;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/n9$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/n9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/n9;->e:Lio/didomi/sdk/n9$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lio/didomi/sdk/b7;Ljava/util/Map;Ljava/util/Set;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lio/didomi/sdk/n9;->a:Lio/didomi/sdk/b7;

    .line 14
    .line 15
    iput-object p3, p0, Lio/didomi/sdk/n9;->b:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p4, p0, Lio/didomi/sdk/n9;->c:Ljava/util/Set;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lio/didomi/sdk/j$a$b$a$b;

    .line 41
    .line 42
    sget-object p4, Lio/didomi/sdk/n9;->e:Lio/didomi/sdk/n9$a;

    .line 43
    .line 44
    iget-object v0, p0, Lio/didomi/sdk/n9;->a:Lio/didomi/sdk/b7;

    .line 45
    .line 46
    invoke-interface {v0}, Lio/didomi/sdk/b7;->f()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lio/didomi/sdk/n9;->b:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v2, p0, Lio/didomi/sdk/n9;->c:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {p4, v0, v1, v2, p3}, Lio/didomi/sdk/n9$a;->a(Lio/didomi/sdk/n9$a;ILjava/util/Map;Ljava/util/Set;Lio/didomi/sdk/j$a$b$a$b;)Lio/didomi/sdk/m9;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {p2}, Lae3;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object p1, Lgs5;->a:Lgs5;

    .line 70
    .line 71
    :goto_1
    iput-object p1, p0, Lio/didomi/sdk/n9;->d:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/n9;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/didomi/sdk/m9;

    .line 18
    .line 19
    invoke-virtual {v1}, Lio/didomi/sdk/m9;->f()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lio/didomi/sdk/n9;->c:Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {v4, v3}, Lio/didomi/sdk/s7;->a(Ljava/util/Collection;Ljava/lang/String;)Lio/didomi/sdk/models/InternalVendor;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    sget-object v4, Lio/didomi/sdk/n9;->e:Lio/didomi/sdk/n9$a;

    .line 50
    .line 51
    invoke-virtual {v4, v3, v1}, Lio/didomi/sdk/n9$a;->a(Lio/didomi/sdk/models/InternalVendor;Lio/didomi/sdk/m9;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n9;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
