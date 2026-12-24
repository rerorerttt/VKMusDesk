.class public final Lp6d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lj6d;


# instance fields
.field public a:Ln10;

.field public b:Ln1;

.field public c:Z

.field public final d:Lb2j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb2j;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lb2j;-><init>(Lp6d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp6d;->d:Lb2j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic f(Lgjb;)Lgjb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0;->a(Lgjb;Lgjb;)Lgjb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h(Le17;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i()Lb2j;
    .locals 0

    .line 1
    iget-object p0, p0, Lp6d;->d:Lb2j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ls17;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
