.class public final Lkc6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbic;

.field public final b:Lbic;

.field public final c:Lbic;

.field public final d:Lwhc;

.field public final e:Lxhc;

.field public f:Lrzf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lkc6;->a:Lbic;

    .line 11
    .line 12
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lkc6;->b:Lbic;

    .line 17
    .line 18
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lkc6;->c:Lbic;

    .line 23
    .line 24
    new-instance v0, Lwhc;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lwhc;-><init>(F)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lkc6;->d:Lwhc;

    .line 31
    .line 32
    new-instance v0, Lxhc;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lxhc;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lkc6;->e:Lxhc;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lk34;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc6;->a:Lbic;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkc6;->f:Lrzf;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljc6;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, v2}, Ljc6;-><init>(Lkc6;Lbx3;I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {p1, v1, v1, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lkc6;->f:Lrzf;

    .line 31
    .line 32
    return-void
.end method
