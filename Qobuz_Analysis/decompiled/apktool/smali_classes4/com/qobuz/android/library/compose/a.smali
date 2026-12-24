.class public final synthetic Lcom/qobuz/android/library/compose/a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lax9;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Lax9;Ljava/util/Set;Le17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qobuz/android/library/compose/a;->a:Lax9;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qobuz/android/library/compose/a;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qobuz/android/library/compose/a;->c:Le17;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qobuz/android/library/compose/a;->a:Lax9;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lax9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/qobuz/android/library/compose/PagingPlaceholderKey;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/qobuz/android/library/compose/PagingPlaceholderKey;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/qobuz/android/library/compose/a;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p0, Lcom/qobuz/android/library/compose/RepeatedPagingKey;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/qobuz/android/library/compose/RepeatedPagingKey;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-object p0, p0, Lcom/qobuz/android/library/compose/a;->c:Le17;

    .line 36
    .line 37
    invoke-interface {p0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
