.class public final Lio/didomi/sdk/ng$h;
.super Lio/didomi/sdk/ng;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/ng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ng$h$a;
    }
.end annotation


# static fields
.field public static final i:Lio/didomi/sdk/ng$h$a;


# instance fields
.field private final a:Lio/didomi/sdk/a;

.field private final b:Lio/didomi/sdk/models/InternalVendor;

.field private c:Z

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/ng$h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/ng$h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/ng$h;->i:Lio/didomi/sdk/ng$h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/a;Lio/didomi/sdk/models/InternalVendor;ZLjava/lang/String;Ljava/lang/String;ZZI)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lio/didomi/sdk/ng;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lio/didomi/sdk/ng$h;->a:Lio/didomi/sdk/a;

    .line 18
    .line 19
    iput-object p2, p0, Lio/didomi/sdk/ng$h;->b:Lio/didomi/sdk/models/InternalVendor;

    .line 20
    .line 21
    iput-boolean p3, p0, Lio/didomi/sdk/ng$h;->c:Z

    .line 22
    .line 23
    iput-object p4, p0, Lio/didomi/sdk/ng$h;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Lio/didomi/sdk/ng$h;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p6, p0, Lio/didomi/sdk/ng$h;->f:Z

    .line 28
    .line 29
    iput-boolean p7, p0, Lio/didomi/sdk/ng$h;->g:Z

    .line 30
    .line 31
    iput p8, p0, Lio/didomi/sdk/ng$h;->h:I

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Lio/didomi/sdk/a;Lio/didomi/sdk/models/InternalVendor;ZLjava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    move v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    goto :goto_1

    :cond_0
    move/from16 v9, p8

    goto :goto_0

    .line 34
    :goto_1
    invoke-direct/range {v1 .. v9}, Lio/didomi/sdk/ng$h;-><init>(Lio/didomi/sdk/a;Lio/didomi/sdk/models/InternalVendor;ZLjava/lang/String;Ljava/lang/String;ZZI)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ng$h;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x7

    .line 8
    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/ng$h;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lio/didomi/sdk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ng$h;->a:Lio/didomi/sdk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/ng$h;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ng$h;->e:Ljava/lang/String;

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
    instance-of v1, p1, Lio/didomi/sdk/ng$h;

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
    check-cast p1, Lio/didomi/sdk/ng$h;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/ng$h;->a:Lio/didomi/sdk/a;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/ng$h;->a:Lio/didomi/sdk/a;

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
    iget-object v1, p0, Lio/didomi/sdk/ng$h;->b:Lio/didomi/sdk/models/InternalVendor;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/ng$h;->b:Lio/didomi/sdk/models/InternalVendor;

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
    iget-boolean v1, p0, Lio/didomi/sdk/ng$h;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lio/didomi/sdk/ng$h;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lio/didomi/sdk/ng$h;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lio/didomi/sdk/ng$h;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lio/didomi/sdk/ng$h;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lio/didomi/sdk/ng$h;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lio/didomi/sdk/ng$h;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lio/didomi/sdk/ng$h;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lio/didomi/sdk/ng$h;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lio/didomi/sdk/ng$h;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget p0, p0, Lio/didomi/sdk/ng$h;->h:I

    .line 79
    .line 80
    iget p1, p1, Lio/didomi/sdk/ng$h;->h:I

    .line 81
    .line 82
    if-eq p0, p1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ng$h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lio/didomi/sdk/models/InternalVendor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ng$h;->b:Lio/didomi/sdk/models/InternalVendor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/ng$h;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/ng$h;->a:Lio/didomi/sdk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/a;->hashCode()I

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
    iget-object v2, p0, Lio/didomi/sdk/ng$h;->b:Lio/didomi/sdk/models/InternalVendor;

    .line 11
    .line 12
    invoke-virtual {v2}, Lio/didomi/sdk/models/InternalVendor;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lio/didomi/sdk/ng$h;->c:Z

    .line 19
    .line 20
    const/16 v3, 0x4d5

    .line 21
    .line 22
    const/16 v4, 0x4cf

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Lio/didomi/sdk/ng$h;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lio/didomi/sdk/ng$h;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-boolean v2, p0, Lio/didomi/sdk/ng$h;->f:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v3

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-boolean v2, p0, Lio/didomi/sdk/ng$h;->g:Z

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v3, v4

    .line 57
    :cond_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget p0, p0, Lio/didomi/sdk/ng$h;->h:I

    .line 60
    .line 61
    add-int/2addr v0, p0

    .line 62
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/ng$h;->a:Lio/didomi/sdk/a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/ng$h;->b:Lio/didomi/sdk/models/InternalVendor;

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/didomi/sdk/ng$h;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/ng$h;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lio/didomi/sdk/ng$h;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lio/didomi/sdk/ng$h;->f:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lio/didomi/sdk/ng$h;->g:Z

    .line 14
    .line 15
    iget p0, p0, Lio/didomi/sdk/ng$h;->h:I

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v8, "Vendor(accessibility="

    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", vendor="

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", hasState="

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", title="

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", status="

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", isChecked="

    .line 57
    .line 58
    const-string v1, ", isIAB="

    .line 59
    .line 60
    invoke-static {v7, v4, v0, v5, v1}, Lco1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", typeId="

    .line 67
    .line 68
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
