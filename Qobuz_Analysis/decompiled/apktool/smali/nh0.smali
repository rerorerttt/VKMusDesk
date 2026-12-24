.class public final Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lam0;


# instance fields
.field public final synthetic a:Loh0;

.field public final synthetic b:Lcom/qobuz/android/mobile/app/QobuzApp;


# direct methods
.method public constructor <init>(Loh0;Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh0;->a:Loh0;

    .line 5
    .line 6
    iput-object p2, p0, Lnh0;->b:Lcom/qobuz/android/mobile/app/QobuzApp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnh0;->a:Loh0;

    .line 2
    .line 3
    iget-object v1, v0, Loh0;->c:Lbm0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lbm0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Loh0;->f:Lnh0;

    .line 15
    .line 16
    iget-object v1, v0, Loh0;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object p0, p0, Lnh0;->b:Lcom/qobuz/android/mobile/app/QobuzApp;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Loh0;->a(Ljava/util/List;Lcom/qobuz/android/mobile/app/QobuzApp;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
