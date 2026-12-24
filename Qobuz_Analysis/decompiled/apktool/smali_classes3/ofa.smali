.class public final synthetic Lofa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lok9;


# instance fields
.field public final synthetic a:Ltfa;


# direct methods
.method public synthetic constructor <init>(Ltfa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lofa;->a:Ltfa;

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
    iget-object p0, p0, Lofa;->a:Ltfa;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltfa;->S0()Laea;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lvrc;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lvrc;-><init>(Ljo6;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0, v0}, Lwrc;->A(Lyrc;Lvrc;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lwrc;

    .line 2
    .line 3
    iget-object p0, p0, Lofa;->a:Ltfa;

    .line 4
    .line 5
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 6
    .line 7
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljtc;

    .line 10
    .line 11
    iget-object p0, p0, Ljtc;->B:Loma;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lwrc;->F(Loma;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
