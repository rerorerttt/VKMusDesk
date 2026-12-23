.class public final Lft;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsuf;


# instance fields
.field public final synthetic a:Liu;

.field public final synthetic b:Le17;

.field public final synthetic c:Let;


# direct methods
.method public constructor <init>(Liu;Le17;Let;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lft;->a:Liu;

    .line 5
    .line 6
    iput-object p2, p0, Lft;->b:Le17;

    .line 7
    .line 8
    iput-object p3, p0, Lft;->c:Let;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lft;->a:Liu;

    .line 2
    .line 3
    invoke-virtual {v0}, Liu;->j()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Liu;->e()Las4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lft;->b:Le17;

    .line 12
    .line 13
    iget-object p0, p0, Lft;->c:Let;

    .line 14
    .line 15
    invoke-static {v2, v1, p1, v3, p0}, Lgnh;->y(Las4;FFLe17;Lc17;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, v0, Liu;->b:Le17;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, v0, Liu;->d:Lbic;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-virtual {v0}, Liu;->e()Las4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, Las4;->c(Ljava/lang/Object;)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-float/2addr p0, v1

    .line 49
    return p0
.end method
