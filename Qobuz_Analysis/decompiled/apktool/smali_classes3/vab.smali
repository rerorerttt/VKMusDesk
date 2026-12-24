.class public final synthetic Lvab;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfg9;


# instance fields
.field public final synthetic a:Lxab;

.field public final synthetic b:Ltbb;


# direct methods
.method public synthetic constructor <init>(Lxab;Ltbb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvab;->a:Lxab;

    .line 5
    .line 6
    iput-object p2, p0, Lvab;->b:Ltbb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lig9;Lsf9;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvab;->a:Lxab;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsf9;->ON_DESTROY:Lsf9;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lvab;->b:Ltbb;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lxab;->b(Ltbb;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
