.class public final Lio/didomi/sdk/ci$e;
.super Lio/didomi/sdk/ci$d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ci$e$a;,
        Lio/didomi/sdk/ci$e$b;
    }
.end annotation


# static fields
.field public static final l:Lio/didomi/sdk/ci$e$a;


# instance fields
.field private final b:Lio/didomi/sdk/models/InternalVendor;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lio/didomi/sdk/ci$e$b;

.field private j:I

.field private final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/ci$e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/ci$e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/ci$e;->l:Lio/didomi/sdk/ci$e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/models/InternalVendor;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZLio/didomi/sdk/ci$e$b;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lio/didomi/sdk/ci$d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/didomi/sdk/ci$e;->b:Lio/didomi/sdk/models/InternalVendor;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/ci$e;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lio/didomi/sdk/ci$e;->d:Ljava/util/List;

    .line 18
    .line 19
    iput-object p4, p0, Lio/didomi/sdk/ci$e;->e:Ljava/util/List;

    .line 20
    .line 21
    iput-boolean p5, p0, Lio/didomi/sdk/ci$e;->f:Z

    .line 22
    .line 23
    iput-boolean p6, p0, Lio/didomi/sdk/ci$e;->g:Z

    .line 24
    .line 25
    iput-boolean p7, p0, Lio/didomi/sdk/ci$e;->h:Z

    .line 26
    .line 27
    iput-object p8, p0, Lio/didomi/sdk/ci$e;->i:Lio/didomi/sdk/ci$e$b;

    .line 28
    .line 29
    iput p9, p0, Lio/didomi/sdk/ci$e;->j:I

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Lio/didomi/sdk/models/InternalVendor;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZLio/didomi/sdk/ci$e$b;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_1

    move p7, v0

    :cond_1
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2

    const/4 p8, 0x0

    :cond_2
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_3

    const/4 p9, 0x2

    .line 32
    :cond_3
    invoke-direct/range {p0 .. p9}, Lio/didomi/sdk/ci$e;-><init>(Lio/didomi/sdk/models/InternalVendor;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZLio/didomi/sdk/ci$e$b;I)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/ci$d;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final a(Lio/didomi/sdk/ci$e$b;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lio/didomi/sdk/ci$e;->i:Lio/didomi/sdk/ci$e$b;

    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/ci$e;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/ci$e;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ci$e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/didomi/sdk/ci$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/didomi/sdk/ci$e;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/ci$e;->b:Lio/didomi/sdk/models/InternalVendor;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/ci$e;->b:Lio/didomi/sdk/models/InternalVendor;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lio/didomi/sdk/ci$e;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/ci$e;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lio/didomi/sdk/ci$e;->d:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lio/didomi/sdk/ci$e;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lio/didomi/sdk/ci$e;->e:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lio/didomi/sdk/ci$e;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lio/didomi/sdk/ci$e;->f:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lio/didomi/sdk/ci$e;->f:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lio/didomi/sdk/ci$e;->g:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lio/didomi/sdk/ci$e;->g:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lio/didomi/sdk/ci$e;->h:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lio/didomi/sdk/ci$e;->h:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lio/didomi/sdk/ci$e;->i:Lio/didomi/sdk/ci$e$b;

    .line 79
    .line 80
    iget-object v3, p1, Lio/didomi/sdk/ci$e;->i:Lio/didomi/sdk/ci$e$b;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget p0, p0, Lio/didomi/sdk/ci$e;->j:I

    .line 90
    .line 91
    iget p1, p1, Lio/didomi/sdk/ci$e;->j:I

    .line 92
    .line 93
    if-eq p0, p1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ci$e;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ci$e;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/ci$e;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/ci$e;->b:Lio/didomi/sdk/models/InternalVendor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/models/InternalVendor;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lio/didomi/sdk/ci$e;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lio/didomi/sdk/ci$e;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lio/didomi/sdk/ci$e;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v2, p0, Lio/didomi/sdk/ci$e;->f:Z

    .line 36
    .line 37
    const/16 v4, 0x4d5

    .line 38
    .line 39
    const/16 v5, 0x4cf

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v4

    .line 46
    :goto_1
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-boolean v2, p0, Lio/didomi/sdk/ci$e;->g:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v4

    .line 55
    :goto_2
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-boolean v2, p0, Lio/didomi/sdk/ci$e;->h:Z

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    :cond_3
    add-int/2addr v0, v4

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Lio/didomi/sdk/ci$e;->i:Lio/didomi/sdk/ci$e$b;

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {v2}, Lio/didomi/sdk/ci$e$b;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_3
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget p0, p0, Lio/didomi/sdk/ci$e;->j:I

    .line 76
    .line 77
    add-int/2addr v0, p0

    .line 78
    return v0
.end method

.method public final i()Lio/didomi/sdk/ci$e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ci$e;->i:Lio/didomi/sdk/ci$e$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lio/didomi/sdk/models/InternalVendor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ci$e;->b:Lio/didomi/sdk/models/InternalVendor;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/ci$e;->b:Lio/didomi/sdk/models/InternalVendor;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/ci$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/ci$e;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/ci$e;->e:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, p0, Lio/didomi/sdk/ci$e;->f:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lio/didomi/sdk/ci$e;->g:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lio/didomi/sdk/ci$e;->h:Z

    .line 14
    .line 15
    iget-object v7, p0, Lio/didomi/sdk/ci$e;->i:Lio/didomi/sdk/ci$e$b;

    .line 16
    .line 17
    iget p0, p0, Lio/didomi/sdk/ci$e;->j:I

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v9, "Vendor(vendor="

    .line 22
    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", accessibilityActionDescription="

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", accessibilityStateActionDescription="

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", accessibilityStateDescription="

    .line 43
    .line 44
    const-string v1, ", hasBulkAction="

    .line 45
    .line 46
    invoke-static {v8, v2, v0, v3, v1}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, ", shouldBeEnabledByDefault="

    .line 50
    .line 51
    const-string v1, ", canShowDetails="

    .line 52
    .line 53
    invoke-static {v8, v4, v0, v5, v1}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", detailedInfo="

    .line 60
    .line 61
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", typeId="

    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ")"

    .line 73
    .line 74
    invoke-static {p0, v0, v8}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
