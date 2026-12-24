.class public final Lkc5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lr57;


# instance fields
.field public final synthetic a:Llc5;


# direct methods
.method public constructor <init>(Llc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc5;->a:Llc5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "DISCOVER"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ldc5;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    iget-object p0, p0, Lkc5;->a:Llc5;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, p0, v1, v0}, Ldc5;-><init>(Llc5;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {p0, v1, p1, v0}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Llc5;->I0:Lf85;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lt85;->b:Lt85;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lf85;->o(Lt85;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lf85;->B:Lzb5;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v1, p1, Lzb5;->m:Lyb5;

    .line 41
    .line 42
    iput-object v1, p1, Lzb5;->n:Lyb5;

    .line 43
    .line 44
    iput-object v1, p1, Lzb5;->o:Lyb5;

    .line 45
    .line 46
    iput-object v1, p1, Lzb5;->p:Lyb5;

    .line 47
    .line 48
    iput-object v1, p1, Lzb5;->q:Lyb5;

    .line 49
    .line 50
    iput-object v1, p1, Lzb5;->r:Lyb5;

    .line 51
    .line 52
    iput-object v1, p1, Lzb5;->s:Lyb5;

    .line 53
    .line 54
    iput-object v1, p1, Lzb5;->t:Lyb5;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Llc5;->K3(Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
