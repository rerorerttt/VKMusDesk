.class public final Lfu5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lfu5;


# instance fields
.field public final a:La8h;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfu5;

    .line 2
    .line 3
    new-instance v1, La8h;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0x7f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v1 .. v7}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lfu5;-><init>(La8h;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lfu5;->b:Lfu5;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(La8h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu5;->a:La8h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfu5;)Lfu5;
    .locals 8

    .line 1
    new-instance v0, Lfu5;

    .line 2
    .line 3
    new-instance v1, La8h;

    .line 4
    .line 5
    iget-object v2, p1, Lfu5;->a:La8h;

    .line 6
    .line 7
    iget-object v2, v2, La8h;->a:Lvb6;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lfu5;->a:La8h;

    .line 12
    .line 13
    iget-object v2, v2, La8h;->a:Lvb6;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p1, Lfu5;->a:La8h;

    .line 16
    .line 17
    iget-object v3, p1, La8h;->b:Lpsf;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lfu5;->a:La8h;

    .line 22
    .line 23
    iget-object v3, v3, La8h;->b:Lpsf;

    .line 24
    .line 25
    :cond_1
    iget-object v4, p1, La8h;->c:Lpt2;

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lfu5;->a:La8h;

    .line 30
    .line 31
    iget-object v4, v4, La8h;->c:Lpt2;

    .line 32
    .line 33
    :cond_2
    iget-object v5, p1, La8h;->d:Lnxe;

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    iget-object v5, p0, Lfu5;->a:La8h;

    .line 38
    .line 39
    iget-object v5, v5, La8h;->d:Lnxe;

    .line 40
    .line 41
    :cond_3
    iget-object p0, p0, Lfu5;->a:La8h;

    .line 42
    .line 43
    iget-object p0, p0, La8h;->f:Ljava/util/Map;

    .line 44
    .line 45
    iget-object p1, p1, La8h;->f:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {p0, p1}, Ll8a;->f0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lfu5;-><init>(La8h;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lfu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfu5;

    .line 6
    .line 7
    iget-object p1, p1, Lfu5;->a:La8h;

    .line 8
    .line 9
    iget-object p0, p0, Lfu5;->a:La8h;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, La8h;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfu5;->a:La8h;

    .line 2
    .line 3
    invoke-virtual {p0}, La8h;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lfu5;->b:Lfu5;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfu5;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "EnterTransition.None"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "EnterTransition: \nFade - "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lfu5;->a:La8h;

    .line 20
    .line 21
    iget-object v1, p0, La8h;->a:Lvb6;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lvb6;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ",\nSlide - "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, La8h;->b:Lpsf;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lpsf;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v1, v2

    .line 50
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",\nShrink - "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, La8h;->c:Lpt2;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lpt2;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v1, v2

    .line 68
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ",\nScale - "

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, La8h;->d:Lnxe;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lnxe;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
