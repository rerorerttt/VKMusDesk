.class public final synthetic Lrxa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxxa;

.field public final synthetic b:Lyxa;

.field public final synthetic c:I

.field public final synthetic d:Lwxa;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lxxa;Lyxa;ILwxa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrxa;->a:Lxxa;

    .line 5
    .line 6
    iput-object p2, p0, Lrxa;->b:Lyxa;

    .line 7
    .line 8
    iput p3, p0, Lrxa;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lrxa;->d:Lwxa;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrxa;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Loxa;

    .line 2
    .line 3
    iget-object v1, p0, Lrxa;->a:Lxxa;

    .line 4
    .line 5
    iget v2, p0, Lrxa;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lrxa;->d:Lwxa;

    .line 8
    .line 9
    iget-boolean v4, p0, Lrxa;->e:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Loxa;-><init>(Lxxa;ILwxa;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrxa;->b:Lyxa;

    .line 15
    .line 16
    invoke-virtual {v1, p0, v0}, Lxxa;->K(Lyxa;Lwxa;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
