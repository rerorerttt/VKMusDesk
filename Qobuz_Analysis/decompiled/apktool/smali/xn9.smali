.class public final Lxn9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxpa;


# instance fields
.field public final a:Lnpa;

.field public final b:Ln5b;

.field public final c:Leua;

.field public final d:Lnb8;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lnpa;Ln5b;Leua;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxn9;->a:Lnpa;

    .line 14
    .line 15
    iput-object p2, p0, Lxn9;->b:Ln5b;

    .line 16
    .line 17
    iput-object p3, p0, Lxn9;->c:Leua;

    .line 18
    .line 19
    new-instance p1, Lnb8;

    .line 20
    .line 21
    const/16 p2, 0x9

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lnb8;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lxn9;->d:Lnb8;

    .line 27
    .line 28
    sget-object p1, Lgs5;->a:Lgs5;

    .line 29
    .line 30
    iput-object p1, p0, Lxn9;->e:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bridge f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lk34;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lge1;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v2, v1}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {p1, v2, v2, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    return-void
.end method
