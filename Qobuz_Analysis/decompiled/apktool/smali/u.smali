.class public final Lu;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lidi;

.field public final b:Ls38;

.field public final c:Lvt7;

.field public d:Lmhj;

.field public final e:Ln;


# direct methods
.method public constructor <init>(Lidi;Ls38;Lvt7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu;->a:Lidi;

    .line 5
    .line 6
    iput-object p2, p0, Lu;->b:Ls38;

    .line 7
    .line 8
    iput-object p3, p0, Lu;->c:Lvt7;

    .line 9
    .line 10
    new-instance p1, Ln;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu;->e:Ln;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljej;

    .line 2
    .line 3
    new-instance v0, Lo;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lo;-><init>(Lu;Ljej;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "sr-monitoring-store-exec"

    .line 9
    .line 10
    iget-object p0, p0, Lu;->a:Lidi;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
