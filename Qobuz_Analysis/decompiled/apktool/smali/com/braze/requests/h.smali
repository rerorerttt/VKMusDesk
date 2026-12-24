.class public final Lcom/braze/requests/h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/requests/p;


# instance fields
.field public final a:Lcom/braze/events/e;

.field public final b:Lcom/braze/managers/q;


# direct methods
.method public constructor <init>(Lcom/braze/events/e;Lcom/braze/managers/q;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/braze/requests/h;->a:Lcom/braze/events/e;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/braze/requests/h;->b:Lcom/braze/managers/q;

    .line 13
    .line 14
    new-instance p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lcom/braze/requests/n;)Ljava/lang/String;
    .locals 2

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string v0, "Short circuiting execution of network request ("

    const-string v1, ") and immediately marking it as succeeded."

    .line 72
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/braze/requests/framework/h;Lcom/braze/requests/framework/c;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/braze/requests/framework/h;->a:Lcom/braze/requests/n;

    .line 8
    .line 9
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 10
    .line 11
    new-instance v5, Ly5j;

    .line 12
    .line 13
    const/4 p3, 0x5

    .line 14
    invoke-direct {v5, p3, p1}, Ly5j;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/braze/communication/d;

    .line 27
    .line 28
    const/16 p3, 0xc9

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    sget-object v2, Lhs5;->a:Lhs5;

    .line 32
    .line 33
    invoke-direct {p0, p3, v2, v0}, Lcom/braze/communication/d;-><init>(ILjava/util/Map;I)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lcom/braze/models/response/g;

    .line 37
    .line 38
    iget-object v0, v1, Lcom/braze/requests/h;->b:Lcom/braze/managers/q;

    .line 39
    .line 40
    invoke-direct {p3, p1, p0, v0}, Lcom/braze/models/response/g;-><init>(Lcom/braze/requests/n;Lcom/braze/communication/d;Lcom/braze/managers/q;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, Lcom/braze/requests/h;->a:Lcom/braze/events/e;

    .line 44
    .line 45
    invoke-interface {p1, p0, p0, p3}, Lcom/braze/requests/o;->a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/g;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v1, Lcom/braze/requests/h;->a:Lcom/braze/events/e;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lcom/braze/requests/o;->a(Lcom/braze/events/e;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p3}, Lcom/braze/requests/framework/c;->a(Lcom/braze/models/response/g;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v1, Lcom/braze/requests/h;->a:Lcom/braze/events/e;

    .line 57
    .line 58
    new-instance p2, Lcom/braze/events/internal/g;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lcom/braze/events/internal/g;-><init>(Lcom/braze/requests/n;)V

    .line 61
    .line 62
    .line 63
    check-cast p0, Lcom/braze/events/d;

    .line 64
    .line 65
    const-class p1, Lcom/braze/events/internal/g;

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
