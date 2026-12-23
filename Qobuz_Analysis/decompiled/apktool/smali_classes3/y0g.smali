.class public final Ly0g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu0g;


# instance fields
.field public final synthetic a:La1g;


# direct methods
.method public constructor <init>(La1g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0g;->a:La1g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0g;->a:La1g;

    .line 2
    .line 3
    invoke-virtual {p0}, La1g;->l()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lx0g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx0g;

    .line 7
    .line 8
    iget v1, v0, Lx0g;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx0g;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx0g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx0g;-><init>(Ly0g;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx0g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx0g;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lbtf;

    .line 49
    .line 50
    iget-object p0, p0, Ly0g;->a:La1g;

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    invoke-direct {v5, p0, v2, p2}, Lbtf;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lut2;

    .line 57
    .line 58
    sget-object v8, Lcg2;->a:Lcg2;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    sget-object v6, Lcs5;->a:Lcs5;

    .line 62
    .line 63
    const/4 v7, -0x2

    .line 64
    invoke-direct/range {v4 .. v9}, Lut2;-><init>(Ljava/lang/Object;Lw24;ILcg2;I)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lx0g;->m:I

    .line 68
    .line 69
    invoke-virtual {v4, p1, v0}, Ltt2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    :goto_1
    invoke-static {}, Lsk8;->r()V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0g;->a:La1g;

    .line 2
    .line 3
    invoke-virtual {p0}, La1g;->l()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
