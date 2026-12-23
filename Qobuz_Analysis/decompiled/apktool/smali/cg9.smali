.class public final synthetic Lcg9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lig9;

.field public final synthetic b:Lc17;

.field public final synthetic c:Lc17;

.field public final synthetic d:Lc17;

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lc17;


# direct methods
.method public synthetic constructor <init>(Lig9;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg9;->a:Lig9;

    .line 5
    .line 6
    iput-object p2, p0, Lcg9;->b:Lc17;

    .line 7
    .line 8
    iput-object p3, p0, Lcg9;->c:Lc17;

    .line 9
    .line 10
    iput-object p4, p0, Lcg9;->d:Lc17;

    .line 11
    .line 12
    iput-object p5, p0, Lcg9;->e:Lc17;

    .line 13
    .line 14
    iput-object p6, p0, Lcg9;->f:Lc17;

    .line 15
    .line 16
    iput-object p7, p0, Lcg9;->g:Lc17;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lce5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldg9;

    .line 7
    .line 8
    iget-object v1, p0, Lcg9;->b:Lc17;

    .line 9
    .line 10
    iget-object v2, p0, Lcg9;->c:Lc17;

    .line 11
    .line 12
    iget-object v3, p0, Lcg9;->d:Lc17;

    .line 13
    .line 14
    iget-object v4, p0, Lcg9;->e:Lc17;

    .line 15
    .line 16
    iget-object v5, p0, Lcg9;->f:Lc17;

    .line 17
    .line 18
    iget-object v6, p0, Lcg9;->g:Lc17;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Ldg9;-><init>(Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcg9;->a:Lig9;

    .line 24
    .line 25
    invoke-interface {p0}, Lig9;->getLifecycle()Luf9;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Luf9;->a(Lhg9;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lkv7;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {p1, v1, p0, v0}, Lkv7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method
