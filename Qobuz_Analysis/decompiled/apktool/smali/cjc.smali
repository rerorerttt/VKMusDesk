.class public final Lcjc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcq3;


# instance fields
.field public final a:Live;

.field public final b:Ljava/lang/String;

.field public final c:Ls17;

.field public final d:Logg;


# direct methods
.method public constructor <init>(Live;Ljava/lang/String;Ls17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjc;->a:Live;

    .line 5
    .line 6
    iput-object p2, p0, Lcjc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcjc;->c:Ls17;

    .line 9
    .line 10
    new-instance p1, Lg6c;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p2, p0}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Logg;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcjc;->d:Logg;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcjc;->d:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lhve;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final w(ZLs17;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, Lbx3;->getContext()Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lbjc;->b:Llr9;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lw24;->get(Lv24;)Lu24;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lbjc;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lbjc;->a:Lajc;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p1, p3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p1, Lajc;

    .line 28
    .line 29
    iget-object v1, p0, Lcjc;->d:Logg;

    .line 30
    .line 31
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lhve;

    .line 36
    .line 37
    iget-object p0, p0, Lcjc;->c:Ls17;

    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Lajc;-><init>(Ls17;Lhve;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lbjc;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lbjc;-><init>(Lajc;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lqba;

    .line 48
    .line 49
    const/16 v2, 0xb

    .line 50
    .line 51
    invoke-direct {v1, p2, p1, v0, v2}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1, p3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
