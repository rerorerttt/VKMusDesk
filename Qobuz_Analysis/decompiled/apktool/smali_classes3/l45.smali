.class public final Ll45;
.super Lrsb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Ln45;

.field public final g:Lck3;


# direct methods
.method public constructor <init>(Lm45;)V
    .locals 3

    .line 1
    sget-object v0, Lqk3;->a:Lck3;

    .line 2
    .line 3
    new-instance v1, Ln45;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Ln45;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lrsb;-><init>(Lrvb;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ll45;->f:Ln45;

    .line 13
    .line 14
    iput-object v0, p0, Ll45;->g:Lck3;

    .line 15
    .line 16
    return-void
.end method
