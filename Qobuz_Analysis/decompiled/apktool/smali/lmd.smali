.class public final Llmd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lzld;

.field public final b:Lhmd;


# direct methods
.method public constructor <init>(Lzld;Lhmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llmd;->a:Lzld;

    .line 5
    .line 6
    iput-object p2, p0, Llmd;->b:Lhmd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkmd;

    .line 7
    .line 8
    iget-object v1, p0, Llmd;->a:Lzld;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lzld;->b(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;)Lfdc;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lfdc;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object p0, p0, Llmd;->b:Lhmd;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhmd;->b(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;)Lfdc;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lfdc;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Lkmd;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
