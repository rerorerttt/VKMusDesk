.class public final Lcn5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lam5;


# instance fields
.field public final a:Lb3h;


# direct methods
.method public constructor <init>(Lb3h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn5;->a:Lb3h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbn5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn5;->b(Lbn5;)Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lbn5;)Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;

    .line 5
    .line 6
    iget v1, p1, Lbn5;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Lbn5;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Lcn5;->a:Lb3h;

    .line 11
    .line 12
    iget-object p1, p1, Lbn5;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lj9i;->N(Lam5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lgs5;->a:Lgs5;

    .line 21
    .line 22
    :cond_0
    invoke-direct {v0, v1, v2, p0}, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
