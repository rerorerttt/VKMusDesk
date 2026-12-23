.class public final Lku8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Ljava/util/List;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lku8;->a:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lku8;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lku8;->a:Ljava/util/List;

    iput-boolean p1, p0, Lku8;->b:Z

    return-void
.end method


# virtual methods
.method public a()Lfue;
    .locals 1

    .line 1
    new-instance v0, Lfue;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfue;-><init>(Lku8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lku8;->a:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method
