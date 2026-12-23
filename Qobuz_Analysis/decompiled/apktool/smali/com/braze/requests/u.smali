.class public final Lcom/braze/requests/u;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/requests/p;


# instance fields
.field public final a:Lcom/braze/communication/e;

.field public final b:Lcom/braze/events/e;

.field public final c:Lcom/braze/events/e;

.field public final d:Lcom/braze/storage/g2;

.field public final e:Lcom/braze/storage/p;

.field public final f:Lcom/braze/managers/q;

.field public final g:Lcom/braze/requests/util/a;


# direct methods
.method public constructor <init>(Lcom/braze/communication/e;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/storage/g2;Lcom/braze/storage/p;Lcom/braze/managers/q;Lcom/braze/requests/util/a;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/braze/requests/u;->a:Lcom/braze/communication/e;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/braze/requests/u;->b:Lcom/braze/events/e;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/braze/requests/u;->c:Lcom/braze/events/e;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/braze/requests/u;->d:Lcom/braze/storage/g2;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/braze/requests/u;->e:Lcom/braze/storage/p;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/braze/requests/u;->f:Lcom/braze/managers/q;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/braze/requests/u;->g:Lcom/braze/requests/util/a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcom/braze/requests/framework/h;Lcom/braze/requests/framework/c;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/braze/requests/d;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/braze/requests/u;->a:Lcom/braze/communication/e;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/braze/requests/u;->b:Lcom/braze/events/e;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/braze/requests/u;->c:Lcom/braze/events/e;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/braze/requests/u;->f:Lcom/braze/managers/q;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/braze/requests/u;->d:Lcom/braze/storage/g2;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/braze/requests/u;->e:Lcom/braze/storage/p;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/braze/requests/u;->g:Lcom/braze/requests/util/a;

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    move-object v9, p2

    .line 27
    invoke-direct/range {v0 .. v9}, Lcom/braze/requests/d;-><init>(Lcom/braze/requests/framework/h;Lcom/braze/communication/e;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/managers/q;Lcom/braze/storage/g2;Lcom/braze/storage/p;Lcom/braze/requests/util/a;Lcom/braze/requests/framework/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/braze/requests/d;->c()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move-object v1, p1

    .line 35
    move-object v9, p2

    .line 36
    sget-object p1, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 37
    .line 38
    new-instance p2, Lcom/braze/requests/t;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p2, p0, v1, v9, p3}, Lcom/braze/requests/t;-><init>(Lcom/braze/requests/u;Lcom/braze/requests/framework/h;Lcom/braze/requests/framework/c;Lbx3;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {p1, p3, p3, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 46
    .line 47
    .line 48
    return-void
.end method
