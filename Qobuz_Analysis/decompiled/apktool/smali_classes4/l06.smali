.class public Ll06;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgab;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    throw v0

    .line 11
    :pswitch_0
    const-string p2, "Error resolution candidate for call %s"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    const-string p2, "Error scope for class %s with arguments: %s"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    const-string p2, "Scope for unsupported type %s"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const-string p2, "Scope for error type %s"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    const-string p2, "A scope for common supertype which is not a normal classifier"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    const-string p2, "Scope for stub type %s"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_6
    const-string p2, "Scope for abbreviation %s"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_7
    const-string p2, "Error scope for erased receiver type"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_8
    const-string p2, "Scope for integer literal type (%s)"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_9
    const-string p2, "No member resolution should be done on captured type, it used only during constraint system resolution"

    .line 39
    .line 40
    :goto_0
    array-length v0, p1

    .line 41
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    array-length v0, p1

    .line 46
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ll06;->b:Ljava/lang/String;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    throw v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lns5;->a:Lns5;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Li05;Le17;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lgs5;->a:Lgs5;

    .line 5
    .line 6
    return-object p0
.end method

.method public c()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lns5;->a:Lns5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic d(Lzqb;I)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll06;->i(Lzqb;I)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    return-object p0
.end method

.method public e(Lzqb;I)Lky2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p0, Lzz5;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    new-array v0, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "<Error class: %s>"

    .line 19
    .line 20
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lzqb;->g(Ljava/lang/String;)Lzqb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lzz5;-><init>(Lzqb;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public f()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lns5;->a:Lns5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic g(Lzqb;I)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll06;->h(Lzqb;I)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    return-object p0
.end method

.method public h(Lzqb;I)Ljava/util/Set;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance v0, Le06;

    .line 7
    .line 8
    sget-object v1, Lq06;->c:Lzz5;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Lux9;->e:Lk60;

    .line 14
    .line 15
    const-string p0, "<Error function>"

    .line 16
    .line 17
    invoke-static {p0}, Lzqb;->g(Ljava/lang/String;)Lzqb;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x1

    .line 22
    sget-object v6, Lcxf;->m0:Lqnh;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct/range {v0 .. v6}, Lfpf;-><init>(Lio4;Lfpf;Ll60;Lzqb;ILcxf;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    new-array p0, p0, [Ljava/lang/String;

    .line 30
    .line 31
    sget-object p1, Lp06;->e:Lp06;

    .line 32
    .line 33
    invoke-static {p1, p0}, Lq06;->c(Lp06;[Ljava/lang/String;)Ln06;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x3

    .line 38
    sget-object v8, Lw05;->e:Lv05;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    sget-object v3, Lgs5;->a:Lgs5;

    .line 42
    .line 43
    move-object v4, v3

    .line 44
    move-object v5, v3

    .line 45
    invoke-virtual/range {v0 .. v8}, Lfpf;->v0(Lqs8;Lqs8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhl8;ILv05;)Lfpf;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    throw p0
.end method

.method public i(Lzqb;I)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p0, Lq06;->f:Ljava/util/Set;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ErrorScope{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll06;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v1, 0x7d

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lnyi;->u(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
