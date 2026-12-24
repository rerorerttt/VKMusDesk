.class public final synthetic Lcom/braze/jetpackcompose/contentcards/cards/a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lcom/braze/models/cards/Card;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Le17;

.field public final synthetic d:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/models/cards/Card;Landroid/content/Context;Le17;Ltpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braze/jetpackcompose/contentcards/cards/a;->a:Lcom/braze/models/cards/Card;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/braze/jetpackcompose/contentcards/cards/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/braze/jetpackcompose/contentcards/cards/a;->c:Le17;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/braze/jetpackcompose/contentcards/cards/a;->d:Ltpb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/jetpackcompose/contentcards/cards/a;->c:Le17;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/jetpackcompose/contentcards/cards/a;->d:Ltpb;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/jetpackcompose/contentcards/cards/a;->a:Lcom/braze/models/cards/Card;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/jetpackcompose/contentcards/cards/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt$ContentCard$3;->c(Lcom/braze/models/cards/Card;Landroid/content/Context;Le17;Ltpb;)Lpfh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
