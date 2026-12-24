.class public final Lmdk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lldk;

.field public final synthetic b:Lldk;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lydk;


# direct methods
.method public constructor <init>(Lydk;Lldk;Lldk;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmdk;->a:Lldk;

    .line 5
    .line 6
    iput-object p3, p0, Lmdk;->b:Lldk;

    .line 7
    .line 8
    iput-wide p4, p0, Lmdk;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lmdk;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Lmdk;->e:Lydk;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lmdk;->d:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lmdk;->e:Lydk;

    .line 5
    .line 6
    iget-object v1, p0, Lmdk;->a:Lldk;

    .line 7
    .line 8
    iget-object v2, p0, Lmdk;->b:Lldk;

    .line 9
    .line 10
    iget-wide v3, p0, Lmdk;->c:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lydk;->r(Lldk;Lldk;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
