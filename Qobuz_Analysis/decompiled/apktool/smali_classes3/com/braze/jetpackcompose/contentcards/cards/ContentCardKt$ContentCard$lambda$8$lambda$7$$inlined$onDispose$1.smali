.class public final Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$lambda$8$lambda$7$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbe5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt;->ContentCard(Lcom/braze/models/cards/Card;Le17;Lcom/braze/jetpackcompose/contentcards/styling/ContentCardStyling;Lim3;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$lambda$8$lambda$7$$inlined$onDispose$1",
        "Lbe5;",
        "Lpfh;",
        "dispose",
        "()V",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $lifecycleOwner$inlined:Lig9;

.field final synthetic $observer$inlined:Lfg9;


# direct methods
.method public constructor <init>(Lig9;Lfg9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$lambda$8$lambda$7$$inlined$onDispose$1;->$lifecycleOwner$inlined:Lig9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$lambda$8$lambda$7$$inlined$onDispose$1;->$observer$inlined:Lfg9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$lambda$8$lambda$7$$inlined$onDispose$1;->$lifecycleOwner$inlined:Lig9;

    .line 2
    .line 3
    invoke-interface {v0}, Lig9;->getLifecycle()Luf9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$lambda$8$lambda$7$$inlined$onDispose$1;->$observer$inlined:Lfg9;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Luf9;->c(Lhg9;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
