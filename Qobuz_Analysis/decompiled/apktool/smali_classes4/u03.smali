.class public final Lu03;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Leth;
.implements Lte7;


# instance fields
.field public final a:Lbth;

.field public final b:Lath;

.field public final c:Lx64;


# direct methods
.method public constructor <init>(Llj3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbth;

    .line 5
    .line 6
    invoke-direct {v0}, Lbth;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu03;->a:Lbth;

    .line 10
    .line 11
    invoke-virtual {p1}, Llj3;->getDefaultViewModelProviderFactory()Lath;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lu03;->b:Lath;

    .line 16
    .line 17
    invoke-virtual {p1}, Llj3;->getDefaultViewModelCreationExtras()Lx64;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lu03;->c:Lx64;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()Lx64;
    .locals 0

    .line 1
    iget-object p0, p0, Lu03;->c:Lx64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lath;
    .locals 0

    .line 1
    iget-object p0, p0, Lu03;->b:Lath;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewModelStore()Lbth;
    .locals 0

    .line 1
    iget-object p0, p0, Lu03;->a:Lbth;

    .line 2
    .line 3
    return-object p0
.end method
