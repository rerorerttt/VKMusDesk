.class public final Lyg0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Le17;

.field public final synthetic b:Luk6;

.field public final synthetic c:Lk34;

.field public final synthetic d:Lcx8;


# direct methods
.method public constructor <init>(Le17;Luk6;Lk34;Lcx8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg0;->a:Le17;

    .line 5
    .line 6
    iput-object p2, p0, Lyg0;->b:Luk6;

    .line 7
    .line 8
    iput-object p3, p0, Lyg0;->c:Lk34;

    .line 9
    .line 10
    iput-object p4, p0, Lyg0;->d:Lcx8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luk6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyg0;->a:Le17;

    .line 7
    .line 8
    iget-object v0, p0, Lyg0;->b:Luk6;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-boolean p1, v0, Luk6;->d:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, v0, Luk6;->g:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lxg0;

    .line 22
    .line 23
    iget-object v0, p0, Lyg0;->d:Lcx8;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p1, v1, v0, v2}, Lxg0;-><init>(ILcx8;Lbx3;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget-object p0, p0, Lyg0;->c:Lk34;

    .line 32
    .line 33
    invoke-static {p0, v2, v2, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    return-object p0
.end method
