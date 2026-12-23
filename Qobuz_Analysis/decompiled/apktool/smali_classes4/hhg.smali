.class public final Lhhg;
.super Lf4c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final a:Lhhg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhhg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhhg;->a:Lhhg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g(Lk4c;)V
    .locals 0

    .line 1
    sget-object p0, Lh5j;->a:Lh5j;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lk4c;->a(Lyd5;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lk4c;->onComplete()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
