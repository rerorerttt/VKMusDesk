.class public abstract Laz7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lceb;

.field public static final synthetic b:I = 0x0

.field public static final synthetic c:I = 0x0

.field public static final synthetic d:I = 0x0

.field public static final synthetic e:I = 0x0

.field public static final f:I = 0x9

.field public static final g:I = 0x6

.field public static final h:I = 0xa

.field public static final i:I = 0x5

.field public static final j:I = 0xf


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lceb;

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x2b

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lceb;-><init>(III)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Laz7;->a:Lceb;

    .line 13
    .line 14
    return-void
.end method

.method public static A(Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0
.end method

.method public static final B(Lim3;Ljava/lang/Integer;Ls17;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lh37;

    .line 3
    .line 4
    iget-boolean v0, v0, Lh37;->S:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lh37;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lh37;->b(Ljava/lang/Object;Ls17;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final C(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lk73;->z(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Lkj8;->O:I

    .line 6
    .line 7
    invoke-static {}, Llb4;->u()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v0, v1, v2, v3}, Lkj8;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Llb4;->A()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v0, v1, v2, v3}, Lkj8;->a(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Llb4;->F()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v0, v1, v2, v3}, Lkj8;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Llb4;->K()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v0, v1, v2, v3}, Lkj8;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public static D(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static varargs E([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lgs5;->a:Lgs5;

    .line 16
    .line 17
    return-object p0
.end method

.method public static F(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lgs5;->a:Lgs5;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final G(Lzl5;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->e:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p0, v1}, Lzl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static final H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p0, v1}, Lzl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static final I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p0, v1}, Lzl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final J(IILzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Lfdc;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2, v1}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lgs5;->a:Lgs5;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    add-int p3, p0, p1

    .line 26
    .line 27
    add-int/2addr p3, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p3}, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;->b()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-static {v0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-int/2addr p3, p0

    .line 48
    :goto_0
    new-instance v0, Lfdc;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, p3, p2}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-object v0
.end method

.method public static final K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lzl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public static varargs L([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lxt0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lxt0;-><init>([Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final M(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lgs5;->a:Lgs5;

    .line 22
    .line 23
    return-object p0
.end method

.method public static N(Landroid/net/Uri;)Lqnh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "content"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "manifest"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "trackId"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "formatId"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    new-instance p0, Lqnh;

    .line 50
    .line 51
    const/16 v0, 0x11

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lqnh;-><init>(I)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final O(II)V
    .locals 3

    .line 1
    const-string v0, ")."

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "toIndex ("

    .line 9
    .line 10
    const-string v2, ") is greater than size ("

    .line 11
    .line 12
    invoke-static {p1, p0, v1, v2, v0}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lmi2;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "fromIndex (0) is greater than toIndex ("

    .line 21
    .line 22
    invoke-static {p1, p0, v0}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final P(Lim3;Le17;)V
    .locals 2

    .line 1
    new-instance v0, Lvk0;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lvk0;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lh37;

    .line 9
    .line 10
    sget-object p1, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lh37;->b(Ljava/lang/Object;Ls17;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final Q(Lim3;Ls17;Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lh37;

    .line 3
    .line 4
    iget-boolean v0, v0, Lh37;->S:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    check-cast p0, Lh37;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lh37;->b(Ljava/lang/Object;Ls17;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static R(Lgjb;FLxte;JJI)Lgjb;
    .locals 9

    .line 1
    and-int/lit8 v1, p7, 0x4

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v4}, Loh5;->a(FF)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    :cond_0
    and-int/lit8 v1, p7, 0x8

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-wide v5, Lzb7;->a:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide v5, p3

    .line 22
    :goto_0
    and-int/lit8 v1, p7, 0x10

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-wide v7, Lzb7;->a:J

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-wide v7, p5

    .line 30
    :goto_1
    invoke-static {p1, v4}, Loh5;->a(FF)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-gtz v1, :cond_4

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    return-object p0

    .line 40
    :cond_4
    :goto_2
    new-instance v1, Lqjf;

    .line 41
    .line 42
    move v2, p1

    .line 43
    move v4, v3

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v1 .. v8}, Lqjf;-><init>(FLxte;ZJJ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public static S(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static T()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    const-string v1, "Count overflow has happened."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static U()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    const-string v1, "Index overflow has happened."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static V(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clamp"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Repeated"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Mirror"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "Decal"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Unknown"

    .line 25
    .line 26
    return-object p0
.end method

.method public static final W(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static X(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lvn4;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    const-string p0, "google_app_id"

    .line 19
    .line 20
    const-string v1, "string"

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    return-object p1
.end method

.method public static Y(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_4

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    :cond_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    :cond_2
    aget-object p0, p2, v1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static final a(Ljava/lang/String;JLim3;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    check-cast v1, Lh37;

    .line 8
    .line 9
    const v2, -0x66446700

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    invoke-virtual {v1, v4, v5}, Lh37;->e(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    and-int/lit16 v3, v2, 0x91

    .line 41
    .line 42
    const/16 v6, 0x90

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v1, v6, v3}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    new-instance v3, Lnkg;

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    invoke-direct {v3, v6}, Lnkg;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v20, Lupg;

    .line 65
    .line 66
    move v8, v6

    .line 67
    sget-object v6, Lrv6;->h:Lrv6;

    .line 68
    .line 69
    sget-object v9, Luv6;->a:Ltu6;

    .line 70
    .line 71
    new-instance v13, Lnpc;

    .line 72
    .line 73
    invoke-direct {v13, v7}, Lnpc;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const v15, 0xf7ffd9

    .line 78
    .line 79
    .line 80
    move v7, v2

    .line 81
    move-object v12, v3

    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    move v10, v7

    .line 85
    move v11, v8

    .line 86
    move-object v7, v9

    .line 87
    const-wide/16 v8, 0x0

    .line 88
    .line 89
    move/from16 v16, v10

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    move/from16 v18, v11

    .line 93
    .line 94
    move-object/from16 v17, v12

    .line 95
    .line 96
    const-wide/16 v11, 0x0

    .line 97
    .line 98
    move-object/from16 v21, v1

    .line 99
    .line 100
    move-object/from16 v1, v20

    .line 101
    .line 102
    invoke-direct/range {v1 .. v15}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 103
    .line 104
    .line 105
    shr-int/lit8 v2, v16, 0x3

    .line 106
    .line 107
    and-int/lit8 v22, v2, 0xe

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const v24, 0x1fbfe

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move-object/from16 v12, v17

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object/from16 v21, v1

    .line 143
    .line 144
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lh37;->v()Lv9e;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    new-instance v2, Lm90;

    .line 154
    .line 155
    move-wide/from16 v4, p1

    .line 156
    .line 157
    move/from16 v3, p4

    .line 158
    .line 159
    invoke-direct {v2, v0, v4, v5, v3}, Lm90;-><init>(Ljava/lang/String;JI)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public static final b(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p8

    .line 14
    .line 15
    check-cast v2, Lh37;

    .line 16
    .line 17
    const v3, -0x58856b4a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, p10, 0x1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    or-int/lit8 v4, v9, 0x6

    .line 28
    .line 29
    move v5, v4

    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v4, v9, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    move-object/from16 v4, p0

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v4, p0

    .line 51
    .line 52
    move v5, v9

    .line 53
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 54
    .line 55
    move-object/from16 v12, p1

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v6

    .line 71
    :cond_4
    and-int/lit8 v6, p10, 0x4

    .line 72
    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    or-int/lit16 v5, v5, 0x180

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    and-int/lit16 v7, v9, 0x180

    .line 79
    .line 80
    if-nez v7, :cond_8

    .line 81
    .line 82
    and-int/lit16 v7, v9, 0x200

    .line 83
    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    :goto_3
    if-eqz v7, :cond_7

    .line 96
    .line 97
    const/16 v7, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    const/16 v7, 0x80

    .line 101
    .line 102
    :goto_4
    or-int/2addr v5, v7

    .line 103
    :cond_8
    :goto_5
    and-int/lit8 v7, p10, 0x8

    .line 104
    .line 105
    if-eqz v7, :cond_9

    .line 106
    .line 107
    or-int/lit16 v5, v5, 0xc00

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_9
    and-int/lit16 v8, v9, 0xc00

    .line 111
    .line 112
    if-nez v8, :cond_c

    .line 113
    .line 114
    and-int/lit16 v8, v9, 0x1000

    .line 115
    .line 116
    if-nez v8, :cond_a

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    invoke-virtual {v2, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    :goto_6
    if-eqz v8, :cond_b

    .line 128
    .line 129
    const/16 v8, 0x800

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    const/16 v8, 0x400

    .line 133
    .line 134
    :goto_7
    or-int/2addr v5, v8

    .line 135
    :cond_c
    :goto_8
    and-int/lit8 v8, p10, 0x10

    .line 136
    .line 137
    if-eqz v8, :cond_e

    .line 138
    .line 139
    or-int/lit16 v5, v5, 0x6000

    .line 140
    .line 141
    :cond_d
    move/from16 v10, p4

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_e
    and-int/lit16 v10, v9, 0x6000

    .line 145
    .line 146
    if-nez v10, :cond_d

    .line 147
    .line 148
    move/from16 v10, p4

    .line 149
    .line 150
    invoke-virtual {v2, v10}, Lh37;->h(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_f

    .line 155
    .line 156
    const/16 v11, 0x4000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_f
    const/16 v11, 0x2000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v5, v11

    .line 162
    :goto_a
    and-int/lit8 v11, p10, 0x20

    .line 163
    .line 164
    const/high16 v13, 0x30000

    .line 165
    .line 166
    if-eqz v11, :cond_11

    .line 167
    .line 168
    or-int/2addr v5, v13

    .line 169
    :cond_10
    move/from16 v13, p5

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_11
    and-int/2addr v13, v9

    .line 173
    if-nez v13, :cond_10

    .line 174
    .line 175
    move/from16 v13, p5

    .line 176
    .line 177
    invoke-virtual {v2, v13}, Lh37;->h(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_12

    .line 182
    .line 183
    const/high16 v14, 0x20000

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_12
    const/high16 v14, 0x10000

    .line 187
    .line 188
    :goto_b
    or-int/2addr v5, v14

    .line 189
    :goto_c
    const/high16 v14, 0x180000

    .line 190
    .line 191
    and-int/2addr v14, v9

    .line 192
    if-nez v14, :cond_15

    .line 193
    .line 194
    and-int/lit8 v14, p10, 0x40

    .line 195
    .line 196
    if-nez v14, :cond_13

    .line 197
    .line 198
    move-object/from16 v14, p6

    .line 199
    .line 200
    invoke-virtual {v2, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-eqz v15, :cond_14

    .line 205
    .line 206
    const/high16 v15, 0x100000

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_13
    move-object/from16 v14, p6

    .line 210
    .line 211
    :cond_14
    const/high16 v15, 0x80000

    .line 212
    .line 213
    :goto_d
    or-int/2addr v5, v15

    .line 214
    goto :goto_e

    .line 215
    :cond_15
    move-object/from16 v14, p6

    .line 216
    .line 217
    :goto_e
    const/high16 v15, 0xc00000

    .line 218
    .line 219
    and-int/2addr v15, v9

    .line 220
    if-nez v15, :cond_17

    .line 221
    .line 222
    move-object/from16 v15, p7

    .line 223
    .line 224
    invoke-virtual {v2, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_16

    .line 229
    .line 230
    const/high16 v16, 0x800000

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_16
    const/high16 v16, 0x400000

    .line 234
    .line 235
    :goto_f
    or-int v5, v5, v16

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_17
    move-object/from16 v15, p7

    .line 239
    .line 240
    :goto_10
    const v16, 0x492493

    .line 241
    .line 242
    .line 243
    and-int v0, v5, v16

    .line 244
    .line 245
    const v1, 0x492492

    .line 246
    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x1

    .line 251
    .line 252
    if-eq v0, v1, :cond_18

    .line 253
    .line 254
    move/from16 v0, v17

    .line 255
    .line 256
    goto :goto_11

    .line 257
    :cond_18
    move/from16 v0, v16

    .line 258
    .line 259
    :goto_11
    and-int/lit8 v1, v5, 0x1

    .line 260
    .line 261
    invoke-virtual {v2, v1, v0}, Lh37;->U(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_22

    .line 266
    .line 267
    invoke-virtual {v2}, Lh37;->Z()V

    .line 268
    .line 269
    .line 270
    and-int/lit8 v0, v9, 0x1

    .line 271
    .line 272
    const v1, -0x380001

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_1b

    .line 276
    .line 277
    invoke-virtual {v2}, Lh37;->C()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_19

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_19
    invoke-virtual {v2}, Lh37;->X()V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v0, p10, 0x40

    .line 288
    .line 289
    if-eqz v0, :cond_1a

    .line 290
    .line 291
    and-int/2addr v5, v1

    .line 292
    :cond_1a
    move v15, v10

    .line 293
    move/from16 v16, v13

    .line 294
    .line 295
    move-object/from16 v17, v14

    .line 296
    .line 297
    move-object/from16 v13, p2

    .line 298
    .line 299
    move-object/from16 v14, p3

    .line 300
    .line 301
    move-object v10, v4

    .line 302
    goto/16 :goto_17

    .line 303
    .line 304
    :cond_1b
    :goto_12
    if-eqz v3, :cond_1c

    .line 305
    .line 306
    sget-object v0, Ldjb;->a:Ldjb;

    .line 307
    .line 308
    goto :goto_13

    .line 309
    :cond_1c
    move-object v0, v4

    .line 310
    :goto_13
    const/4 v3, 0x0

    .line 311
    if-eqz v6, :cond_1d

    .line 312
    .line 313
    move-object v4, v3

    .line 314
    goto :goto_14

    .line 315
    :cond_1d
    move-object/from16 v4, p2

    .line 316
    .line 317
    :goto_14
    if-eqz v7, :cond_1e

    .line 318
    .line 319
    goto :goto_15

    .line 320
    :cond_1e
    move-object/from16 v3, p3

    .line 321
    .line 322
    :goto_15
    if-eqz v8, :cond_1f

    .line 323
    .line 324
    move/from16 v10, v16

    .line 325
    .line 326
    :cond_1f
    if-eqz v11, :cond_20

    .line 327
    .line 328
    move/from16 v13, v17

    .line 329
    .line 330
    :cond_20
    and-int/lit8 v6, p10, 0x40

    .line 331
    .line 332
    if-eqz v6, :cond_21

    .line 333
    .line 334
    new-instance v16, Lg90;

    .line 335
    .line 336
    sget-object v6, Ltm0;->a:Lu1g;

    .line 337
    .line 338
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    check-cast v7, Lle3;

    .line 343
    .line 344
    iget-wide v7, v7, Lle3;->v0:J

    .line 345
    .line 346
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    check-cast v11, Lle3;

    .line 351
    .line 352
    move-object/from16 p0, v0

    .line 353
    .line 354
    move/from16 p8, v1

    .line 355
    .line 356
    iget-wide v0, v11, Lle3;->y0:J

    .line 357
    .line 358
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    check-cast v11, Lle3;

    .line 363
    .line 364
    move-wide/from16 v19, v0

    .line 365
    .line 366
    iget-wide v0, v11, Lle3;->x0:J

    .line 367
    .line 368
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Lle3;

    .line 373
    .line 374
    move-wide/from16 v21, v0

    .line 375
    .line 376
    iget-wide v0, v11, Lle3;->A0:J

    .line 377
    .line 378
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lle3;

    .line 383
    .line 384
    move-wide/from16 v23, v0

    .line 385
    .line 386
    iget-wide v0, v6, Lle3;->y0:J

    .line 387
    .line 388
    move-wide/from16 v25, v0

    .line 389
    .line 390
    move-wide/from16 v17, v7

    .line 391
    .line 392
    invoke-direct/range {v16 .. v26}, Lg90;-><init>(JJJJJ)V

    .line 393
    .line 394
    .line 395
    and-int v5, v5, p8

    .line 396
    .line 397
    move-object v14, v3

    .line 398
    move v15, v10

    .line 399
    move-object/from16 v17, v16

    .line 400
    .line 401
    move-object/from16 v10, p0

    .line 402
    .line 403
    move/from16 v16, v13

    .line 404
    .line 405
    :goto_16
    move-object v13, v4

    .line 406
    goto :goto_17

    .line 407
    :cond_21
    move-object/from16 p0, v0

    .line 408
    .line 409
    move v15, v10

    .line 410
    move/from16 v16, v13

    .line 411
    .line 412
    move-object/from16 v17, v14

    .line 413
    .line 414
    move-object/from16 v10, p0

    .line 415
    .line 416
    move-object v14, v3

    .line 417
    goto :goto_16

    .line 418
    :goto_17
    invoke-virtual {v2}, Lh37;->s()V

    .line 419
    .line 420
    .line 421
    sget-object v11, Lo90;->i:Lo90;

    .line 422
    .line 423
    and-int/lit8 v0, v5, 0xe

    .line 424
    .line 425
    or-int/lit8 v0, v0, 0x30

    .line 426
    .line 427
    shl-int/lit8 v1, v5, 0x3

    .line 428
    .line 429
    and-int/lit16 v3, v1, 0x380

    .line 430
    .line 431
    or-int/2addr v0, v3

    .line 432
    and-int/lit16 v3, v1, 0x1c00

    .line 433
    .line 434
    or-int/2addr v0, v3

    .line 435
    const v3, 0xe000

    .line 436
    .line 437
    .line 438
    and-int/2addr v3, v1

    .line 439
    or-int/2addr v0, v3

    .line 440
    const/high16 v3, 0x70000

    .line 441
    .line 442
    and-int/2addr v3, v1

    .line 443
    or-int/2addr v0, v3

    .line 444
    const/high16 v3, 0x380000

    .line 445
    .line 446
    and-int/2addr v3, v1

    .line 447
    or-int/2addr v0, v3

    .line 448
    const/high16 v3, 0x1c00000

    .line 449
    .line 450
    and-int/2addr v3, v1

    .line 451
    or-int/2addr v0, v3

    .line 452
    const/high16 v3, 0xe000000

    .line 453
    .line 454
    and-int/2addr v1, v3

    .line 455
    or-int v20, v0, v1

    .line 456
    .line 457
    move-object/from16 v18, p7

    .line 458
    .line 459
    move-object/from16 v19, v2

    .line 460
    .line 461
    invoke-static/range {v10 .. v20}, Laz7;->f(Lgjb;Lo90;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;I)V

    .line 462
    .line 463
    .line 464
    move-object v1, v10

    .line 465
    move-object v3, v13

    .line 466
    move-object v4, v14

    .line 467
    move v5, v15

    .line 468
    move/from16 v6, v16

    .line 469
    .line 470
    move-object/from16 v7, v17

    .line 471
    .line 472
    goto :goto_18

    .line 473
    :cond_22
    move-object/from16 v19, v2

    .line 474
    .line 475
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v3, p2

    .line 479
    .line 480
    move-object v1, v4

    .line 481
    move v5, v10

    .line 482
    move v6, v13

    .line 483
    move-object v7, v14

    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    :goto_18
    invoke-virtual/range {v19 .. v19}, Lh37;->v()Lv9e;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    if-eqz v11, :cond_23

    .line 491
    .line 492
    new-instance v0, Ln90;

    .line 493
    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    move-object/from16 v8, p7

    .line 497
    .line 498
    move/from16 v10, p10

    .line 499
    .line 500
    invoke-direct/range {v0 .. v10}, Ln90;-><init>(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;II)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 504
    .line 505
    :cond_23
    return-void
.end method

.method public static final c(Lgjb;Ljava/lang/String;ZLg90;Lc17;Lim3;II)V
    .locals 27

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lh37;

    .line 12
    .line 13
    const v1, 0x7b4e4518

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v6, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v1, p0

    .line 37
    .line 38
    move v2, v6

    .line 39
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 40
    .line 41
    move-object/from16 v9, p1

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    :cond_3
    or-int/lit16 v3, v2, 0xd80

    .line 58
    .line 59
    and-int/lit8 v4, p7, 0x10

    .line 60
    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    or-int/lit16 v3, v2, 0x6d80

    .line 64
    .line 65
    :cond_4
    move/from16 v2, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v2, v6, 0x6000

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    move/from16 v2, p2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lh37;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x4000

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v5, 0x2000

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v5

    .line 86
    :goto_4
    const/high16 v5, 0x30000

    .line 87
    .line 88
    or-int/2addr v5, v3

    .line 89
    const/high16 v7, 0x180000

    .line 90
    .line 91
    and-int/2addr v7, v6

    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    const/high16 v5, 0xb0000

    .line 95
    .line 96
    or-int/2addr v5, v3

    .line 97
    :cond_7
    const/high16 v3, 0xc00000

    .line 98
    .line 99
    and-int/2addr v3, v6

    .line 100
    move-object/from16 v15, p4

    .line 101
    .line 102
    if-nez v3, :cond_9

    .line 103
    .line 104
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    const/high16 v3, 0x800000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/high16 v3, 0x400000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v5, v3

    .line 116
    :cond_9
    const v3, 0x492493

    .line 117
    .line 118
    .line 119
    and-int/2addr v3, v5

    .line 120
    const v7, 0x492492

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    if-eq v3, v7, :cond_a

    .line 125
    .line 126
    move v3, v8

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/4 v3, 0x0

    .line 129
    :goto_6
    and-int/lit8 v7, v5, 0x1

    .line 130
    .line 131
    invoke-virtual {v0, v7, v3}, Lh37;->U(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_e

    .line 136
    .line 137
    invoke-virtual {v0}, Lh37;->Z()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v3, v6, 0x1

    .line 141
    .line 142
    const v7, -0x380001

    .line 143
    .line 144
    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    invoke-virtual {v0}, Lh37;->C()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_b
    invoke-virtual {v0}, Lh37;->X()V

    .line 155
    .line 156
    .line 157
    and-int v3, v5, v7

    .line 158
    .line 159
    move-object/from16 v14, p3

    .line 160
    .line 161
    move-object/from16 v16, v0

    .line 162
    .line 163
    move v13, v2

    .line 164
    goto :goto_9

    .line 165
    :cond_c
    :goto_7
    if-eqz v4, :cond_d

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_d
    move v8, v2

    .line 169
    :goto_8
    new-instance v16, Lg90;

    .line 170
    .line 171
    sget-object v2, Ltm0;->a:Lu1g;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lle3;

    .line 178
    .line 179
    iget-wide v3, v3, Lle3;->v0:J

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Lle3;

    .line 186
    .line 187
    iget-wide v10, v10, Lle3;->y0:J

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Lle3;

    .line 194
    .line 195
    iget-wide v12, v12, Lle3;->x0:J

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Lle3;

    .line 202
    .line 203
    move/from16 p5, v7

    .line 204
    .line 205
    move/from16 p2, v8

    .line 206
    .line 207
    iget-wide v7, v14, Lle3;->A0:J

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lle3;

    .line 214
    .line 215
    move-object v14, v0

    .line 216
    iget-wide v0, v2, Lle3;->y0:J

    .line 217
    .line 218
    move-wide/from16 v25, v0

    .line 219
    .line 220
    move-wide/from16 v17, v3

    .line 221
    .line 222
    move-wide/from16 v23, v7

    .line 223
    .line 224
    move-wide/from16 v19, v10

    .line 225
    .line 226
    move-wide/from16 v21, v12

    .line 227
    .line 228
    invoke-direct/range {v16 .. v26}, Lg90;-><init>(JJJJJ)V

    .line 229
    .line 230
    .line 231
    and-int v3, v5, p5

    .line 232
    .line 233
    move-object/from16 v13, v16

    .line 234
    .line 235
    move-object/from16 v16, v14

    .line 236
    .line 237
    move-object v14, v13

    .line 238
    move/from16 v13, p2

    .line 239
    .line 240
    :goto_9
    invoke-virtual/range {v16 .. v16}, Lh37;->s()V

    .line 241
    .line 242
    .line 243
    sget-object v8, Lo90;->f:Lo90;

    .line 244
    .line 245
    and-int/lit8 v0, v3, 0xe

    .line 246
    .line 247
    or-int/lit8 v0, v0, 0x30

    .line 248
    .line 249
    shl-int/lit8 v1, v3, 0x3

    .line 250
    .line 251
    and-int/lit16 v2, v1, 0x380

    .line 252
    .line 253
    or-int/2addr v0, v2

    .line 254
    and-int/lit16 v2, v1, 0x1c00

    .line 255
    .line 256
    or-int/2addr v0, v2

    .line 257
    const v2, 0xe000

    .line 258
    .line 259
    .line 260
    and-int/2addr v2, v1

    .line 261
    or-int/2addr v0, v2

    .line 262
    const/high16 v2, 0x70000

    .line 263
    .line 264
    and-int/2addr v2, v3

    .line 265
    or-int/2addr v0, v2

    .line 266
    const/high16 v2, 0x380000

    .line 267
    .line 268
    shl-int/lit8 v3, v3, 0x6

    .line 269
    .line 270
    and-int/2addr v2, v3

    .line 271
    or-int/2addr v0, v2

    .line 272
    const/high16 v2, 0xe000000

    .line 273
    .line 274
    and-int/2addr v1, v2

    .line 275
    or-int v17, v0, v1

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    move-object/from16 v7, p0

    .line 281
    .line 282
    invoke-static/range {v7 .. v17}, Laz7;->f(Lgjb;Lo90;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;I)V

    .line 283
    .line 284
    .line 285
    move v3, v13

    .line 286
    move-object v4, v14

    .line 287
    goto :goto_a

    .line 288
    :cond_e
    move-object/from16 v16, v0

    .line 289
    .line 290
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v4, p3

    .line 294
    .line 295
    move v3, v2

    .line 296
    :goto_a
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    if-eqz v9, :cond_f

    .line 301
    .line 302
    new-instance v0, Lh90;

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    move-object/from16 v5, p4

    .line 310
    .line 311
    move/from16 v7, p7

    .line 312
    .line 313
    invoke-direct/range {v0 .. v8}, Lh90;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lt17;III)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 317
    .line 318
    :cond_f
    return-void
.end method

.method public static final d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p8

    .line 14
    .line 15
    check-cast v2, Lh37;

    .line 16
    .line 17
    const v3, 0x61d1d58

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, p10, 0x1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    or-int/lit8 v4, v9, 0x6

    .line 28
    .line 29
    move v5, v4

    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v4, v9, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    move-object/from16 v4, p0

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v4, p0

    .line 51
    .line 52
    move v5, v9

    .line 53
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 54
    .line 55
    move-object/from16 v12, p1

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v6

    .line 71
    :cond_4
    and-int/lit8 v6, p10, 0x4

    .line 72
    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    or-int/lit16 v5, v5, 0x180

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    and-int/lit16 v7, v9, 0x180

    .line 79
    .line 80
    if-nez v7, :cond_8

    .line 81
    .line 82
    and-int/lit16 v7, v9, 0x200

    .line 83
    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    :goto_3
    if-eqz v7, :cond_7

    .line 96
    .line 97
    const/16 v7, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    const/16 v7, 0x80

    .line 101
    .line 102
    :goto_4
    or-int/2addr v5, v7

    .line 103
    :cond_8
    :goto_5
    and-int/lit8 v7, p10, 0x8

    .line 104
    .line 105
    if-eqz v7, :cond_9

    .line 106
    .line 107
    or-int/lit16 v5, v5, 0xc00

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_9
    and-int/lit16 v8, v9, 0xc00

    .line 111
    .line 112
    if-nez v8, :cond_c

    .line 113
    .line 114
    and-int/lit16 v8, v9, 0x1000

    .line 115
    .line 116
    if-nez v8, :cond_a

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    invoke-virtual {v2, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    :goto_6
    if-eqz v8, :cond_b

    .line 128
    .line 129
    const/16 v8, 0x800

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    const/16 v8, 0x400

    .line 133
    .line 134
    :goto_7
    or-int/2addr v5, v8

    .line 135
    :cond_c
    :goto_8
    and-int/lit8 v8, p10, 0x10

    .line 136
    .line 137
    if-eqz v8, :cond_e

    .line 138
    .line 139
    or-int/lit16 v5, v5, 0x6000

    .line 140
    .line 141
    :cond_d
    move/from16 v10, p4

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_e
    and-int/lit16 v10, v9, 0x6000

    .line 145
    .line 146
    if-nez v10, :cond_d

    .line 147
    .line 148
    move/from16 v10, p4

    .line 149
    .line 150
    invoke-virtual {v2, v10}, Lh37;->h(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_f

    .line 155
    .line 156
    const/16 v11, 0x4000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_f
    const/16 v11, 0x2000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v5, v11

    .line 162
    :goto_a
    and-int/lit8 v11, p10, 0x20

    .line 163
    .line 164
    const/high16 v13, 0x30000

    .line 165
    .line 166
    if-eqz v11, :cond_11

    .line 167
    .line 168
    or-int/2addr v5, v13

    .line 169
    :cond_10
    move/from16 v13, p5

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_11
    and-int/2addr v13, v9

    .line 173
    if-nez v13, :cond_10

    .line 174
    .line 175
    move/from16 v13, p5

    .line 176
    .line 177
    invoke-virtual {v2, v13}, Lh37;->h(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_12

    .line 182
    .line 183
    const/high16 v14, 0x20000

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_12
    const/high16 v14, 0x10000

    .line 187
    .line 188
    :goto_b
    or-int/2addr v5, v14

    .line 189
    :goto_c
    const/high16 v14, 0x180000

    .line 190
    .line 191
    and-int/2addr v14, v9

    .line 192
    if-nez v14, :cond_15

    .line 193
    .line 194
    and-int/lit8 v14, p10, 0x40

    .line 195
    .line 196
    if-nez v14, :cond_13

    .line 197
    .line 198
    move-object/from16 v14, p6

    .line 199
    .line 200
    invoke-virtual {v2, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-eqz v15, :cond_14

    .line 205
    .line 206
    const/high16 v15, 0x100000

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_13
    move-object/from16 v14, p6

    .line 210
    .line 211
    :cond_14
    const/high16 v15, 0x80000

    .line 212
    .line 213
    :goto_d
    or-int/2addr v5, v15

    .line 214
    goto :goto_e

    .line 215
    :cond_15
    move-object/from16 v14, p6

    .line 216
    .line 217
    :goto_e
    const/high16 v15, 0xc00000

    .line 218
    .line 219
    and-int/2addr v15, v9

    .line 220
    if-nez v15, :cond_17

    .line 221
    .line 222
    move-object/from16 v15, p7

    .line 223
    .line 224
    invoke-virtual {v2, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_16

    .line 229
    .line 230
    const/high16 v16, 0x800000

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_16
    const/high16 v16, 0x400000

    .line 234
    .line 235
    :goto_f
    or-int v5, v5, v16

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_17
    move-object/from16 v15, p7

    .line 239
    .line 240
    :goto_10
    const v16, 0x492493

    .line 241
    .line 242
    .line 243
    and-int v0, v5, v16

    .line 244
    .line 245
    const v1, 0x492492

    .line 246
    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x1

    .line 251
    .line 252
    if-eq v0, v1, :cond_18

    .line 253
    .line 254
    move/from16 v0, v17

    .line 255
    .line 256
    goto :goto_11

    .line 257
    :cond_18
    move/from16 v0, v16

    .line 258
    .line 259
    :goto_11
    and-int/lit8 v1, v5, 0x1

    .line 260
    .line 261
    invoke-virtual {v2, v1, v0}, Lh37;->U(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_22

    .line 266
    .line 267
    invoke-virtual {v2}, Lh37;->Z()V

    .line 268
    .line 269
    .line 270
    and-int/lit8 v0, v9, 0x1

    .line 271
    .line 272
    const v1, -0x380001

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_1b

    .line 276
    .line 277
    invoke-virtual {v2}, Lh37;->C()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_19

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_19
    invoke-virtual {v2}, Lh37;->X()V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v0, p10, 0x40

    .line 288
    .line 289
    if-eqz v0, :cond_1a

    .line 290
    .line 291
    and-int/2addr v5, v1

    .line 292
    :cond_1a
    move v15, v10

    .line 293
    move/from16 v16, v13

    .line 294
    .line 295
    move-object/from16 v17, v14

    .line 296
    .line 297
    move-object/from16 v13, p2

    .line 298
    .line 299
    move-object/from16 v14, p3

    .line 300
    .line 301
    move-object v10, v4

    .line 302
    goto/16 :goto_17

    .line 303
    .line 304
    :cond_1b
    :goto_12
    if-eqz v3, :cond_1c

    .line 305
    .line 306
    sget-object v0, Ldjb;->a:Ldjb;

    .line 307
    .line 308
    goto :goto_13

    .line 309
    :cond_1c
    move-object v0, v4

    .line 310
    :goto_13
    const/4 v3, 0x0

    .line 311
    if-eqz v6, :cond_1d

    .line 312
    .line 313
    move-object v4, v3

    .line 314
    goto :goto_14

    .line 315
    :cond_1d
    move-object/from16 v4, p2

    .line 316
    .line 317
    :goto_14
    if-eqz v7, :cond_1e

    .line 318
    .line 319
    goto :goto_15

    .line 320
    :cond_1e
    move-object/from16 v3, p3

    .line 321
    .line 322
    :goto_15
    if-eqz v8, :cond_1f

    .line 323
    .line 324
    move/from16 v10, v16

    .line 325
    .line 326
    :cond_1f
    if-eqz v11, :cond_20

    .line 327
    .line 328
    move/from16 v13, v17

    .line 329
    .line 330
    :cond_20
    and-int/lit8 v6, p10, 0x40

    .line 331
    .line 332
    if-eqz v6, :cond_21

    .line 333
    .line 334
    new-instance v16, Lg90;

    .line 335
    .line 336
    sget-object v6, Ltm0;->a:Lu1g;

    .line 337
    .line 338
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    check-cast v7, Lle3;

    .line 343
    .line 344
    iget-wide v7, v7, Lle3;->v0:J

    .line 345
    .line 346
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    check-cast v11, Lle3;

    .line 351
    .line 352
    move-object/from16 p0, v0

    .line 353
    .line 354
    move/from16 p8, v1

    .line 355
    .line 356
    iget-wide v0, v11, Lle3;->y0:J

    .line 357
    .line 358
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    check-cast v11, Lle3;

    .line 363
    .line 364
    move-wide/from16 v19, v0

    .line 365
    .line 366
    iget-wide v0, v11, Lle3;->x0:J

    .line 367
    .line 368
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Lle3;

    .line 373
    .line 374
    move-wide/from16 v21, v0

    .line 375
    .line 376
    iget-wide v0, v11, Lle3;->A0:J

    .line 377
    .line 378
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lle3;

    .line 383
    .line 384
    move-wide/from16 v23, v0

    .line 385
    .line 386
    iget-wide v0, v6, Lle3;->y0:J

    .line 387
    .line 388
    move-wide/from16 v25, v0

    .line 389
    .line 390
    move-wide/from16 v17, v7

    .line 391
    .line 392
    invoke-direct/range {v16 .. v26}, Lg90;-><init>(JJJJJ)V

    .line 393
    .line 394
    .line 395
    and-int v5, v5, p8

    .line 396
    .line 397
    move-object v14, v3

    .line 398
    move v15, v10

    .line 399
    move-object/from16 v17, v16

    .line 400
    .line 401
    move-object/from16 v10, p0

    .line 402
    .line 403
    move/from16 v16, v13

    .line 404
    .line 405
    :goto_16
    move-object v13, v4

    .line 406
    goto :goto_17

    .line 407
    :cond_21
    move-object/from16 p0, v0

    .line 408
    .line 409
    move v15, v10

    .line 410
    move/from16 v16, v13

    .line 411
    .line 412
    move-object/from16 v17, v14

    .line 413
    .line 414
    move-object/from16 v10, p0

    .line 415
    .line 416
    move-object v14, v3

    .line 417
    goto :goto_16

    .line 418
    :goto_17
    invoke-virtual {v2}, Lh37;->s()V

    .line 419
    .line 420
    .line 421
    sget-object v11, Lo90;->g:Lo90;

    .line 422
    .line 423
    and-int/lit8 v0, v5, 0xe

    .line 424
    .line 425
    or-int/lit8 v0, v0, 0x30

    .line 426
    .line 427
    shl-int/lit8 v1, v5, 0x3

    .line 428
    .line 429
    and-int/lit16 v3, v1, 0x380

    .line 430
    .line 431
    or-int/2addr v0, v3

    .line 432
    and-int/lit16 v3, v1, 0x1c00

    .line 433
    .line 434
    or-int/2addr v0, v3

    .line 435
    const v3, 0xe000

    .line 436
    .line 437
    .line 438
    and-int/2addr v3, v1

    .line 439
    or-int/2addr v0, v3

    .line 440
    const/high16 v3, 0x70000

    .line 441
    .line 442
    and-int/2addr v3, v1

    .line 443
    or-int/2addr v0, v3

    .line 444
    const/high16 v3, 0x380000

    .line 445
    .line 446
    and-int/2addr v3, v1

    .line 447
    or-int/2addr v0, v3

    .line 448
    const/high16 v3, 0x1c00000

    .line 449
    .line 450
    and-int/2addr v3, v1

    .line 451
    or-int/2addr v0, v3

    .line 452
    const/high16 v3, 0xe000000

    .line 453
    .line 454
    and-int/2addr v1, v3

    .line 455
    or-int v20, v0, v1

    .line 456
    .line 457
    move-object/from16 v18, p7

    .line 458
    .line 459
    move-object/from16 v19, v2

    .line 460
    .line 461
    invoke-static/range {v10 .. v20}, Laz7;->f(Lgjb;Lo90;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;I)V

    .line 462
    .line 463
    .line 464
    move-object v1, v10

    .line 465
    move-object v3, v13

    .line 466
    move-object v4, v14

    .line 467
    move v5, v15

    .line 468
    move/from16 v6, v16

    .line 469
    .line 470
    move-object/from16 v7, v17

    .line 471
    .line 472
    goto :goto_18

    .line 473
    :cond_22
    move-object/from16 v19, v2

    .line 474
    .line 475
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v3, p2

    .line 479
    .line 480
    move-object v1, v4

    .line 481
    move v5, v10

    .line 482
    move v6, v13

    .line 483
    move-object v7, v14

    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    :goto_18
    invoke-virtual/range {v19 .. v19}, Lh37;->v()Lv9e;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    if-eqz v11, :cond_23

    .line 491
    .line 492
    new-instance v0, Li90;

    .line 493
    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    move-object/from16 v8, p7

    .line 497
    .line 498
    move/from16 v10, p10

    .line 499
    .line 500
    invoke-direct/range {v0 .. v10}, Li90;-><init>(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;II)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 504
    .line 505
    :cond_23
    return-void
.end method

.method public static final e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p7

    .line 14
    .line 15
    check-cast v2, Lh37;

    .line 16
    .line 17
    const v3, -0x23867d34

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, p9, 0x1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    or-int/lit8 v4, v8, 0x6

    .line 28
    .line 29
    move v5, v4

    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v4, v8, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    move-object/from16 v4, p0

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v4, p0

    .line 51
    .line 52
    move v5, v8

    .line 53
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 54
    .line 55
    move-object/from16 v11, p1

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v6

    .line 71
    :cond_4
    and-int/lit8 v6, p9, 0x4

    .line 72
    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    or-int/lit16 v5, v5, 0x180

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    and-int/lit16 v7, v8, 0x180

    .line 79
    .line 80
    if-nez v7, :cond_8

    .line 81
    .line 82
    and-int/lit16 v7, v8, 0x200

    .line 83
    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    :goto_3
    if-eqz v7, :cond_7

    .line 96
    .line 97
    const/16 v7, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    const/16 v7, 0x80

    .line 101
    .line 102
    :goto_4
    or-int/2addr v5, v7

    .line 103
    :cond_8
    :goto_5
    and-int/lit8 v7, p9, 0x8

    .line 104
    .line 105
    if-eqz v7, :cond_9

    .line 106
    .line 107
    or-int/lit16 v5, v5, 0xc00

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_9
    and-int/lit16 v9, v8, 0xc00

    .line 111
    .line 112
    if-nez v9, :cond_c

    .line 113
    .line 114
    and-int/lit16 v9, v8, 0x1000

    .line 115
    .line 116
    if-nez v9, :cond_a

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    invoke-virtual {v2, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    :goto_6
    if-eqz v9, :cond_b

    .line 128
    .line 129
    const/16 v9, 0x800

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    const/16 v9, 0x400

    .line 133
    .line 134
    :goto_7
    or-int/2addr v5, v9

    .line 135
    :cond_c
    :goto_8
    or-int/lit16 v9, v5, 0x6000

    .line 136
    .line 137
    and-int/lit8 v10, p9, 0x20

    .line 138
    .line 139
    if-eqz v10, :cond_e

    .line 140
    .line 141
    const v9, 0x36000

    .line 142
    .line 143
    .line 144
    or-int/2addr v9, v5

    .line 145
    :cond_d
    move/from16 v5, p4

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_e
    const/high16 v5, 0x30000

    .line 149
    .line 150
    and-int/2addr v5, v8

    .line 151
    if-nez v5, :cond_d

    .line 152
    .line 153
    move/from16 v5, p4

    .line 154
    .line 155
    invoke-virtual {v2, v5}, Lh37;->h(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_f

    .line 160
    .line 161
    const/high16 v12, 0x20000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_f
    const/high16 v12, 0x10000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v9, v12

    .line 167
    :goto_a
    const/high16 v12, 0x180000

    .line 168
    .line 169
    and-int/2addr v12, v8

    .line 170
    if-nez v12, :cond_12

    .line 171
    .line 172
    and-int/lit8 v12, p9, 0x40

    .line 173
    .line 174
    if-nez v12, :cond_10

    .line 175
    .line 176
    move-object/from16 v12, p5

    .line 177
    .line 178
    invoke-virtual {v2, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_11

    .line 183
    .line 184
    const/high16 v13, 0x100000

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_10
    move-object/from16 v12, p5

    .line 188
    .line 189
    :cond_11
    const/high16 v13, 0x80000

    .line 190
    .line 191
    :goto_b
    or-int/2addr v9, v13

    .line 192
    goto :goto_c

    .line 193
    :cond_12
    move-object/from16 v12, p5

    .line 194
    .line 195
    :goto_c
    const/high16 v13, 0xc00000

    .line 196
    .line 197
    and-int/2addr v13, v8

    .line 198
    if-nez v13, :cond_14

    .line 199
    .line 200
    move-object/from16 v13, p6

    .line 201
    .line 202
    invoke-virtual {v2, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_13

    .line 207
    .line 208
    const/high16 v14, 0x800000

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_13
    const/high16 v14, 0x400000

    .line 212
    .line 213
    :goto_d
    or-int/2addr v9, v14

    .line 214
    goto :goto_e

    .line 215
    :cond_14
    move-object/from16 v13, p6

    .line 216
    .line 217
    :goto_e
    const v14, 0x492493

    .line 218
    .line 219
    .line 220
    and-int/2addr v14, v9

    .line 221
    const v15, 0x492492

    .line 222
    .line 223
    .line 224
    const/16 v16, 0x1

    .line 225
    .line 226
    if-eq v14, v15, :cond_15

    .line 227
    .line 228
    move/from16 v14, v16

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_15
    const/4 v14, 0x0

    .line 232
    :goto_f
    and-int/lit8 v15, v9, 0x1

    .line 233
    .line 234
    invoke-virtual {v2, v15, v14}, Lh37;->U(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_1e

    .line 239
    .line 240
    invoke-virtual {v2}, Lh37;->Z()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v14, v8, 0x1

    .line 244
    .line 245
    const v15, -0x380001

    .line 246
    .line 247
    .line 248
    if-eqz v14, :cond_18

    .line 249
    .line 250
    invoke-virtual {v2}, Lh37;->C()Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_16

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_16
    invoke-virtual {v2}, Lh37;->X()V

    .line 258
    .line 259
    .line 260
    and-int/lit8 v3, p9, 0x40

    .line 261
    .line 262
    if-eqz v3, :cond_17

    .line 263
    .line 264
    and-int/2addr v9, v15

    .line 265
    :cond_17
    move-object v13, v1

    .line 266
    move v15, v5

    .line 267
    move-object/from16 v16, v12

    .line 268
    .line 269
    move-object v12, v0

    .line 270
    move v0, v9

    .line 271
    move-object v9, v4

    .line 272
    goto/16 :goto_13

    .line 273
    .line 274
    :cond_18
    :goto_10
    if-eqz v3, :cond_19

    .line 275
    .line 276
    sget-object v3, Ldjb;->a:Ldjb;

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_19
    move-object v3, v4

    .line 280
    :goto_11
    const/4 v4, 0x0

    .line 281
    if-eqz v6, :cond_1a

    .line 282
    .line 283
    move-object v0, v4

    .line 284
    :cond_1a
    if-eqz v7, :cond_1b

    .line 285
    .line 286
    move-object v1, v4

    .line 287
    :cond_1b
    if-eqz v10, :cond_1c

    .line 288
    .line 289
    goto :goto_12

    .line 290
    :cond_1c
    move/from16 v16, v5

    .line 291
    .line 292
    :goto_12
    and-int/lit8 v4, p9, 0x40

    .line 293
    .line 294
    if-eqz v4, :cond_1d

    .line 295
    .line 296
    new-instance v17, Lg90;

    .line 297
    .line 298
    sget-object v4, Ltm0;->a:Lu1g;

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lle3;

    .line 305
    .line 306
    iget-wide v5, v5, Lle3;->v0:J

    .line 307
    .line 308
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Lle3;

    .line 313
    .line 314
    move-object/from16 p0, v0

    .line 315
    .line 316
    move-object/from16 p2, v1

    .line 317
    .line 318
    iget-wide v0, v7, Lle3;->y0:J

    .line 319
    .line 320
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lle3;

    .line 325
    .line 326
    move-wide/from16 v20, v0

    .line 327
    .line 328
    iget-wide v0, v7, Lle3;->x0:J

    .line 329
    .line 330
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lle3;

    .line 335
    .line 336
    move-wide/from16 v22, v0

    .line 337
    .line 338
    iget-wide v0, v7, Lle3;->A0:J

    .line 339
    .line 340
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lle3;

    .line 345
    .line 346
    move-wide/from16 v24, v0

    .line 347
    .line 348
    iget-wide v0, v4, Lle3;->y0:J

    .line 349
    .line 350
    move-wide/from16 v26, v0

    .line 351
    .line 352
    move-wide/from16 v18, v5

    .line 353
    .line 354
    invoke-direct/range {v17 .. v27}, Lg90;-><init>(JJJJJ)V

    .line 355
    .line 356
    .line 357
    and-int/2addr v9, v15

    .line 358
    move-object/from16 v12, p0

    .line 359
    .line 360
    move-object/from16 v13, p2

    .line 361
    .line 362
    move v0, v9

    .line 363
    move/from16 v15, v16

    .line 364
    .line 365
    move-object/from16 v16, v17

    .line 366
    .line 367
    move-object v9, v3

    .line 368
    goto :goto_13

    .line 369
    :cond_1d
    move-object/from16 p0, v0

    .line 370
    .line 371
    move-object/from16 p2, v1

    .line 372
    .line 373
    move-object/from16 v13, p2

    .line 374
    .line 375
    move v0, v9

    .line 376
    move/from16 v15, v16

    .line 377
    .line 378
    move-object v9, v3

    .line 379
    move-object/from16 v16, v12

    .line 380
    .line 381
    move-object/from16 v12, p0

    .line 382
    .line 383
    :goto_13
    invoke-virtual {v2}, Lh37;->s()V

    .line 384
    .line 385
    .line 386
    sget-object v10, Lo90;->h:Lo90;

    .line 387
    .line 388
    and-int/lit8 v1, v0, 0xe

    .line 389
    .line 390
    or-int/lit8 v1, v1, 0x30

    .line 391
    .line 392
    shl-int/lit8 v0, v0, 0x3

    .line 393
    .line 394
    and-int/lit16 v3, v0, 0x380

    .line 395
    .line 396
    or-int/2addr v1, v3

    .line 397
    and-int/lit16 v3, v0, 0x1c00

    .line 398
    .line 399
    or-int/2addr v1, v3

    .line 400
    const v3, 0xe000

    .line 401
    .line 402
    .line 403
    and-int/2addr v3, v0

    .line 404
    or-int/2addr v1, v3

    .line 405
    const/high16 v3, 0x70000

    .line 406
    .line 407
    and-int/2addr v3, v0

    .line 408
    or-int/2addr v1, v3

    .line 409
    const/high16 v3, 0x380000

    .line 410
    .line 411
    and-int/2addr v3, v0

    .line 412
    or-int/2addr v1, v3

    .line 413
    const/high16 v3, 0x1c00000

    .line 414
    .line 415
    and-int/2addr v3, v0

    .line 416
    or-int/2addr v1, v3

    .line 417
    const/high16 v3, 0xe000000

    .line 418
    .line 419
    and-int/2addr v0, v3

    .line 420
    or-int v19, v1, v0

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v17, p6

    .line 424
    .line 425
    move-object/from16 v18, v2

    .line 426
    .line 427
    invoke-static/range {v9 .. v19}, Laz7;->f(Lgjb;Lo90;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;I)V

    .line 428
    .line 429
    .line 430
    move-object v1, v9

    .line 431
    move-object v3, v12

    .line 432
    move-object v4, v13

    .line 433
    move v5, v15

    .line 434
    move-object/from16 v6, v16

    .line 435
    .line 436
    goto :goto_14

    .line 437
    :cond_1e
    move-object/from16 v18, v2

    .line 438
    .line 439
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 440
    .line 441
    .line 442
    move-object v3, v4

    .line 443
    move-object v4, v1

    .line 444
    move-object v1, v3

    .line 445
    move-object v3, v0

    .line 446
    move-object v6, v12

    .line 447
    :goto_14
    invoke-virtual/range {v18 .. v18}, Lh37;->v()Lv9e;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    if-eqz v10, :cond_1f

    .line 452
    .line 453
    new-instance v0, Ll90;

    .line 454
    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    move-object/from16 v7, p6

    .line 458
    .line 459
    move/from16 v9, p9

    .line 460
    .line 461
    invoke-direct/range {v0 .. v9}, Ll90;-><init>(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;II)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 465
    .line 466
    :cond_1f
    return-void
.end method

.method public static final f(Lgjb;Lo90;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    move/from16 v2, p10

    .line 14
    .line 15
    move-object/from16 v13, p9

    .line 16
    .line 17
    check-cast v13, Lh37;

    .line 18
    .line 19
    const v6, 0x69d4d949

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v6}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v6, v2, 0x6

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x2

    .line 38
    :goto_0
    or-int/2addr v6, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v2

    .line 41
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v13, v8}, Lh37;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v6, v8

    .line 61
    :cond_3
    and-int/lit16 v8, v2, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    invoke-virtual {v13, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v6, v8

    .line 77
    :cond_5
    and-int/lit16 v8, v2, 0xc00

    .line 78
    .line 79
    if-nez v8, :cond_8

    .line 80
    .line 81
    and-int/lit16 v8, v2, 0x1000

    .line 82
    .line 83
    if-nez v8, :cond_6

    .line 84
    .line 85
    invoke-virtual {v13, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-virtual {v13, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    :goto_4
    if-eqz v8, :cond_7

    .line 95
    .line 96
    const/16 v8, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v8, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v6, v8

    .line 102
    :cond_8
    and-int/lit16 v8, v2, 0x6000

    .line 103
    .line 104
    if-nez v8, :cond_b

    .line 105
    .line 106
    const v8, 0x8000

    .line 107
    .line 108
    .line 109
    and-int/2addr v8, v2

    .line 110
    if-nez v8, :cond_9

    .line 111
    .line 112
    invoke-virtual {v13, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    invoke-virtual {v13, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    :goto_6
    if-eqz v8, :cond_a

    .line 122
    .line 123
    const/16 v8, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/16 v8, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v6, v8

    .line 129
    :cond_b
    const/high16 v8, 0x30000

    .line 130
    .line 131
    and-int/2addr v8, v2

    .line 132
    move/from16 v15, p5

    .line 133
    .line 134
    if-nez v8, :cond_d

    .line 135
    .line 136
    invoke-virtual {v13, v15}, Lh37;->h(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_c

    .line 141
    .line 142
    const/high16 v8, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/high16 v8, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v6, v8

    .line 148
    :cond_d
    const/high16 v8, 0x180000

    .line 149
    .line 150
    and-int/2addr v8, v2

    .line 151
    if-nez v8, :cond_f

    .line 152
    .line 153
    invoke-virtual {v13, v7}, Lh37;->h(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_e

    .line 158
    .line 159
    const/high16 v8, 0x100000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_e
    const/high16 v8, 0x80000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v6, v8

    .line 165
    :cond_f
    const/high16 v8, 0xc00000

    .line 166
    .line 167
    and-int/2addr v8, v2

    .line 168
    if-nez v8, :cond_11

    .line 169
    .line 170
    invoke-virtual {v13, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_10

    .line 175
    .line 176
    const/high16 v8, 0x800000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v8, 0x400000

    .line 180
    .line 181
    :goto_a
    or-int/2addr v6, v8

    .line 182
    :cond_11
    const/high16 v8, 0x6000000

    .line 183
    .line 184
    and-int/2addr v8, v2

    .line 185
    move-object/from16 v9, p8

    .line 186
    .line 187
    if-nez v8, :cond_13

    .line 188
    .line 189
    invoke-virtual {v13, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_12

    .line 194
    .line 195
    const/high16 v8, 0x4000000

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_12
    const/high16 v8, 0x2000000

    .line 199
    .line 200
    :goto_b
    or-int/2addr v6, v8

    .line 201
    :cond_13
    const v8, 0x2492493

    .line 202
    .line 203
    .line 204
    and-int/2addr v8, v6

    .line 205
    const v10, 0x2492492

    .line 206
    .line 207
    .line 208
    const/4 v12, 0x1

    .line 209
    if-eq v8, v10, :cond_14

    .line 210
    .line 211
    move v8, v12

    .line 212
    goto :goto_c

    .line 213
    :cond_14
    const/4 v8, 0x0

    .line 214
    :goto_c
    and-int/2addr v6, v12

    .line 215
    invoke-virtual {v13, v6, v8}, Lh37;->U(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_1a

    .line 220
    .line 221
    if-eqz v7, :cond_15

    .line 222
    .line 223
    const/16 p9, 0x20

    .line 224
    .line 225
    iget-wide v14, v0, Lg90;->a:J

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_15
    const/16 p9, 0x20

    .line 229
    .line 230
    iget-wide v14, v0, Lg90;->c:J

    .line 231
    .line 232
    :goto_d
    new-instance v6, Lee3;

    .line 233
    .line 234
    invoke-direct {v6, v14, v15}, Lee3;-><init>(J)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v13}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iget-wide v14, v0, Lg90;->d:J

    .line 242
    .line 243
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lee3;

    .line 248
    .line 249
    iget-wide v11, v6, Lee3;->a:J

    .line 250
    .line 251
    if-eqz v7, :cond_16

    .line 252
    .line 253
    iget-wide v8, v0, Lg90;->b:J

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_16
    move-wide v8, v14

    .line 257
    :goto_e
    new-instance v6, Lee3;

    .line 258
    .line 259
    invoke-direct {v6, v8, v9}, Lee3;-><init>(J)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6, v13}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Lee3;

    .line 271
    .line 272
    iget-wide v8, v6, Lee3;->a:J

    .line 273
    .line 274
    const/high16 v16, 0x40c00000    # 6.0f

    .line 275
    .line 276
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v1, v6}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    sget-object v10, Llf1;->O:Luh7;

    .line 285
    .line 286
    invoke-static {v6, v11, v12, v10}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v7, :cond_17

    .line 291
    .line 292
    iget-wide v14, v0, Lg90;->e:J

    .line 293
    .line 294
    :cond_17
    new-instance v10, Lee3;

    .line 295
    .line 296
    invoke-direct {v10, v14, v15}, Lee3;-><init>(J)V

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v13}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Lee3;

    .line 308
    .line 309
    iget-wide v10, v10, Lee3;->a:J

    .line 310
    .line 311
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    const/high16 v14, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static {v6, v14, v10, v11, v12}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    sget-object v11, Lgm3;->a:Ljh2;

    .line 326
    .line 327
    if-ne v10, v11, :cond_18

    .line 328
    .line 329
    invoke-static {v13}, Ln0;->f(Lh37;)Lsob;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    :cond_18
    check-cast v10, Lsob;

    .line 334
    .line 335
    const-wide/16 v11, 0x0

    .line 336
    .line 337
    const/4 v14, 0x7

    .line 338
    const/4 v15, 0x0

    .line 339
    const/4 v0, 0x0

    .line 340
    invoke-static {v15, v14, v11, v12, v0}, Ldse;->a(FIJZ)Lfse;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    move-object v7, v10

    .line 345
    new-instance v10, Lhse;

    .line 346
    .line 347
    invoke-direct {v10, v0}, Lhse;-><init>(I)V

    .line 348
    .line 349
    .line 350
    const/16 v12, 0x8

    .line 351
    .line 352
    move-wide v14, v8

    .line 353
    move-object v8, v11

    .line 354
    move/from16 v9, p6

    .line 355
    .line 356
    move-object/from16 v11, p8

    .line 357
    .line 358
    invoke-static/range {v6 .. v12}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    sget-object v7, Ljh2;->g:Ll42;

    .line 363
    .line 364
    invoke-static {v7, v0}, Lbb2;->d(Lmr;Z)Lraa;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-wide v7, v13, Lh37;->T:J

    .line 369
    .line 370
    ushr-long v9, v7, p9

    .line 371
    .line 372
    xor-long/2addr v7, v9

    .line 373
    long-to-int v7, v7

    .line 374
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-static {v13, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    sget-object v9, Lam3;->e0:Lzl3;

    .line 383
    .line 384
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v9, Lzl3;->b:Lfk5;

    .line 388
    .line 389
    invoke-virtual {v13}, Lh37;->h0()V

    .line 390
    .line 391
    .line 392
    iget-boolean v10, v13, Lh37;->S:Z

    .line 393
    .line 394
    if-eqz v10, :cond_19

    .line 395
    .line 396
    invoke-virtual {v13, v9}, Lh37;->l(Lc17;)V

    .line 397
    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_19
    invoke-virtual {v13}, Lh37;->q0()V

    .line 401
    .line 402
    .line 403
    :goto_f
    sget-object v9, Lzl3;->f:Lx20;

    .line 404
    .line 405
    invoke-static {v13, v9, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lzl3;->e:Lx20;

    .line 409
    .line 410
    invoke-static {v13, v0, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget-object v7, Lzl3;->g:Lx20;

    .line 418
    .line 419
    invoke-static {v13, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lzl3;->h:Lew;

    .line 423
    .line 424
    invoke-static {v13, v0}, Laz7;->P(Lim3;Le17;)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lzl3;->d:Lx20;

    .line 428
    .line 429
    invoke-static {v13, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lxt3;->a:Ltn3;

    .line 433
    .line 434
    new-instance v6, Lee3;

    .line 435
    .line 436
    invoke-direct {v6, v14, v15}, Lee3;-><init>(J)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v6}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v6, Lj90;

    .line 444
    .line 445
    move-object/from16 v7, p1

    .line 446
    .line 447
    invoke-direct {v6, v7, v4, v3, v5}, Lj90;-><init>(Lo90;Ldo7;Ljava/lang/String;Ldo7;)V

    .line 448
    .line 449
    .line 450
    const v8, 0x5b15258f

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v6, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    const/16 v8, 0x38

    .line 458
    .line 459
    invoke-static {v0, v6, v13, v8}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 460
    .line 461
    .line 462
    const/4 v10, 0x1

    .line 463
    invoke-virtual {v13, v10}, Lh37;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_1a
    move-object/from16 v7, p1

    .line 468
    .line 469
    invoke-virtual {v13}, Lh37;->X()V

    .line 470
    .line 471
    .line 472
    :goto_10
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    if-eqz v11, :cond_1b

    .line 477
    .line 478
    new-instance v0, Lk90;

    .line 479
    .line 480
    move/from16 v6, p5

    .line 481
    .line 482
    move-object/from16 v8, p7

    .line 483
    .line 484
    move-object/from16 v9, p8

    .line 485
    .line 486
    move v10, v2

    .line 487
    move-object v2, v7

    .line 488
    move/from16 v7, p6

    .line 489
    .line 490
    invoke-direct/range {v0 .. v10}, Lk90;-><init>(Lgjb;Lo90;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;I)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 494
    .line 495
    :cond_1b
    return-void
.end method

.method public static final g(FIJLim3;Lgjb;)V
    .locals 6

    .line 1
    check-cast p4, Lh37;

    .line 2
    .line 3
    const v0, 0x5d216d69

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p1

    .line 25
    :goto_1
    invoke-virtual {p4, p2, p3}, Lh37;->e(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x100

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v1, 0x80

    .line 35
    .line 36
    :goto_2
    or-int/2addr v0, v1

    .line 37
    and-int/lit16 v1, v0, 0x93

    .line 38
    .line 39
    const/16 v2, 0x92

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v1, v3

    .line 48
    :goto_3
    and-int/2addr v0, v4

    .line 49
    invoke-virtual {p4, v0, v1}, Lh37;->U(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-virtual {p4}, Lh37;->Z()V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v0, p1, 0x1

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p4}, Lh37;->C()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {p4}, Lh37;->X()V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_4
    invoke-virtual {p4}, Lh37;->s()V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {p0, v0}, Loh5;->b(FF)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v1, 0x3f800000    # 1.0f

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    const v0, -0x4aff5f45

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, v0}, Lh37;->d0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lqn3;->h:Lu1g;

    .line 91
    .line 92
    invoke-virtual {p4, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lgz4;

    .line 97
    .line 98
    invoke-interface {v0}, Lgz4;->b()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    div-float v0, v1, v0

    .line 103
    .line 104
    invoke-virtual {p4, v3}, Lh37;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    const v0, -0x4afe5b48

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v0}, Lh37;->d0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, v3}, Lh37;->r(Z)V

    .line 115
    .line 116
    .line 117
    move v0, p0

    .line 118
    :goto_5
    invoke-static {p5, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, v0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Llf1;->O:Luh7;

    .line 127
    .line 128
    invoke-static {v0, p2, p3, v1}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, p4, v3}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    invoke-virtual {p4}, Lh37;->X()V

    .line 137
    .line 138
    .line 139
    :goto_6
    invoke-virtual {p4}, Lh37;->v()Lv9e;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-eqz p4, :cond_8

    .line 144
    .line 145
    new-instance v0, Lqe5;

    .line 146
    .line 147
    move v1, p0

    .line 148
    move v2, p1

    .line 149
    move-wide v3, p2

    .line 150
    move-object v5, p5

    .line 151
    invoke-direct/range {v0 .. v5}, Lqe5;-><init>(FIJLgjb;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p4, Lv9e;->d:Ls17;

    .line 155
    .line 156
    :cond_8
    return-void
.end method

.method public static final h(Lgjb;FJLim3;II)V
    .locals 14

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, 0x47a9d25

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p6, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v5, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lh37;->c(F)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    move v7, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v7

    .line 60
    :cond_5
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    if-nez v7, :cond_7

    .line 65
    .line 66
    and-int/lit8 v7, p6, 0x4

    .line 67
    .line 68
    move-wide/from16 v9, p2

    .line 69
    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0, v9, v10}, Lh37;->e(J)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    move v7, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v7

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-wide/from16 v9, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v7, v2, 0x93

    .line 87
    .line 88
    const/16 v11, 0x92

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x1

    .line 92
    if-eq v7, v11, :cond_8

    .line 93
    .line 94
    move v7, v13

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v7, v12

    .line 97
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v11, v7}, Lh37;->U(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_15

    .line 104
    .line 105
    invoke-virtual {v0}, Lh37;->Z()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v7, v5, 0x1

    .line 109
    .line 110
    if-eqz v7, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0}, Lh37;->C()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    invoke-virtual {v0}, Lh37;->X()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v1, p6, 0x4

    .line 123
    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    and-int/lit16 v2, v2, -0x381

    .line 127
    .line 128
    :cond_a
    move v1, p1

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 131
    .line 132
    sget-object p0, Ldjb;->a:Ldjb;

    .line 133
    .line 134
    :cond_c
    if-eqz v3, :cond_d

    .line 135
    .line 136
    invoke-static {}, Loe5;->b()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    goto :goto_8

    .line 141
    :cond_d
    move v1, p1

    .line 142
    :goto_8
    and-int/lit8 v3, p6, 0x4

    .line 143
    .line 144
    if-eqz v3, :cond_e

    .line 145
    .line 146
    invoke-static {v0}, Loe5;->a(Lim3;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    and-int/lit16 v2, v2, -0x381

    .line 151
    .line 152
    move-wide v9, v6

    .line 153
    :cond_e
    :goto_9
    invoke-virtual {v0}, Lh37;->s()V

    .line 154
    .line 155
    .line 156
    const/high16 v3, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {p0, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3, v1}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    and-int/lit8 v6, v2, 0x70

    .line 167
    .line 168
    if-ne v6, v4, :cond_f

    .line 169
    .line 170
    move v4, v13

    .line 171
    goto :goto_a

    .line 172
    :cond_f
    move v4, v12

    .line 173
    :goto_a
    and-int/lit16 v6, v2, 0x380

    .line 174
    .line 175
    xor-int/lit16 v6, v6, 0x180

    .line 176
    .line 177
    if-le v6, v8, :cond_10

    .line 178
    .line 179
    invoke-virtual {v0, v9, v10}, Lh37;->e(J)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_12

    .line 184
    .line 185
    :cond_10
    and-int/lit16 v2, v2, 0x180

    .line 186
    .line 187
    if-ne v2, v8, :cond_11

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_11
    move v13, v12

    .line 191
    :cond_12
    :goto_b
    or-int v2, v4, v13

    .line 192
    .line 193
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v2, :cond_13

    .line 198
    .line 199
    sget-object v2, Lgm3;->a:Ljh2;

    .line 200
    .line 201
    if-ne v4, v2, :cond_14

    .line 202
    .line 203
    :cond_13
    new-instance v4, Lse5;

    .line 204
    .line 205
    invoke-direct {v4, v1, v9, v10}, Lse5;-><init>(FJ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_14
    check-cast v4, Le17;

    .line 212
    .line 213
    invoke-static {v12, v0, v4, v3}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 214
    .line 215
    .line 216
    move v2, v1

    .line 217
    move-wide v3, v9

    .line 218
    move-object v1, p0

    .line 219
    goto :goto_c

    .line 220
    :cond_15
    invoke-virtual {v0}, Lh37;->X()V

    .line 221
    .line 222
    .line 223
    move v2, p1

    .line 224
    move-object v1, p0

    .line 225
    move-wide v3, v9

    .line 226
    :goto_c
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-eqz p0, :cond_16

    .line 231
    .line 232
    new-instance v0, Lte5;

    .line 233
    .line 234
    move/from16 v6, p6

    .line 235
    .line 236
    invoke-direct/range {v0 .. v6}, Lte5;-><init>(Lgjb;FJII)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 240
    .line 241
    :cond_16
    return-void
.end method

.method public static final i(Lqvb;Lfte;Ljava/util/List;Lw56;Lr6a;Lp0g;Lzzb;Ljava/lang/Boolean;Le17;Le17;Lim3;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move/from16 v11, p11

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object/from16 v15, p10

    .line 35
    .line 36
    check-cast v15, Lh37;

    .line 37
    .line 38
    const v3, 0x61820d24

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v3}, Lh37;->f0(I)Lh37;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v3, v11, 0x6

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v3, 0x2

    .line 57
    :goto_0
    or-int/2addr v3, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v3, v11

    .line 60
    :goto_1
    and-int/lit8 v8, v11, 0x30

    .line 61
    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    invoke-virtual {v15, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v3, v8

    .line 76
    :cond_3
    and-int/lit16 v8, v11, 0x180

    .line 77
    .line 78
    move-object/from16 v12, p2

    .line 79
    .line 80
    if-nez v8, :cond_5

    .line 81
    .line 82
    invoke-virtual {v15, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    const/16 v8, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v8, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v3, v8

    .line 94
    :cond_5
    and-int/lit16 v8, v11, 0xc00

    .line 95
    .line 96
    if-nez v8, :cond_7

    .line 97
    .line 98
    invoke-virtual {v15, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    const/16 v8, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v8, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v3, v8

    .line 110
    :cond_7
    and-int/lit16 v8, v11, 0x6000

    .line 111
    .line 112
    if-nez v8, :cond_a

    .line 113
    .line 114
    const v8, 0x8000

    .line 115
    .line 116
    .line 117
    and-int/2addr v8, v11

    .line 118
    if-nez v8, :cond_8

    .line 119
    .line 120
    invoke-virtual {v15, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    invoke-virtual {v15, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    :goto_5
    if-eqz v8, :cond_9

    .line 130
    .line 131
    const/16 v8, 0x4000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    const/16 v8, 0x2000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v3, v8

    .line 137
    :cond_a
    const/high16 v8, 0x30000

    .line 138
    .line 139
    and-int/2addr v8, v11

    .line 140
    if-nez v8, :cond_c

    .line 141
    .line 142
    invoke-virtual {v15, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_b

    .line 147
    .line 148
    const/high16 v8, 0x20000

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_b
    const/high16 v8, 0x10000

    .line 152
    .line 153
    :goto_7
    or-int/2addr v3, v8

    .line 154
    :cond_c
    const/high16 v8, 0x180000

    .line 155
    .line 156
    and-int/2addr v8, v11

    .line 157
    if-nez v8, :cond_e

    .line 158
    .line 159
    invoke-virtual {v15, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_d

    .line 164
    .line 165
    const/high16 v8, 0x100000

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_d
    const/high16 v8, 0x80000

    .line 169
    .line 170
    :goto_8
    or-int/2addr v3, v8

    .line 171
    :cond_e
    const/high16 v8, 0xc00000

    .line 172
    .line 173
    and-int/2addr v8, v11

    .line 174
    if-nez v8, :cond_10

    .line 175
    .line 176
    move-object/from16 v8, p7

    .line 177
    .line 178
    invoke-virtual {v15, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_f

    .line 183
    .line 184
    const/high16 v13, 0x800000

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_f
    const/high16 v13, 0x400000

    .line 188
    .line 189
    :goto_9
    or-int/2addr v3, v13

    .line 190
    goto :goto_a

    .line 191
    :cond_10
    move-object/from16 v8, p7

    .line 192
    .line 193
    :goto_a
    const/high16 v13, 0x6000000

    .line 194
    .line 195
    and-int/2addr v13, v11

    .line 196
    if-nez v13, :cond_12

    .line 197
    .line 198
    invoke-virtual {v15, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_11

    .line 203
    .line 204
    const/high16 v13, 0x4000000

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_11
    const/high16 v13, 0x2000000

    .line 208
    .line 209
    :goto_b
    or-int/2addr v3, v13

    .line 210
    :cond_12
    const/high16 v13, 0x30000000

    .line 211
    .line 212
    and-int/2addr v13, v11

    .line 213
    if-nez v13, :cond_14

    .line 214
    .line 215
    invoke-virtual {v15, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_13

    .line 220
    .line 221
    const/high16 v13, 0x20000000

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_13
    const/high16 v13, 0x10000000

    .line 225
    .line 226
    :goto_c
    or-int/2addr v3, v13

    .line 227
    :cond_14
    move/from16 v26, v3

    .line 228
    .line 229
    const v3, 0x12492493

    .line 230
    .line 231
    .line 232
    and-int v3, v26, v3

    .line 233
    .line 234
    const v13, 0x12492492

    .line 235
    .line 236
    .line 237
    if-eq v3, v13, :cond_15

    .line 238
    .line 239
    const/4 v3, 0x1

    .line 240
    goto :goto_d

    .line 241
    :cond_15
    const/4 v3, 0x0

    .line 242
    :goto_d
    and-int/lit8 v13, v26, 0x1

    .line 243
    .line 244
    invoke-virtual {v15, v13, v3}, Lh37;->U(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_1c

    .line 249
    .line 250
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v13, Lgm3;->a:Ljh2;

    .line 255
    .line 256
    if-ne v3, v13, :cond_16

    .line 257
    .line 258
    new-instance v3, Lq45;

    .line 259
    .line 260
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_16
    check-cast v3, Lq45;

    .line 267
    .line 268
    invoke-static {v12}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    const/16 v27, 0x1

    .line 273
    .line 274
    move-object/from16 v6, v16

    .line 275
    .line 276
    check-cast v6, Lxye;

    .line 277
    .line 278
    shr-int/lit8 v16, v26, 0x6

    .line 279
    .line 280
    and-int/lit8 v14, v16, 0x70

    .line 281
    .line 282
    invoke-static {v6, v4, v15, v14}, Lrh3;->f(Lxye;Lw56;Lim3;I)V

    .line 283
    .line 284
    .line 285
    sget-object v6, Lbrf;->c:Lrk6;

    .line 286
    .line 287
    move-object/from16 v18, v3

    .line 288
    .line 289
    invoke-static {v6}, Lubh;->v(Lgjb;)Lgjb;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v4, Ljh2;->c:Ll42;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-static {v4, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    move-object/from16 v19, v6

    .line 301
    .line 302
    iget-wide v5, v15, Lh37;->T:J

    .line 303
    .line 304
    invoke-static {v5, v6}, Lih;->s(J)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v15, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v20, Lam3;->e0:Lzl3;

    .line 317
    .line 318
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move/from16 v20, v5

    .line 322
    .line 323
    sget-object v5, Lzl3;->b:Lfk5;

    .line 324
    .line 325
    invoke-virtual {v15}, Lh37;->h0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v7, v15, Lh37;->S:Z

    .line 329
    .line 330
    if-eqz v7, :cond_17

    .line 331
    .line 332
    invoke-virtual {v15, v5}, Lh37;->l(Lc17;)V

    .line 333
    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_17
    invoke-virtual {v15}, Lh37;->q0()V

    .line 337
    .line 338
    .line 339
    :goto_e
    sget-object v5, Lzl3;->f:Lx20;

    .line 340
    .line 341
    invoke-static {v15, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v4, Lzl3;->e:Lx20;

    .line 345
    .line 346
    invoke-static {v15, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    sget-object v5, Lzl3;->g:Lx20;

    .line 354
    .line 355
    invoke-static {v15, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v4, Lzl3;->h:Lew;

    .line 359
    .line 360
    invoke-static {v15, v4}, Laz7;->P(Lim3;Le17;)V

    .line 361
    .line 362
    .line 363
    sget-object v4, Lzl3;->d:Lx20;

    .line 364
    .line 365
    invoke-static {v15, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static/range {v18 .. v18}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v15}, Lvhc;->E(Lim3;)Ljwe;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v15}, Lnli;->E(Lim3;)Ldth;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const/4 v6, 0x2

    .line 381
    new-array v6, v6, [Lhtb;

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    aput-object v4, v6, v17

    .line 386
    .line 387
    aput-object v5, v6, v27

    .line 388
    .line 389
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const v5, 0x406afb0

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v5}, Lh37;->d0(I)V

    .line 397
    .line 398
    .line 399
    sget-object v5, Lib7;->k:Lib7;

    .line 400
    .line 401
    new-instance v6, Lnu5;

    .line 402
    .line 403
    invoke-direct {v6, v5}, Lnu5;-><init>(Le17;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1}, Lqvb;->z3()Ljava/util/Set;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/lang/Iterable;

    .line 411
    .line 412
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_18

    .line 421
    .line 422
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Le17;

    .line 427
    .line 428
    invoke-interface {v7, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_18
    sget-object v5, Lyye;->a:Ljava/util/LinkedHashMap;

    .line 433
    .line 434
    new-instance v7, Lsk;

    .line 435
    .line 436
    move-object/from16 p10, v3

    .line 437
    .line 438
    const/16 v3, 0x1d

    .line 439
    .line 440
    invoke-direct {v7, v3, v1}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const v3, 0x68307a2c

    .line 444
    .line 445
    .line 446
    invoke-static {v3, v7, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    sget-object v7, Lib7;->l:Lib7;

    .line 451
    .line 452
    move-object/from16 v18, v4

    .line 453
    .line 454
    const-class v4, Lw07;

    .line 455
    .line 456
    sget-object v8, Lsde;->a:Ltde;

    .line 457
    .line 458
    invoke-virtual {v8, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    new-instance v8, Lg73;

    .line 463
    .line 464
    const/16 v11, 0xa

    .line 465
    .line 466
    invoke-direct {v8, v5, v11}, Lg73;-><init>(Ljava/util/Map;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v4, v7, v8, v3}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Lvg;

    .line 473
    .line 474
    const/16 v11, 0xe

    .line 475
    .line 476
    invoke-direct {v3, v11, v6}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    invoke-virtual {v15, v5}, Lh37;->r(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    if-nez v4, :cond_19

    .line 492
    .line 493
    if-ne v6, v13, :cond_1a

    .line 494
    .line 495
    :cond_19
    new-instance v6, Ld59;

    .line 496
    .line 497
    const/4 v4, 0x5

    .line 498
    invoke-direct {v6, v4, v1}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_1a
    check-cast v6, Lc17;

    .line 505
    .line 506
    const v4, 0x30030

    .line 507
    .line 508
    .line 509
    and-int/lit8 v7, v16, 0xe

    .line 510
    .line 511
    or-int v24, v7, v4

    .line 512
    .line 513
    const/16 v25, 0xfc4

    .line 514
    .line 515
    move v4, v14

    .line 516
    const/4 v14, 0x0

    .line 517
    move-object/from16 v16, v18

    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    move-object/from16 v13, v19

    .line 522
    .line 523
    const/16 v19, 0x0

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    move-object/from16 v17, p10

    .line 530
    .line 531
    move-object/from16 v22, v3

    .line 532
    .line 533
    move-object/from16 v23, v15

    .line 534
    .line 535
    move-object v15, v6

    .line 536
    invoke-static/range {v12 .. v25}, Lbi2;->i(Ljava/util/List;Lgjb;Lmr;Lc17;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le17;Le17;Ls17;Lvg;Lim3;II)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v7, v23

    .line 540
    .line 541
    sget-object v3, Ljh2;->j:Ll42;

    .line 542
    .line 543
    sget-object v6, Lob2;->a:Lob2;

    .line 544
    .line 545
    sget-object v8, Ldjb;->a:Ldjb;

    .line 546
    .line 547
    invoke-virtual {v6, v8, v3}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    new-instance v12, Lfg3;

    .line 552
    .line 553
    invoke-direct {v12, v9, v2, v0, v10}, Lfg3;-><init>(Le17;Lfte;Lp0g;Le17;)V

    .line 554
    .line 555
    .line 556
    const v14, 0x366c77a8

    .line 557
    .line 558
    .line 559
    invoke-static {v14, v12, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    shr-int/lit8 v12, v26, 0x15

    .line 564
    .line 565
    and-int/2addr v12, v11

    .line 566
    or-int/lit16 v12, v12, 0x180

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    move-object v15, v7

    .line 571
    move/from16 v16, v12

    .line 572
    .line 573
    move-object/from16 v12, p7

    .line 574
    .line 575
    invoke-static/range {v12 .. v17}, Lq79;->e(Ljava/lang/Boolean;Lgjb;Lck3;Lim3;II)V

    .line 576
    .line 577
    .line 578
    move-object v7, v3

    .line 579
    new-instance v3, Lo67;

    .line 580
    .line 581
    move v12, v4

    .line 582
    const/4 v4, 0x7

    .line 583
    move v14, v5

    .line 584
    move-object v13, v8

    .line 585
    move-object v5, v10

    .line 586
    move/from16 p10, v11

    .line 587
    .line 588
    move-object/from16 v8, p4

    .line 589
    .line 590
    move-object v11, v6

    .line 591
    move-object v10, v7

    .line 592
    move-object/from16 v6, p3

    .line 593
    .line 594
    move-object/from16 v7, p6

    .line 595
    .line 596
    invoke-direct/range {v3 .. v8}, Lo67;-><init>(ILe17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    const v4, -0x70ce67ae

    .line 600
    .line 601
    .line 602
    invoke-static {v4, v3, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    or-int/lit16 v3, v12, 0xc00

    .line 607
    .line 608
    shr-int/lit8 v4, v26, 0xf

    .line 609
    .line 610
    and-int/lit16 v4, v4, 0x380

    .line 611
    .line 612
    or-int v8, v3, v4

    .line 613
    .line 614
    const/4 v3, 0x0

    .line 615
    move-object/from16 v4, p3

    .line 616
    .line 617
    move-object/from16 v12, p6

    .line 618
    .line 619
    move-object/from16 v5, p7

    .line 620
    .line 621
    move-object v7, v15

    .line 622
    invoke-static/range {v3 .. v8}, Lwda;->b(Lxmf;Lw56;Ljava/lang/Boolean;Lck3;Lim3;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {p3 .. p3}, Lw56;->b()Ls56;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    sget-object v4, Ls56;->b:Ls56;

    .line 630
    .line 631
    if-ne v3, v4, :cond_1b

    .line 632
    .line 633
    const v3, 0x7d130dd8

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v3}, Lh37;->d0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11, v13, v10}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    const/high16 v19, 0x41c00000    # 24.0f

    .line 644
    .line 645
    const/16 v20, 0x7

    .line 646
    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    const/16 v17, 0x0

    .line 650
    .line 651
    const/16 v18, 0x0

    .line 652
    .line 653
    invoke-static/range {v15 .. v20}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    shr-int/lit8 v4, v26, 0x12

    .line 658
    .line 659
    and-int/lit8 v4, v4, 0xe

    .line 660
    .line 661
    invoke-static {v12, v3, v7, v4}, Lrbj;->m(Lzzb;Lgjb;Lim3;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v7, v14}, Lh37;->r(Z)V

    .line 665
    .line 666
    .line 667
    :goto_10
    const/4 v3, 0x1

    .line 668
    goto :goto_11

    .line 669
    :cond_1b
    const v3, 0x7d163264

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7, v3}, Lh37;->d0(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7, v14}, Lh37;->r(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_10

    .line 679
    :goto_11
    invoke-virtual {v7, v3}, Lh37;->r(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_1c
    move-object v12, v7

    .line 684
    move-object v7, v15

    .line 685
    invoke-virtual {v7}, Lh37;->X()V

    .line 686
    .line 687
    .line 688
    :goto_12
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    if-eqz v13, :cond_1d

    .line 693
    .line 694
    new-instance v0, Lug7;

    .line 695
    .line 696
    move-object/from16 v3, p2

    .line 697
    .line 698
    move-object/from16 v4, p3

    .line 699
    .line 700
    move-object/from16 v5, p4

    .line 701
    .line 702
    move-object/from16 v6, p5

    .line 703
    .line 704
    move-object/from16 v8, p7

    .line 705
    .line 706
    move-object/from16 v10, p9

    .line 707
    .line 708
    move/from16 v11, p11

    .line 709
    .line 710
    move-object v7, v12

    .line 711
    invoke-direct/range {v0 .. v11}, Lug7;-><init>(Lqvb;Lfte;Ljava/util/List;Lw56;Lr6a;Lp0g;Lzzb;Ljava/lang/Boolean;Le17;Le17;I)V

    .line 712
    .line 713
    .line 714
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 715
    .line 716
    :cond_1d
    return-void
.end method

.method public static j(Ljava/lang/String;Lupg;JLgz4;Lou6;II)Laz;
    .locals 7

    .line 1
    move-object v1, p0

    .line 2
    new-instance p0, Laz;

    .line 3
    .line 4
    new-instance v0, Lez;

    .line 5
    .line 6
    sget-object v3, Lgs5;->a:Lgs5;

    .line 7
    .line 8
    move-object v4, v3

    .line 9
    move-object v2, p1

    .line 10
    move-object v6, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lez;-><init>(Ljava/lang/String;Lupg;Ljava/util/List;Ljava/util/List;Lou6;Lgz4;)V

    .line 13
    .line 14
    .line 15
    move-wide p4, p2

    .line 16
    move-object p1, v0

    .line 17
    const/4 p3, 0x1

    .line 18
    move p2, p6

    .line 19
    invoke-direct/range {p0 .. p5}, Laz;-><init>(Lez;IIJ)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static final k(Lxwc;Le17;Le17;Lim3;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Lh37;

    .line 9
    .line 10
    const p3, 0x7c3017

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p3}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p3, p4, 0x6

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    move p3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p3, p4

    .line 33
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p3, v1

    .line 50
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v5, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr p3, v1

    .line 67
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 68
    .line 69
    const/16 v4, 0x92

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x1

    .line 73
    if-eq v1, v4, :cond_6

    .line 74
    .line 75
    move v1, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v1, v6

    .line 78
    :goto_4
    and-int/lit8 v4, p3, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v4, v1}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_f

    .line 85
    .line 86
    iget-object v1, p0, Lxwc;->b:Lzd0;

    .line 87
    .line 88
    iget-object v1, v1, Lzd0;->d:Ljava/lang/String;

    .line 89
    .line 90
    const/high16 v4, 0x40c00000    # 6.0f

    .line 91
    .line 92
    invoke-static {v4}, Lyte;->b(F)Lxte;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    and-int/lit8 v8, p3, 0x70

    .line 97
    .line 98
    if-ne v8, v2, :cond_7

    .line 99
    .line 100
    move v2, v7

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move v2, v6

    .line 103
    :goto_5
    and-int/lit8 v8, p3, 0xe

    .line 104
    .line 105
    if-ne v8, v0, :cond_8

    .line 106
    .line 107
    move v9, v7

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move v9, v6

    .line 110
    :goto_6
    or-int/2addr v2, v9

    .line 111
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget-object v10, Lgm3;->a:Ljh2;

    .line 116
    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    if-ne v9, v10, :cond_a

    .line 120
    .line 121
    :cond_9
    new-instance v9, Lbxc;

    .line 122
    .line 123
    invoke-direct {v9, p1, p0, v6}, Lbxc;-><init>(Le17;Lxwc;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    move-object v2, v9

    .line 130
    check-cast v2, Lc17;

    .line 131
    .line 132
    and-int/lit16 p3, p3, 0x380

    .line 133
    .line 134
    if-ne p3, v3, :cond_b

    .line 135
    .line 136
    move p3, v7

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move p3, v6

    .line 139
    :goto_7
    if-ne v8, v0, :cond_c

    .line 140
    .line 141
    move v6, v7

    .line 142
    :cond_c
    or-int/2addr p3, v6

    .line 143
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez p3, :cond_d

    .line 148
    .line 149
    if-ne v0, v10, :cond_e

    .line 150
    .line 151
    :cond_d
    new-instance v0, Lbxc;

    .line 152
    .line 153
    invoke-direct {v0, p2, p0, v7}, Lbxc;-><init>(Le17;Lxwc;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_e
    move-object v3, v0

    .line 160
    check-cast v3, Lc17;

    .line 161
    .line 162
    new-instance p3, Laxc;

    .line 163
    .line 164
    invoke-direct {p3, p0, v7}, Laxc;-><init>(Lxwc;I)V

    .line 165
    .line 166
    .line 167
    const v0, -0xa32ee0f

    .line 168
    .line 169
    .line 170
    invoke-static {v0, p3, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    const/16 v6, 0x6000

    .line 175
    .line 176
    move-object v0, v1

    .line 177
    move-object v1, v4

    .line 178
    move-object v4, p3

    .line 179
    invoke-static/range {v0 .. v6}, Ltse;->a(Ljava/lang/String;Lxte;Lc17;Lc17;Lck3;Lim3;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_f
    invoke-virtual {v5}, Lh37;->X()V

    .line 184
    .line 185
    .line 186
    :goto_8
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-eqz p3, :cond_10

    .line 191
    .line 192
    new-instance v0, Ljy5;

    .line 193
    .line 194
    const/16 v2, 0xe

    .line 195
    .line 196
    move-object v3, p0

    .line 197
    move-object v4, p1

    .line 198
    move-object v5, p2

    .line 199
    move v1, p4

    .line 200
    invoke-direct/range {v0 .. v5}, Ljy5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 204
    .line 205
    :cond_10
    return-void
.end method

.method public static final l(Lmc7;Lxwc;Lp0g;Le17;Ls17;Ls17;Lim3;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v15, p6

    .line 21
    .line 22
    check-cast v15, Lh37;

    .line 23
    .line 24
    const v1, 0x44b755cc

    .line 25
    .line 26
    .line 27
    invoke-virtual {v15, v1}, Lh37;->f0(I)Lh37;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v7, 0x6

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    and-int/lit8 v1, p8, 0x1

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    and-int/lit8 v1, v7, 0x8

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v15, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v1, 0x2

    .line 56
    :goto_1
    or-int/2addr v1, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v1, v7

    .line 59
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v15, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v3, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v3

    .line 75
    :cond_4
    and-int/lit8 v3, p8, 0x4

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    or-int/lit16 v1, v1, 0x180

    .line 80
    .line 81
    :cond_5
    move-object/from16 v8, p2

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    and-int/lit16 v8, v7, 0x180

    .line 85
    .line 86
    if-nez v8, :cond_5

    .line 87
    .line 88
    move-object/from16 v8, p2

    .line 89
    .line 90
    invoke-virtual {v15, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    const/16 v9, 0x100

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    const/16 v9, 0x80

    .line 100
    .line 101
    :goto_4
    or-int/2addr v1, v9

    .line 102
    :goto_5
    and-int/lit8 v9, p8, 0x8

    .line 103
    .line 104
    if-eqz v9, :cond_9

    .line 105
    .line 106
    or-int/lit16 v1, v1, 0xc00

    .line 107
    .line 108
    :cond_8
    move-object/from16 v10, p3

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    and-int/lit16 v10, v7, 0xc00

    .line 112
    .line 113
    if-nez v10, :cond_8

    .line 114
    .line 115
    move-object/from16 v10, p3

    .line 116
    .line 117
    invoke-virtual {v15, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_a

    .line 122
    .line 123
    const/16 v11, 0x800

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/16 v11, 0x400

    .line 127
    .line 128
    :goto_6
    or-int/2addr v1, v11

    .line 129
    :goto_7
    and-int/lit16 v11, v7, 0x6000

    .line 130
    .line 131
    const/16 v12, 0x4000

    .line 132
    .line 133
    if-nez v11, :cond_c

    .line 134
    .line 135
    invoke-virtual {v15, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_b

    .line 140
    .line 141
    move v11, v12

    .line 142
    goto :goto_8

    .line 143
    :cond_b
    const/16 v11, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v1, v11

    .line 146
    :cond_c
    const/high16 v11, 0x30000

    .line 147
    .line 148
    and-int/2addr v11, v7

    .line 149
    if-nez v11, :cond_e

    .line 150
    .line 151
    invoke-virtual {v15, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_d

    .line 156
    .line 157
    const/high16 v11, 0x20000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_d
    const/high16 v11, 0x10000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v1, v11

    .line 163
    :cond_e
    const v11, 0x12493

    .line 164
    .line 165
    .line 166
    and-int/2addr v11, v1

    .line 167
    const v14, 0x12492

    .line 168
    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    if-eq v11, v14, :cond_f

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_f
    move v11, v13

    .line 176
    :goto_a
    and-int/lit8 v14, v1, 0x1

    .line 177
    .line 178
    invoke-virtual {v15, v14, v11}, Lh37;->U(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_1f

    .line 183
    .line 184
    invoke-virtual {v15}, Lh37;->Z()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v11, v7, 0x1

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    if-eqz v11, :cond_12

    .line 191
    .line 192
    invoke-virtual {v15}, Lh37;->C()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_10

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_10
    invoke-virtual {v15}, Lh37;->X()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v3, p8, 0x1

    .line 203
    .line 204
    if-eqz v3, :cond_11

    .line 205
    .line 206
    and-int/lit8 v1, v1, -0xf

    .line 207
    .line 208
    :cond_11
    move-object v3, v8

    .line 209
    move v8, v1

    .line 210
    move-object v1, v3

    .line 211
    move-object v3, v10

    .line 212
    goto :goto_c

    .line 213
    :cond_12
    :goto_b
    and-int/lit8 v11, p8, 0x1

    .line 214
    .line 215
    if-eqz v11, :cond_13

    .line 216
    .line 217
    sget-object v0, Lkc7;->c:Lkc7;

    .line 218
    .line 219
    and-int/lit8 v1, v1, -0xf

    .line 220
    .line 221
    :cond_13
    if-eqz v3, :cond_14

    .line 222
    .line 223
    move-object v8, v14

    .line 224
    :cond_14
    if-eqz v9, :cond_11

    .line 225
    .line 226
    move-object v3, v8

    .line 227
    move v8, v1

    .line 228
    move-object v1, v3

    .line 229
    move-object v3, v14

    .line 230
    :goto_c
    invoke-virtual {v15}, Lh37;->s()V

    .line 231
    .line 232
    .line 233
    if-nez v1, :cond_15

    .line 234
    .line 235
    const v9, -0x6d11aa32

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v9}, Lh37;->d0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 242
    .line 243
    .line 244
    move-object v9, v14

    .line 245
    :goto_d
    move v10, v8

    .line 246
    goto :goto_e

    .line 247
    :cond_15
    const v9, -0xbc6c36d

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v9}, Lh37;->d0(I)V

    .line 251
    .line 252
    .line 253
    iget-object v9, v2, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 254
    .line 255
    iget-object v9, v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 256
    .line 257
    shr-int/lit8 v10, v8, 0x6

    .line 258
    .line 259
    and-int/lit8 v10, v10, 0xe

    .line 260
    .line 261
    invoke-static {v1, v9, v15, v10}, Lygb;->Y(Lp0g;Ljava/lang/String;Lim3;I)Lp0g;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v15, v13}, Lh37;->r(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_d

    .line 269
    :goto_e
    new-instance v8, Lpl0;

    .line 270
    .line 271
    sget-object v11, Lhc7;->b:Lhc7;

    .line 272
    .line 273
    invoke-direct {v8, v11, v0, v13}, Lpl0;-><init>(Lhc7;Lmc7;Z)V

    .line 274
    .line 275
    .line 276
    move-object v11, v9

    .line 277
    iget-object v9, v2, Lxwc;->b:Lzd0;

    .line 278
    .line 279
    if-eqz v11, :cond_16

    .line 280
    .line 281
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    move-object v14, v11

    .line 286
    check-cast v14, Lz2d;

    .line 287
    .line 288
    :cond_16
    invoke-static {v14}, Lpbi;->k0(Lz2d;)Lbe0;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    const v14, 0xe000

    .line 293
    .line 294
    .line 295
    and-int/2addr v14, v10

    .line 296
    if-ne v14, v12, :cond_17

    .line 297
    .line 298
    const/4 v12, 0x1

    .line 299
    goto :goto_f

    .line 300
    :cond_17
    move v12, v13

    .line 301
    :goto_f
    and-int/lit8 v14, v10, 0x70

    .line 302
    .line 303
    const/16 v4, 0x20

    .line 304
    .line 305
    if-ne v14, v4, :cond_18

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    goto :goto_10

    .line 309
    :cond_18
    move v4, v13

    .line 310
    :goto_10
    or-int/2addr v4, v12

    .line 311
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    sget-object v13, Lgm3;->a:Ljh2;

    .line 316
    .line 317
    if-nez v4, :cond_1a

    .line 318
    .line 319
    if-ne v12, v13, :cond_19

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :cond_19
    const/4 v4, 0x0

    .line 323
    goto :goto_12

    .line 324
    :cond_1a
    :goto_11
    new-instance v12, Lcxc;

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-direct {v12, v5, v2, v4}, Lcxc;-><init>(Ls17;Lxwc;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v15, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_12
    check-cast v12, Lc17;

    .line 334
    .line 335
    const/high16 v18, 0x70000

    .line 336
    .line 337
    and-int v10, v10, v18

    .line 338
    .line 339
    const/high16 v4, 0x20000

    .line 340
    .line 341
    if-ne v10, v4, :cond_1b

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    :goto_13
    const/16 v10, 0x20

    .line 345
    .line 346
    goto :goto_14

    .line 347
    :cond_1b
    const/4 v4, 0x0

    .line 348
    goto :goto_13

    .line 349
    :goto_14
    if-ne v14, v10, :cond_1c

    .line 350
    .line 351
    const/16 v18, 0x1

    .line 352
    .line 353
    goto :goto_15

    .line 354
    :cond_1c
    const/16 v18, 0x0

    .line 355
    .line 356
    :goto_15
    or-int v4, v4, v18

    .line 357
    .line 358
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-nez v4, :cond_1d

    .line 363
    .line 364
    if-ne v10, v13, :cond_1e

    .line 365
    .line 366
    :cond_1d
    new-instance v10, Lcxc;

    .line 367
    .line 368
    const/4 v4, 0x1

    .line 369
    invoke-direct {v10, v6, v2, v4}, Lcxc;-><init>(Ls17;Lxwc;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_1e
    check-cast v10, Lc17;

    .line 376
    .line 377
    new-instance v4, Lgj;

    .line 378
    .line 379
    const/4 v13, 0x5

    .line 380
    invoke-direct {v4, v13, v2, v3}, Lgj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const v13, 0x592bac10

    .line 384
    .line 385
    .line 386
    invoke-static {v13, v4, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    const/high16 v16, 0x180000

    .line 391
    .line 392
    const/16 v17, 0x20

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    move-object/from16 v19, v12

    .line 396
    .line 397
    move-object v12, v10

    .line 398
    move-object v10, v11

    .line 399
    move-object/from16 v11, v19

    .line 400
    .line 401
    invoke-static/range {v8 .. v17}, Llf1;->c(Lpl0;Lzd0;Lbe0;Lc17;Lc17;Lc17;Lck3;Lim3;II)V

    .line 402
    .line 403
    .line 404
    move-object v4, v3

    .line 405
    move-object v3, v1

    .line 406
    :goto_16
    move-object v1, v0

    .line 407
    goto :goto_17

    .line 408
    :cond_1f
    invoke-virtual {v15}, Lh37;->X()V

    .line 409
    .line 410
    .line 411
    move-object v3, v8

    .line 412
    move-object v4, v10

    .line 413
    goto :goto_16

    .line 414
    :goto_17
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_20

    .line 419
    .line 420
    new-instance v0, Lzwc;

    .line 421
    .line 422
    move/from16 v8, p8

    .line 423
    .line 424
    invoke-direct/range {v0 .. v8}, Lzwc;-><init>(Lmc7;Lxwc;Lp0g;Le17;Ls17;Ls17;II)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 428
    .line 429
    :cond_20
    return-void
.end method

.method public static final m(Lwh9;Lxwc;ZLp0g;Ls17;Ls17;Lim3;II)V
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p6

    .line 19
    .line 20
    check-cast v0, Lh37;

    .line 21
    .line 22
    const v1, -0x60899e83

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, p8, 0x1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    or-int/lit8 v3, v7, 0x6

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    and-int/lit8 v3, v7, 0x6

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    invoke-virtual {v0, v3}, Lh37;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v3, 0x2

    .line 56
    :goto_1
    or-int/2addr v3, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v3, v7

    .line 59
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v4

    .line 75
    :cond_5
    and-int/lit8 v4, p8, 0x4

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    or-int/lit16 v3, v3, 0x180

    .line 80
    .line 81
    :cond_6
    move/from16 v9, p2

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    and-int/lit16 v9, v7, 0x180

    .line 85
    .line 86
    if-nez v9, :cond_6

    .line 87
    .line 88
    move/from16 v9, p2

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Lh37;->h(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_8

    .line 95
    .line 96
    const/16 v10, 0x100

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    const/16 v10, 0x80

    .line 100
    .line 101
    :goto_4
    or-int/2addr v3, v10

    .line 102
    :goto_5
    and-int/lit8 v10, p8, 0x8

    .line 103
    .line 104
    if-eqz v10, :cond_a

    .line 105
    .line 106
    or-int/lit16 v3, v3, 0xc00

    .line 107
    .line 108
    :cond_9
    move-object/from16 v11, p3

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_a
    and-int/lit16 v11, v7, 0xc00

    .line 112
    .line 113
    if-nez v11, :cond_9

    .line 114
    .line 115
    move-object/from16 v11, p3

    .line 116
    .line 117
    invoke-virtual {v0, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_b

    .line 122
    .line 123
    const/16 v12, 0x800

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_b
    const/16 v12, 0x400

    .line 127
    .line 128
    :goto_6
    or-int/2addr v3, v12

    .line 129
    :goto_7
    and-int/lit16 v12, v7, 0x6000

    .line 130
    .line 131
    const/16 v13, 0x4000

    .line 132
    .line 133
    if-nez v12, :cond_d

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_c

    .line 140
    .line 141
    move v12, v13

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/16 v12, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v3, v12

    .line 146
    :cond_d
    const/high16 v12, 0x30000

    .line 147
    .line 148
    and-int/2addr v12, v7

    .line 149
    if-nez v12, :cond_f

    .line 150
    .line 151
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_e

    .line 156
    .line 157
    const/high16 v12, 0x20000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v12, 0x10000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v3, v12

    .line 163
    :cond_f
    const v12, 0x12493

    .line 164
    .line 165
    .line 166
    and-int/2addr v12, v3

    .line 167
    const v15, 0x12492

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v8, 0x1

    .line 172
    if-eq v12, v15, :cond_10

    .line 173
    .line 174
    move v12, v8

    .line 175
    goto :goto_a

    .line 176
    :cond_10
    move v12, v14

    .line 177
    :goto_a
    and-int/lit8 v15, v3, 0x1

    .line 178
    .line 179
    invoke-virtual {v0, v15, v12}, Lh37;->U(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_1e

    .line 184
    .line 185
    if-eqz v1, :cond_11

    .line 186
    .line 187
    sget-object v1, Lwh9;->a:Lwh9;

    .line 188
    .line 189
    move-object/from16 v19, v1

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_11
    move-object/from16 v19, p0

    .line 193
    .line 194
    :goto_b
    if-eqz v4, :cond_12

    .line 195
    .line 196
    move/from16 v22, v14

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_12
    move/from16 v22, v9

    .line 200
    .line 201
    :goto_c
    const/4 v1, 0x0

    .line 202
    if-eqz v10, :cond_13

    .line 203
    .line 204
    move-object v4, v1

    .line 205
    goto :goto_d

    .line 206
    :cond_13
    move-object v4, v11

    .line 207
    :goto_d
    if-nez v4, :cond_14

    .line 208
    .line 209
    const v9, -0x2ee01ba3

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v9}, Lh37;->d0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v14}, Lh37;->r(Z)V

    .line 216
    .line 217
    .line 218
    move-object v9, v1

    .line 219
    goto :goto_e

    .line 220
    :cond_14
    const v9, -0x649bdfdc

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v9}, Lh37;->d0(I)V

    .line 224
    .line 225
    .line 226
    iget-object v9, v2, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 227
    .line 228
    iget-object v9, v9, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 229
    .line 230
    shr-int/lit8 v10, v3, 0x9

    .line 231
    .line 232
    and-int/lit8 v10, v10, 0xe

    .line 233
    .line 234
    invoke-static {v4, v9, v0, v10}, Lygb;->Y(Lp0g;Ljava/lang/String;Lim3;I)Lp0g;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v0, v14}, Lh37;->r(Z)V

    .line 239
    .line 240
    .line 241
    :goto_e
    new-instance v17, Lsh0;

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x28

    .line 246
    .line 247
    sget-object v18, Luh9;->b:Luh9;

    .line 248
    .line 249
    sget-object v20, Lvh9;->a:Lvh9;

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    invoke-direct/range {v17 .. v24}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 254
    .line 255
    .line 256
    move-object v10, v9

    .line 257
    move-object/from16 v20, v19

    .line 258
    .line 259
    iget-object v9, v2, Lxwc;->b:Lzd0;

    .line 260
    .line 261
    if-eqz v10, :cond_15

    .line 262
    .line 263
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lz2d;

    .line 268
    .line 269
    :cond_15
    invoke-static {v1}, Lpbi;->k0(Lz2d;)Lbe0;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    const v1, 0xe000

    .line 274
    .line 275
    .line 276
    and-int/2addr v1, v3

    .line 277
    if-ne v1, v13, :cond_16

    .line 278
    .line 279
    move v1, v8

    .line 280
    goto :goto_f

    .line 281
    :cond_16
    move v1, v14

    .line 282
    :goto_f
    and-int/lit8 v11, v3, 0x70

    .line 283
    .line 284
    const/16 v12, 0x20

    .line 285
    .line 286
    if-ne v11, v12, :cond_17

    .line 287
    .line 288
    move v12, v8

    .line 289
    goto :goto_10

    .line 290
    :cond_17
    move v12, v14

    .line 291
    :goto_10
    or-int/2addr v1, v12

    .line 292
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    sget-object v13, Lgm3;->a:Ljh2;

    .line 297
    .line 298
    if-nez v1, :cond_18

    .line 299
    .line 300
    if-ne v12, v13, :cond_19

    .line 301
    .line 302
    :cond_18
    new-instance v12, Lywc;

    .line 303
    .line 304
    invoke-direct {v12, v5, v2, v14}, Lywc;-><init>(Ls17;Lxwc;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_19
    check-cast v12, Lc17;

    .line 311
    .line 312
    const/high16 v1, 0x70000

    .line 313
    .line 314
    and-int/2addr v1, v3

    .line 315
    const/high16 v3, 0x20000

    .line 316
    .line 317
    if-ne v1, v3, :cond_1a

    .line 318
    .line 319
    move v1, v8

    .line 320
    :goto_11
    const/16 v3, 0x20

    .line 321
    .line 322
    goto :goto_12

    .line 323
    :cond_1a
    move v1, v14

    .line 324
    goto :goto_11

    .line 325
    :goto_12
    if-ne v11, v3, :cond_1b

    .line 326
    .line 327
    move v3, v8

    .line 328
    goto :goto_13

    .line 329
    :cond_1b
    move v3, v14

    .line 330
    :goto_13
    or-int/2addr v1, v3

    .line 331
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-nez v1, :cond_1c

    .line 336
    .line 337
    if-ne v3, v13, :cond_1d

    .line 338
    .line 339
    :cond_1c
    new-instance v3, Lywc;

    .line 340
    .line 341
    invoke-direct {v3, v6, v2, v8}, Lywc;-><init>(Ls17;Lxwc;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_1d
    check-cast v3, Lc17;

    .line 348
    .line 349
    new-instance v1, Laxc;

    .line 350
    .line 351
    invoke-direct {v1, v2, v14}, Laxc;-><init>(Lxwc;I)V

    .line 352
    .line 353
    .line 354
    const v8, 0x184713e2

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v1, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    const/high16 v18, 0x6000000

    .line 362
    .line 363
    const/16 v19, 0x98

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    move-object v13, v12

    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    move-object v14, v3

    .line 370
    move-object/from16 v8, v17

    .line 371
    .line 372
    move-object/from16 v17, v0

    .line 373
    .line 374
    invoke-static/range {v8 .. v19}, Ln8;->d(Lsh0;Lzd0;Lbe0;FFLc17;Lc17;Lc17;Lck3;Lim3;II)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v1, v20

    .line 378
    .line 379
    move/from16 v3, v22

    .line 380
    .line 381
    goto :goto_14

    .line 382
    :cond_1e
    move-object/from16 v17, v0

    .line 383
    .line 384
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    move v3, v9

    .line 390
    move-object v4, v11

    .line 391
    :goto_14
    invoke-virtual/range {v17 .. v17}, Lh37;->v()Lv9e;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    if-eqz v10, :cond_1f

    .line 396
    .line 397
    new-instance v0, Lwm0;

    .line 398
    .line 399
    const/4 v9, 0x2

    .line 400
    move/from16 v8, p8

    .line 401
    .line 402
    invoke-direct/range {v0 .. v9}, Lwm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lt17;Ljava/lang/Object;III)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 406
    .line 407
    :cond_1f
    return-void
.end method

.method public static final n(Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    check-cast v6, Lh37;

    .line 4
    .line 5
    const v1, -0x2819b546

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v2, v9

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v6, v3, v2}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v2, Lbrf;->c:Lrk6;

    .line 27
    .line 28
    sget-wide v3, Lef3;->a:J

    .line 29
    .line 30
    const v5, 0x3f333333    # 0.7f

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v3, v4}, Lee3;->b(FJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    sget-object v5, Llf1;->O:Luh7;

    .line 38
    .line 39
    invoke-static {v2, v3, v4, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Ljh2;->p:Lj42;

    .line 44
    .line 45
    sget-object v4, Lzw1;->f:Ljh2;

    .line 46
    .line 47
    const/16 v5, 0x36

    .line 48
    .line 49
    invoke-static {v4, v3, v6, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-wide v4, v6, Lh37;->T:J

    .line 54
    .line 55
    invoke-static {v4, v5}, Lih;->s(J)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v6, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v7, Lam3;->e0:Lzl3;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v7, Lzl3;->b:Lfk5;

    .line 73
    .line 74
    invoke-virtual {v6}, Lh37;->h0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v8, v6, Lh37;->S:Z

    .line 78
    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Lh37;->l(Lc17;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v6}, Lh37;->q0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 89
    .line 90
    invoke-static {v6, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lzl3;->e:Lx20;

    .line 94
    .line 95
    invoke-static {v6, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lzl3;->g:Lx20;

    .line 103
    .line 104
    invoke-static {v6, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lzl3;->h:Lew;

    .line 108
    .line 109
    invoke-static {v6, v3}, Laz7;->P(Lim3;Le17;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lzl3;->d:Lx20;

    .line 113
    .line 114
    invoke-static {v6, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/high16 v2, 0x41c00000    # 24.0f

    .line 118
    .line 119
    sget-object v10, Ldjb;->a:Ldjb;

    .line 120
    .line 121
    invoke-static {v10, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const v2, 0x7f080235

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v6, v1}, Lpbi;->d0(ILim3;I)Lngc;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v11, Ltm0;->a:Lu1g;

    .line 133
    .line 134
    invoke-virtual {v6, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lle3;

    .line 139
    .line 140
    iget-wide v4, v2, Lle3;->u:J

    .line 141
    .line 142
    const/16 v7, 0x1b8

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-static/range {v1 .. v8}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 147
    .line 148
    .line 149
    const/high16 v1, 0x41200000    # 10.0f

    .line 150
    .line 151
    const/4 v2, 0x6

    .line 152
    invoke-static {v1, v6, v2}, Llk6;->f(FLim3;I)V

    .line 153
    .line 154
    .line 155
    const/high16 v1, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v10, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/high16 v2, 0x41400000    # 12.0f

    .line 162
    .line 163
    const/4 v3, 0x2

    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-static {v1, v2, v4, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const v1, 0x7f130822

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v12, Li6a;->b:Lupg;

    .line 177
    .line 178
    sget-object v17, Lrv6;->g:Lrv6;

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const v26, 0xfffffb

    .line 183
    .line 184
    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    const-wide/16 v15, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const-wide/16 v20, 0x0

    .line 194
    .line 195
    const-wide/16 v22, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 200
    .line 201
    .line 202
    move-result-object v21

    .line 203
    invoke-virtual {v6, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lle3;

    .line 208
    .line 209
    iget-wide v3, v3, Lle3;->l:J

    .line 210
    .line 211
    new-instance v13, Lnkg;

    .line 212
    .line 213
    const/4 v5, 0x3

    .line 214
    invoke-direct {v13, v5}, Lnkg;-><init>(I)V

    .line 215
    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const v25, 0x1fbf8

    .line 220
    .line 221
    .line 222
    move-object/from16 v22, v6

    .line 223
    .line 224
    const-wide/16 v5, 0x0

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    move v10, v9

    .line 229
    const/4 v9, 0x0

    .line 230
    move v12, v10

    .line 231
    const-wide/16 v10, 0x0

    .line 232
    .line 233
    move v14, v12

    .line 234
    const/4 v12, 0x0

    .line 235
    move/from16 v16, v14

    .line 236
    .line 237
    const-wide/16 v14, 0x0

    .line 238
    .line 239
    move/from16 v17, v16

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move/from16 v18, v17

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    move/from16 v19, v18

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    move/from16 v20, v19

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move/from16 v23, v20

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    move/from16 v26, v23

    .line 260
    .line 261
    const/16 v23, 0x30

    .line 262
    .line 263
    move/from16 v0, v26

    .line 264
    .line 265
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v6, v22

    .line 269
    .line 270
    invoke-virtual {v6, v0}, Lh37;->r(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_2
    invoke-virtual {v6}, Lh37;->X()V

    .line 275
    .line 276
    .line 277
    :goto_2
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    new-instance v1, Lnbc;

    .line 284
    .line 285
    const/4 v2, 0x5

    .line 286
    move/from16 v3, p1

    .line 287
    .line 288
    invoke-direct {v1, v3, v2}, Lnbc;-><init>(II)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 292
    .line 293
    :cond_3
    return-void
.end method

.method public static final o(FIJLim3;Lgjb;)V
    .locals 7

    .line 1
    check-cast p4, Lh37;

    .line 2
    .line 3
    const v0, -0x5b7bfc6d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p2, p3}, Lh37;->e(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x100

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x80

    .line 20
    .line 21
    :goto_0
    or-int/2addr v0, p1

    .line 22
    and-int/lit16 v2, v0, 0x93

    .line 23
    .line 24
    const/16 v3, 0x92

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p4, v3, v2}, Lh37;->U(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    invoke-virtual {p4}, Lh37;->Z()V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v2, p1, 0x1

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p4}, Lh37;->C()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p4}, Lh37;->X()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_2
    invoke-virtual {p4}, Lh37;->s()V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lbrf;->b:Lrk6;

    .line 62
    .line 63
    invoke-interface {p5, v2}, Lgjb;->f(Lgjb;)Lgjb;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, p0}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    and-int/lit16 v3, v0, 0x380

    .line 72
    .line 73
    xor-int/lit16 v3, v3, 0x180

    .line 74
    .line 75
    if-le v3, v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p4, p2, p3}, Lh37;->e(J)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    :cond_4
    and-int/lit16 v0, v0, 0x180

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v5, v4

    .line 89
    :cond_6
    :goto_3
    invoke-virtual {p4}, Lh37;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    sget-object v1, Lgm3;->a:Ljh2;

    .line 96
    .line 97
    if-ne v0, v1, :cond_8

    .line 98
    .line 99
    :cond_7
    new-instance v0, Lue5;

    .line 100
    .line 101
    invoke-direct {v0, p0, p2, p3}, Lue5;-><init>(FJ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    check-cast v0, Le17;

    .line 108
    .line 109
    invoke-static {v4, p4, v0, v2}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_9
    invoke-virtual {p4}, Lh37;->X()V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-virtual {p4}, Lh37;->v()Lv9e;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    if-eqz p4, :cond_a

    .line 121
    .line 122
    new-instance v0, Lre5;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    move v2, p0

    .line 126
    move v5, p1

    .line 127
    move-wide v3, p2

    .line 128
    move-object v1, p5

    .line 129
    invoke-direct/range {v0 .. v6}, Lre5;-><init>(Ljava/lang/Object;FJII)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p4, Lv9e;->d:Ls17;

    .line 133
    .line 134
    :cond_a
    return-void
.end method

.method public static varargs p([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lxt0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lxt0;-><init>([Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final q(Lc37;)Lc37;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object p0, v0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_1
    const-string p0, "Inconsistent composition"

    .line 10
    .line 11
    invoke-static {p0}, Lom3;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Llii;->b()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static r(Ljava/util/ArrayList;Ljava/lang/Comparable;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1, v0}, Laz7;->O(II)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-gt v1, v0, :cond_2

    .line 19
    .line 20
    add-int v2, v1, v0

    .line 21
    .line 22
    ushr-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Comparable;

    .line 29
    .line 30
    invoke-static {v3, p1}, Lwda;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gez v3, :cond_0

    .line 35
    .line 36
    add-int/lit8 v1, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-lez v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v2, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v2

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    neg-int p0, v1

    .line 48
    return p0
.end method

.method public static s(Lij9;)Lij9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lij9;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lij9;->c:Z

    .line 6
    .line 7
    iget v0, p0, Lij9;->b:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lij9;->d:Lij9;

    .line 13
    .line 14
    return-object p0
.end method

.method public static t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v4, p3

    .line 7
    and-int/lit8 p3, p6, 0x10

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    move-object v6, p4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    new-instance v0, Lwy2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move-object v7, p5

    .line 22
    invoke-direct/range {v0 .. v7}, Lwy2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v7, p5

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    new-instance v0, Lwy2;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Lwy2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object p1, Ldjb;->a:Ldjb;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Llu7;->a(Lgjb;Lsob;Lpu7;)Lgjb;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lwy2;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct/range {v0 .. v7}, Lwy2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    new-instance v0, Lyy2;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v1, v2

    .line 63
    move v2, v4

    .line 64
    move-object v3, v6

    .line 65
    move-object v4, v7

    .line 66
    invoke-direct/range {v0 .. v5}, Lyy2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lnli;->j(Lgjb;Lu17;)Lgjb;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    move v4, p1

    .line 7
    and-int/lit8 p1, p5, 0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v5, p2

    .line 15
    :goto_0
    and-int/lit8 p1, p5, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v6, p3

    .line 22
    :goto_1
    new-instance v0, Lwy2;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v7, p4

    .line 28
    invoke-direct/range {v0 .. v7}, Lwy2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static v(Lgjb;Lsob;Lhse;Lc17;Lc17;I)Lgjb;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p5, 0x40

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v4, p3

    .line 16
    :goto_1
    new-instance v2, Lnf3;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v5, p1

    .line 21
    move-object v3, p4

    .line 22
    invoke-direct/range {v2 .. v8}, Lnf3;-><init>(Lc17;Lc17;Lsob;Lhse;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v2}, Lgjb;->f(Lgjb;)Lgjb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static w(Lgjb;Lhse;Lc17;Lc17;I)Lgjb;
    .locals 7

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    move-object v4, p1

    .line 7
    new-instance v0, Lnf3;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p2

    .line 13
    move-object v1, p3

    .line 14
    invoke-direct/range {v0 .. v6}, Lnf3;-><init>(Lc17;Lc17;Lsob;Lhse;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static x()Lij9;
    .locals 2

    .line 1
    new-instance v0, Lij9;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lij9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static y(Ljava/util/Collection;)Llz7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llz7;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    sub-int/2addr p0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, p0, v1}, Ljz7;-><init>(III)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static z(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln72;->a()Ln72;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ln72;->a()Ln72;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ln72;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ln72;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 20
    .line 21
    const-class v1, Ln72;

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :try_start_1
    iget-object p0, v0, Ln72;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/content/IntentFilter;

    .line 49
    .line 50
    const-string v3, "com.parse.bolts.measurement_event"

    .line 51
    .line 52
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v2}, Lpm9;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_2
    invoke-static {v0, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p0, Lt44;->a:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :try_start_3
    sput-object v0, Ln72;->c:Ln72;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_2
    move-exception p0

    .line 81
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {}, Ln72;->a()Ln72;

    .line 85
    .line 86
    .line 87
    return-void
.end method
