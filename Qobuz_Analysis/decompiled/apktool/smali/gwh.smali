.class public final synthetic Lgwh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lscd;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lscd;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwh;->a:Lscd;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgwh;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lgwh;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgwh;->a:Lscd;

    .line 2
    .line 3
    iget-object v0, v0, Lscd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljc;

    .line 6
    .line 7
    iget-boolean v1, p0, Lgwh;->b:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lgwh;->c:Z

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Ljc;->b(Ljc;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
