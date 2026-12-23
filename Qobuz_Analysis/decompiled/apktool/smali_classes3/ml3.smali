.class public final Lml3;
.super Lssb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Lll3;

.field public final g:Lck3;


# direct methods
.method public constructor <init>(Lll3;Ljava/lang/String;Lck3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lssb;-><init>(Lrvb;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml3;->f:Lll3;

    .line 5
    .line 6
    iput-object p3, p0, Lml3;->g:Lck3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lrsb;
    .locals 0

    .line 1
    invoke-super {p0}, Lssb;->a()Lrsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkl3;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b()Lrsb;
    .locals 2

    .line 1
    new-instance v0, Lkl3;

    .line 2
    .line 3
    iget-object v1, p0, Lml3;->f:Lll3;

    .line 4
    .line 5
    iget-object p0, p0, Lml3;->g:Lck3;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lkl3;-><init>(Lll3;Lck3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
