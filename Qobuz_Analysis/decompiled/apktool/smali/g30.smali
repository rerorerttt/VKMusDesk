.class public final Lg30;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls7h;


# instance fields
.field public final a:Ly7h;

.field public b:Lmr;

.field public final c:Lbic;

.field public final d:Lnpb;


# direct methods
.method public constructor <init>(Ly7h;Lmr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg30;->a:Ly7h;

    .line 5
    .line 6
    iput-object p2, p0, Lg30;->b:Lmr;

    .line 7
    .line 8
    new-instance p1, Lqz7;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lqz7;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lg30;->c:Lbic;

    .line 20
    .line 21
    sget-object p1, Lrxe;->a:[J

    .line 22
    .line 23
    new-instance p1, Lnpb;

    .line 24
    .line 25
    invoke-direct {p1}, Lnpb;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lg30;->d:Lnpb;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg30;->a:Ly7h;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly7h;->f()Ls7h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ls7h;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg30;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lg30;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg30;->a:Ly7h;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly7h;->f()Ls7h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ls7h;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
