.class public final Lrsg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final e:Lrsg;

.field public static final f:Lrsg;

.field public static final g:Lrsg;

.field public static final h:Lrsg;

.field public static final i:Lrsg;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Ldo7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrsg;

    .line 2
    .line 3
    const v1, 0x7f1305a9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f130a93

    .line 11
    .line 12
    .line 13
    const v3, 0x7f130a92

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1, v4}, Lrsg;-><init>(IILjava/lang/Integer;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lrsg;->e:Lrsg;

    .line 22
    .line 23
    new-instance v0, Lrsg;

    .line 24
    .line 25
    const v2, 0x7f130a9d

    .line 26
    .line 27
    .line 28
    const v3, 0x7f130a9c

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, v3, v1, v4}, Lrsg;-><init>(IILjava/lang/Integer;I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lrsg;->f:Lrsg;

    .line 35
    .line 36
    new-instance v0, Lrsg;

    .line 37
    .line 38
    const v1, 0x7f130789

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ldo7;

    .line 46
    .line 47
    const v3, 0x7f0803dc

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const v4, 0x7f130a99

    .line 54
    .line 55
    .line 56
    const v5, 0x7f130a98

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v4, v5, v1, v2}, Lrsg;-><init>(IILjava/lang/Integer;Ldo7;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lrsg;->g:Lrsg;

    .line 63
    .line 64
    new-instance v0, Lrsg;

    .line 65
    .line 66
    new-instance v2, Ldo7;

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const v4, 0x7f130a95

    .line 72
    .line 73
    .line 74
    const v5, 0x7f130a94

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v4, v5, v1, v2}, Lrsg;-><init>(IILjava/lang/Integer;Ldo7;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lrsg;->h:Lrsg;

    .line 81
    .line 82
    new-instance v0, Lrsg;

    .line 83
    .line 84
    new-instance v2, Ldo7;

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const v3, 0x7f130a97

    .line 90
    .line 91
    .line 92
    const v4, 0x7f130a96

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v3, v4, v1, v2}, Lrsg;-><init>(IILjava/lang/Integer;Ldo7;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lrsg;->i:Lrsg;

    .line 99
    .line 100
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lrsg;-><init>(IILjava/lang/Integer;Ldo7;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Integer;Ldo7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrsg;->a:I

    .line 5
    .line 6
    iput p2, p0, Lrsg;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lrsg;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lrsg;->d:Ldo7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lrsg;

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
    check-cast p1, Lrsg;

    .line 12
    .line 13
    iget v1, p0, Lrsg;->a:I

    .line 14
    .line 15
    iget v3, p1, Lrsg;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lrsg;->b:I

    .line 21
    .line 22
    iget v3, p1, Lrsg;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lrsg;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v3, p1, Lrsg;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object p0, p0, Lrsg;->d:Ldo7;

    .line 39
    .line 40
    iget-object p1, p1, Lrsg;->d:Ldo7;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lrsg;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lrsg;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lrsg;->c:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-object p0, p0, Lrsg;->d:Ldo7;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget v1, p0, Ldo7;->a:I

    .line 30
    .line 31
    :goto_1
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", subtitleResId="

    .line 2
    .line 3
    const-string v1, ", actionButtonResId="

    .line 4
    .line 5
    iget v2, p0, Lrsg;->a:I

    .line 6
    .line 7
    iget v3, p0, Lrsg;->b:I

    .line 8
    .line 9
    const-string v4, "TipContent(titleResId="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lrsg;->c:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", actionButtonIcon="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lrsg;->d:Ldo7;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
