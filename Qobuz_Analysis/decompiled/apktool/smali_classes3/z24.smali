.class public final Lz24;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:Lrzf;

.field public final synthetic e:Lpef;


# direct methods
.method public constructor <init>(Lpef;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz24;->e:Lpef;

    .line 5
    .line 6
    iput p2, p0, Lz24;->a:I

    .line 7
    .line 8
    iput p3, p0, Lz24;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz24;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lz24;->e:Lpef;

    .line 7
    .line 8
    iget-object v1, v0, Lpef;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lvw3;

    .line 11
    .line 12
    new-instance v2, Lfq3;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, p0, v0, v4, v3}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sget-object v3, Ln34;->d:Ln34;

    .line 21
    .line 22
    invoke-static {v1, v4, v3, v2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lz24;->d:Lrzf;

    .line 27
    .line 28
    return-void
.end method
