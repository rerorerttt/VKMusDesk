.class public final synthetic Lp02;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lok9;
.implements Lnk9;


# instance fields
.field public final synthetic a:Lf12;


# direct methods
.method public synthetic constructor <init>(Lf12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp02;->a:Lf12;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Ljo6;)V
    .locals 1

    .line 1
    check-cast p1, Lwrc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvrc;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lvrc;-><init>(Ljo6;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp02;->a:Lf12;

    .line 12
    .line 13
    invoke-interface {p1, p0, v0}, Lwrc;->A(Lyrc;Lvrc;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp02;->a:Lf12;

    .line 2
    .line 3
    check-cast p1, Lwrc;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 9
    .line 10
    iget-object p0, p0, Ld12;->b:Ldsg;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, p0, v0}, Lwrc;->I(Ldsg;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
