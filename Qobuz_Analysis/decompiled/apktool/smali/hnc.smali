.class public final Lhnc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbcc;


# instance fields
.field public a:Lsaa;

.field public final b:Lxt9;


# direct methods
.method public constructor <init>(Lsaa;Lxt9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhnc;->a:Lsaa;

    .line 5
    .line 6
    iput-object p2, p0, Lhnc;->b:Lxt9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhnc;->b:Lxt9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt9;->s0()Lbr8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lbr8;->o()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
