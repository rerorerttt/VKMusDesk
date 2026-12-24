.class public final synthetic Lzsg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lzsg;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzsg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzsg;->a:Lzsg;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.club.TiptapDoc"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "content"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lzsg;->descriptor:Lhdf;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final bridge a()[Lri8;
    .locals 0

    .line 1
    sget-object p0, Ln8;->i:[Lri8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final childSerializers()[Lri8;
    .locals 3

    .line 1
    sget-object p0, Lcom/qobuz/android/domain/model/club/TiptapDoc;->c:[Lns8;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lri8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lk8g;->a:Lk8g;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lzsg;->descriptor:Lhdf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lto4;->c(Lhdf;)Lrm3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/qobuz/android/domain/model/club/TiptapDoc;->c:[Lns8;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move-object v6, v3

    .line 15
    move-object v7, v6

    .line 16
    :goto_0
    if-eqz v4, :cond_3

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lrm3;->j(Lhdf;)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v8, v9, :cond_2

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v1, :cond_0

    .line 28
    .line 29
    aget-object v8, v0, v1

    .line 30
    .line 31
    invoke-interface {v8}, Lns8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lri8;

    .line 36
    .line 37
    invoke-interface {p1, p0, v1, v8, v7}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/util/List;

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v8}, Llii;->c(I)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_1
    invoke-interface {p1, p0, v2}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    or-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v4, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-interface {p1, p0}, Lrm3;->b(Lhdf;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 63
    .line 64
    invoke-direct {p0, v5, v6, v7}, Lcom/qobuz/android/domain/model/club/TiptapDoc;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lzsg;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lcom/qobuz/android/domain/model/club/TiptapDoc;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lzsg;->descriptor:Lhdf;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lss5;->c(Lhdf;)Ltm3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lcom/qobuz/android/domain/model/club/TiptapDoc;->c:[Lns8;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, v0, v2}, Ltm3;->e(Lhdf;I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v3, "doc"

    .line 25
    .line 26
    invoke-static {p0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    :goto_0
    invoke-interface {p1, v0, v2, p0}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    aget-object v1, v1, p0

    .line 37
    .line 38
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lri8;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/qobuz/android/domain/model/club/TiptapDoc;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1, v0, p0, v1, p2}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Ltm3;->b(Lhdf;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
