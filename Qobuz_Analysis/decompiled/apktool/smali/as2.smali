.class public final Las2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnr2;
.implements Lvr2;


# instance fields
.field public final synthetic a:Lnr2;

.field public final synthetic b:Lvr2;


# direct methods
.method public constructor <init>(Lnr2;Lvr2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Las2;->a:Lnr2;

    .line 11
    .line 12
    iput-object p2, p0, Las2;->b:Lvr2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Las2;->b:Lvr2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfva;->a()Lzp6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Liua;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Las2;->a:Lnr2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lnr2;->b(Liua;Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Las2;->b:Lvr2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfva;->c()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Las2;->b:Lvr2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfva;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
