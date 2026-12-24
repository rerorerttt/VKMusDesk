.class public abstract Lau5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lqah;

.field public static final b:Ldzf;

.field public static final c:Ldzf;

.field public static final d:Ldzf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lew;->A:Lew;

    .line 2
    .line 3
    sget-object v1, Lew;->B:Lew;

    .line 4
    .line 5
    new-instance v2, Lqah;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lqah;-><init>(Le17;Le17;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lau5;->a:Lqah;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-static {v0, v1, v2, v3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Lau5;->b:Ldzf;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lbvh;->a:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v2, Liz7;

    .line 29
    .line 30
    const-wide v3, 0x100000001L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Liz7;-><init>(J)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v0, v1, v2, v5}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lau5;->c:Ldzf;

    .line 44
    .line 45
    new-instance v2, Lqz7;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Lqz7;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, v5}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lau5;->d:Ldzf;

    .line 55
    .line 56
    return-void
.end method

.method public static a(I)Lfu5;
    .locals 10

    .line 1
    sget-object v0, Ljh2;->g:Ll42;

    .line 2
    .line 3
    sget-object v1, Lbvh;->a:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v1, Lqz7;

    .line 6
    .line 7
    const-wide v2, 0x100000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lqz7;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x43c80000    # 400.0f

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v2, v3, v1, v4}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    and-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object v0, Ljh2;->k:Ll42;

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lt05;->o:Lt05;

    .line 30
    .line 31
    new-instance v2, Lfu5;

    .line 32
    .line 33
    new-instance v3, La8h;

    .line 34
    .line 35
    new-instance v6, Lpt2;

    .line 36
    .line 37
    invoke-direct {v6, v0, p0, v1}, Lpt2;-><init>(Lmr;Le17;Lbl6;)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0x7b

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v3 .. v9}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3}, Lfu5;-><init>(La8h;)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method

.method public static b(Ldzf;I)Lfu5;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbvh;->a:Ljava/util/Map;

    .line 6
    .line 7
    new-instance p0, Lqz7;

    .line 8
    .line 9
    const-wide v1, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lqz7;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/high16 v1, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    sget-object p1, Ljh2;->n:Lk42;

    .line 25
    .line 26
    sget-object v0, Ljh2;->l:Lk42;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lk42;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Ljh2;->d:Ll42;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, p1}, Lk42;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Ljh2;->j:Ll42;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p1, Ljh2;->g:Ll42;

    .line 47
    .line 48
    :goto_0
    new-instance v0, Lmbh;

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lmbh;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lfu5;

    .line 56
    .line 57
    new-instance v2, La8h;

    .line 58
    .line 59
    new-instance v5, Lpt2;

    .line 60
    .line 61
    invoke-direct {v5, p1, v0, p0}, Lpt2;-><init>(Lmr;Le17;Lbl6;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/16 v8, 0x7b

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct/range {v2 .. v8}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2}, Lfu5;-><init>(La8h;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public static c(Lbl6;I)Lfu5;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lfu5;

    .line 15
    .line 16
    new-instance v1, La8h;

    .line 17
    .line 18
    new-instance v2, Lvb6;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lvb6;-><init>(FLbl6;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lfu5;-><init>(La8h;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static d(Lbl6;I)Lm36;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lm36;

    .line 15
    .line 16
    new-instance v1, La8h;

    .line 17
    .line 18
    new-instance v2, Lvb6;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lvb6;-><init>(FLbl6;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lm36;-><init>(La8h;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static e(Lnah;FI)Lm36;
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p2, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p2}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    sget-wide v0, La7h;->b:J

    .line 15
    .line 16
    new-instance p2, Lm36;

    .line 17
    .line 18
    new-instance v2, La8h;

    .line 19
    .line 20
    new-instance v6, Lnxe;

    .line 21
    .line 22
    invoke-direct {v6, p1, v0, v1, p0}, Lnxe;-><init>(FJLbl6;)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x77

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v2 .. v8}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v2}, Lm36;-><init>(La8h;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public static f(I)Lm36;
    .locals 10

    .line 1
    sget-object v0, Ljh2;->g:Ll42;

    .line 2
    .line 3
    sget-object v1, Lbvh;->a:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v1, Lqz7;

    .line 6
    .line 7
    const-wide v2, 0x100000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lqz7;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x43c80000    # 400.0f

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v2, v3, v1, v4}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    and-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object v0, Ljh2;->k:Ll42;

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lt05;->p:Lt05;

    .line 30
    .line 31
    new-instance v2, Lm36;

    .line 32
    .line 33
    new-instance v3, La8h;

    .line 34
    .line 35
    new-instance v6, Lpt2;

    .line 36
    .line 37
    invoke-direct {v6, v0, p0, v1}, Lpt2;-><init>(Lmr;Le17;Lbl6;)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0x7b

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v3 .. v9}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3}, Lm36;-><init>(La8h;)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method

.method public static g(Ldzf;I)Lm36;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbvh;->a:Ljava/util/Map;

    .line 6
    .line 7
    new-instance p0, Lqz7;

    .line 8
    .line 9
    const-wide v1, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lqz7;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/high16 v1, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    sget-object p1, Ljh2;->n:Lk42;

    .line 25
    .line 26
    sget-object v0, Ljh2;->l:Lk42;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lk42;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Ljh2;->d:Ll42;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, p1}, Lk42;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Ljh2;->j:Ll42;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p1, Ljh2;->g:Ll42;

    .line 47
    .line 48
    :goto_0
    new-instance v0, Lmbh;

    .line 49
    .line 50
    const/16 v1, 0x15

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lmbh;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lm36;

    .line 56
    .line 57
    new-instance v2, La8h;

    .line 58
    .line 59
    new-instance v5, Lpt2;

    .line 60
    .line 61
    invoke-direct {v5, p1, v0, p0}, Lpt2;-><init>(Lmr;Le17;Lbl6;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/16 v8, 0x7b

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct/range {v2 .. v8}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2}, Lm36;-><init>(La8h;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public static final h(Lbl6;Le17;)Lfu5;
    .locals 8

    .line 1
    new-instance v0, Lzt5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lzt5;-><init>(ILe17;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lfu5;

    .line 8
    .line 9
    new-instance v1, La8h;

    .line 10
    .line 11
    new-instance v3, Lpsf;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lpsf;-><init>(Lbl6;Le17;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Lfu5;-><init>(La8h;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static synthetic i(Le17;)Lfu5;
    .locals 4

    .line 1
    sget-object v0, Lbvh;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Liz7;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Liz7;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p0}, Lau5;->h(Lbl6;Le17;)Lfu5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final j(Lbl6;Le17;)Lm36;
    .locals 8

    .line 1
    new-instance v0, Lzt5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Lzt5;-><init>(ILe17;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lm36;

    .line 8
    .line 9
    new-instance v1, La8h;

    .line 10
    .line 11
    new-instance v3, Lpsf;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lpsf;-><init>(Lbl6;Le17;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Lm36;-><init>(La8h;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static synthetic k(Le17;)Lm36;
    .locals 4

    .line 1
    sget-object v0, Lbvh;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Liz7;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Liz7;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p0}, Lau5;->j(Lbl6;Le17;)Lm36;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
