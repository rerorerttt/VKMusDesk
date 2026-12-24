.class public final Lcom/braze/communication/dust/g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/communication/dust/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p1, Lcom/braze/communication/dust/g;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/communication/dust/g;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/braze/communication/dust/g;-><init>(Ljava/lang/String;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    new-instance p1, Lcom/braze/communication/dust/g;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/communication/dust/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/braze/communication/dust/g;-><init>(Ljava/lang/String;Lbx3;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/braze/communication/dust/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/net/URL;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/braze/communication/dust/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/net/URLConnection;

    .line 20
    .line 21
    const-string p1, "Accept"

    .line 22
    .line 23
    const-string v0, "text/event-stream"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
