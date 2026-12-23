.class public abstract Lh12;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lh12;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh12;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh12;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    instance-of v0, p1, Lkeg;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lkeg;

    .line 6
    .line 7
    iget-object v0, p0, Lh12;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ltof;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ltof;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ltof;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lh12;->b:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lh12;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ltof;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/MenuItem;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lebb;

    .line 34
    .line 35
    iget-object v1, p0, Lh12;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Lebb;-><init>(Landroid/content/Context;Lkeg;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lh12;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ltof;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method
