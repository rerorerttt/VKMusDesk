.class final Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braze/ui/BrazeWebViewClient;->setWebViewClientStateListener(Lcom/braze/ui/inappmessage/listeners/IWebViewClientStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljfg;",
        "Le17;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lpfh;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lzm4;
    c = "com.braze.ui.BrazeWebViewClient$setWebViewClientStateListener$1"
    f = "BrazeWebViewClient.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/braze/ui/BrazeWebViewClient;


# direct methods
.method public constructor <init>(Lcom/braze/ui/BrazeWebViewClient;Lbx3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/braze/ui/BrazeWebViewClient;",
            "Lbx3<",
            "-",
            "Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;->this$0:Lcom/braze/ui/BrazeWebViewClient;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx3<",
            "*>;)",
            "Lbx3<",
            "Lpfh;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;->this$0:Lcom/braze/ui/BrazeWebViewClient;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;-><init>(Lcom/braze/ui/BrazeWebViewClient;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Lbx3;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx3<",
            "-",
            "Lpfh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;->create(Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lbx3;

    invoke-virtual {p0, p1}, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;->invoke(Lbx3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lmd5;->a:Lyu4;

    .line 23
    .line 24
    sget-object p1, Lo5a;->a:Lce7;

    .line 25
    .line 26
    new-instance v0, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1$1;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;->this$0:Lcom/braze/ui/BrazeWebViewClient;

    .line 29
    .line 30
    invoke-direct {v0, v3, v1}, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1$1;-><init>(Lcom/braze/ui/BrazeWebViewClient;Lbx3;)V

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lcom/braze/ui/BrazeWebViewClient$setWebViewClientStateListener$1;->label:I

    .line 34
    .line 35
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 45
    .line 46
    return-object p0
.end method
