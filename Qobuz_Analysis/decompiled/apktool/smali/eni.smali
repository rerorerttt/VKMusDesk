.class public final Leni;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lse6;

.field public final b:Lcni;

.field public final c:Lidi;


# direct methods
.method public constructor <init>(Lse6;Lcni;Lidi;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leni;->a:Lse6;

    .line 8
    .line 9
    iput-object p2, p0, Leni;->b:Lcni;

    .line 10
    .line 11
    iput-object p3, p0, Leni;->c:Lidi;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(F)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Lyhi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lyhi;-><init>(Leni;F)V

    .line 4
    .line 5
    .line 6
    const-string p1, "ff_executor"

    .line 7
    .line 8
    iget-object p0, p0, Leni;->c:Lidi;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    return-object p0
.end method
