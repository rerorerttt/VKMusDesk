.class public final Lio/didomi/sdk/n7$a;
.super Lio/didomi/iabtcf/decoder/utils/IntIterable;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/n7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lio/didomi/iabtcf/decoder/utils/IntIterable;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lio/didomi/sdk/n7$a;->a:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public contains(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n7$a;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object p0, p0, Lio/didomi/sdk/n7$a;->a:Ljava/util/Set;

    .line 12
    .line 13
    check-cast p1, Lio/didomi/iabtcf/decoder/utils/IntIterable;

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/didomi/iabtcf/decoder/utils/IntIterable;->toSet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/n7$a;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic intIterator()Lio/didomi/iabtcf/decoder/utils/IntIterator;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/n7$a;->intIterator()Lio/didomi/sdk/n7$b;

    move-result-object p0

    return-object p0
.end method

.method public intIterator()Lio/didomi/sdk/n7$b;
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/n7$b;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/n7$a;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lio/didomi/sdk/n7$b;-><init>(Ljava/util/Set;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
