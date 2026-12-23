.class public final synthetic Ljt3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;


# direct methods
.method public synthetic constructor <init>(IILcom/braze/ui/contentcards/adapters/ContentCardAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljt3;->a:I

    .line 5
    .line 6
    iput p2, p0, Ljt3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ljt3;->c:Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ljt3;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ljt3;->c:Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;

    .line 4
    .line 5
    iget p0, p0, Ljt3;->a:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;->a(IILcom/braze/ui/contentcards/adapters/ContentCardAdapter;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
