.class public final Lnh5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw24;


# instance fields
.field public final synthetic a:Lw24;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lw24;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh5;->a:Lw24;

    .line 5
    .line 6
    iput-object p2, p0, Lnh5;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnh5;->a:Lw24;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lw24;->fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lv24;)Lu24;
    .locals 0

    .line 1
    iget-object p0, p0, Lnh5;->a:Lw24;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw24;->get(Lv24;)Lu24;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Lv24;)Lw24;
    .locals 0

    .line 1
    iget-object p0, p0, Lnh5;->a:Lw24;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw24;->minusKey(Lv24;)Lw24;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lw24;)Lw24;
    .locals 0

    .line 1
    iget-object p0, p0, Lnh5;->a:Lw24;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw24;->plus(Lw24;)Lw24;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
