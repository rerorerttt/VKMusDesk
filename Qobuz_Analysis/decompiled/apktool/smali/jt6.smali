.class public final Ljt6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lot6;

.field public final b:Law;

.field public final c:Lopb;

.field public final d:Lopb;

.field public e:Z


# direct methods
.method public constructor <init>(Lot6;Law;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt6;->a:Lot6;

    .line 5
    .line 6
    iput-object p2, p0, Ljt6;->b:Law;

    .line 7
    .line 8
    sget-object p1, Lsxe;->a:Lopb;

    .line 9
    .line 10
    new-instance p1, Lopb;

    .line 11
    .line 12
    invoke-direct {p1}, Lopb;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljt6;->c:Lopb;

    .line 16
    .line 17
    new-instance p1, Lopb;

    .line 18
    .line 19
    invoke-direct {p1}, Lopb;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljt6;->d:Lopb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljt6;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lso5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lso5;-><init>(Ljt6;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ljt6;->b:Law;

    .line 11
    .line 12
    iget-object v1, v1, Law;->Z0:Ldpb;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ldpb;->g(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1, v0}, Ldpb;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Ljt6;->e:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method
