.class public final Lz68;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lz68;

.field public static final e:Lz68;

.field public static final f:Lz68;

.field public static final g:Lz68;


# instance fields
.field public final a:Ldo7;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz68;

    .line 2
    .line 3
    new-instance v1, Ldo7;

    .line 4
    .line 5
    const v2, 0x7f08030e

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const v2, 0x7f130a6c

    .line 12
    .line 13
    .line 14
    const v3, 0x7f130a6b

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lz68;-><init>(Ldo7;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lz68;->d:Lz68;

    .line 21
    .line 22
    new-instance v0, Lz68;

    .line 23
    .line 24
    new-instance v1, Ldo7;

    .line 25
    .line 26
    const v2, 0x7f0803c3

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f130a6e

    .line 33
    .line 34
    .line 35
    const v3, 0x7f130a6d

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3}, Lz68;-><init>(Ldo7;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lz68;->e:Lz68;

    .line 42
    .line 43
    new-instance v0, Lz68;

    .line 44
    .line 45
    new-instance v1, Ldo7;

    .line 46
    .line 47
    const v2, 0x7f080303

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const v2, 0x7f130a6a

    .line 54
    .line 55
    .line 56
    const v3, 0x7f130a69

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3}, Lz68;-><init>(Ldo7;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lz68;->f:Lz68;

    .line 63
    .line 64
    new-instance v0, Lz68;

    .line 65
    .line 66
    new-instance v1, Ldo7;

    .line 67
    .line 68
    const v2, 0x7f0803ca

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const v2, 0x7f130a68

    .line 75
    .line 76
    .line 77
    const v3, 0x7f130a67

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v3}, Lz68;-><init>(Ldo7;II)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lz68;->g:Lz68;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ldo7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz68;->a:Ldo7;

    .line 5
    .line 6
    iput p2, p0, Lz68;->b:I

    .line 7
    .line 8
    iput p3, p0, Lz68;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lz68;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lz68;

    .line 10
    .line 11
    iget-object v0, p0, Lz68;->a:Ldo7;

    .line 12
    .line 13
    iget-object v1, p1, Lz68;->a:Ldo7;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ldo7;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lz68;->b:I

    .line 23
    .line 24
    iget v1, p1, Lz68;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget p0, p0, Lz68;->c:I

    .line 30
    .line 31
    iget p1, p1, Lz68;->c:I

    .line 32
    .line 33
    if-eq p0, p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lz68;->a:Ldo7;

    .line 2
    .line 3
    iget v0, v0, Ldo7;->a:I

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v1, p0, Lz68;->b:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget p0, p0, Lz68;->c:I

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ItemUiData(iconRes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz68;->a:Ldo7;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", titleResId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lz68;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", subtitleResId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget p0, p0, Lz68;->c:I

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
