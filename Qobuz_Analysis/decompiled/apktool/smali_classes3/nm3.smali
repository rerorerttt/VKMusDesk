.class public final Lnm3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw9e;


# instance fields
.field public final synthetic a:Lin3;

.field public final synthetic b:Lhlb;


# direct methods
.method public constructor <init>(Lin3;Lhlb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm3;->a:Lin3;

    .line 5
    .line 6
    iput-object p2, p0, Lnm3;->b:Lhlb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lv9e;Ljava/lang/Object;)Lg68;
    .locals 2

    .line 1
    iget-object v0, p0, Lnm3;->a:Lin3;

    .line 2
    .line 3
    instance-of v1, v0, Lw9e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lw9e;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lg68;->a:Lg68;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lw9e;->c(Lv9e;Ljava/lang/Object;)Lg68;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :cond_2
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lnm3;->b:Lhlb;

    .line 25
    .line 26
    iget-object v0, p0, Lhlb;->f:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Lqgc;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lhlb;->f:Ljava/util/List;

    .line 38
    .line 39
    sget-object p0, Lg68;->b:Lg68;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    return-object v0
.end method
