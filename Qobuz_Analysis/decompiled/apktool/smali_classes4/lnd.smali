.class public final Llnd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmsd;


# instance fields
.field public final a:Ls7g;


# direct methods
.method public constructor <init>(Ls7g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llnd;->a:Ls7g;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lgsd;Lhsd;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of p2, p1, Lesd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    check-cast p1, Lesd;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lesd;->a:Luod;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p1, v0

    .line 16
    :goto_1
    instance-of p2, p1, Lnod;

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lnod;

    .line 22
    .line 23
    :cond_2
    sget-object p1, Lpfh;->a:Lpfh;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_3
    iget-boolean p2, v0, Lnod;->a:Z

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    sget-object p2, Ltm1;->b:Ltm1;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    sget-object p2, Ltm1;->c:Ltm1;

    .line 36
    .line 37
    :goto_2
    iget-object p0, p0, Llnd;->a:Ls7g;

    .line 38
    .line 39
    iget-object p0, p0, Ls7g;->a:Lu7g;

    .line 40
    .line 41
    sget-object v0, Loif;->c:Loif;

    .line 42
    .line 43
    invoke-virtual {p0, p2, v0}, Lu7g;->a(Ltm1;Loif;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
