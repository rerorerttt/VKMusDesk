.class public final Lio/didomi/sdk/y7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private a:Lf98;

.field private b:Z

.field private c:Lii3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ltse;->c()Lji3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/didomi/sdk/y7;->c:Lii3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/didomi/sdk/y7;->b:Z

    .line 3
    .line 4
    new-instance v0, Lio/didomi/sdk/y7$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lio/didomi/sdk/y7$a;-><init>(Lio/didomi/sdk/y7;Lbx3;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Liw9;->w(Ls17;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a(Lf98;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lio/didomi/sdk/y7;->a:Lf98;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lio/didomi/sdk/y7;->b:Z

    .line 16
    invoke-static {}, Ltse;->c()Lji3;

    move-result-object p1

    iput-object p1, p0, Lio/didomi/sdk/y7;->c:Lii3;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/y7;->c:Lii3;

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p0, Lji3;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lx98;->S(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c()Lii3;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/y7;->c:Lii3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lf98;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/y7;->a:Lf98;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/y7;->b:Z

    .line 2
    .line 3
    return p0
.end method
