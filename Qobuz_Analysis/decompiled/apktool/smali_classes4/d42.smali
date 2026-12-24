.class public final Ld42;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Ld42;

.field public static final d:Ld42;

.field public static final e:Ld42;

.field public static final f:Ld42;

.field public static final g:Ld42;

.field public static final h:Ld42;

.field public static final i:Ld42;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld42;

    .line 2
    .line 3
    const v1, 0x7f130a59

    .line 4
    .line 5
    .line 6
    const v2, 0x7f130a5a

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ld42;-><init>(II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ld42;->c:Ld42;

    .line 13
    .line 14
    new-instance v0, Ld42;

    .line 15
    .line 16
    const v1, 0x7f130a57

    .line 17
    .line 18
    .line 19
    const v2, 0x7f130a58

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ld42;-><init>(II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ld42;->d:Ld42;

    .line 26
    .line 27
    new-instance v0, Ld42;

    .line 28
    .line 29
    const v1, 0x7f130a4d

    .line 30
    .line 31
    .line 32
    const v2, 0x7f130a4e

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Ld42;-><init>(II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ld42;->e:Ld42;

    .line 39
    .line 40
    new-instance v0, Ld42;

    .line 41
    .line 42
    const v1, 0x7f130a53

    .line 43
    .line 44
    .line 45
    const v2, 0x7f130a54

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Ld42;-><init>(II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Ld42;->f:Ld42;

    .line 52
    .line 53
    new-instance v0, Ld42;

    .line 54
    .line 55
    const v1, 0x7f130a4f

    .line 56
    .line 57
    .line 58
    const v2, 0x7f130a50

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Ld42;-><init>(II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Ld42;->g:Ld42;

    .line 65
    .line 66
    new-instance v0, Ld42;

    .line 67
    .line 68
    const v1, 0x7f130a51

    .line 69
    .line 70
    .line 71
    const v2, 0x7f130a52

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Ld42;-><init>(II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Ld42;->h:Ld42;

    .line 78
    .line 79
    new-instance v0, Ld42;

    .line 80
    .line 81
    const v1, 0x7f130a55

    .line 82
    .line 83
    .line 84
    const v2, 0x7f130a56

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Ld42;-><init>(II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Ld42;->i:Ld42;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld42;->a:I

    .line 5
    .line 6
    iput p2, p0, Ld42;->b:I

    .line 7
    .line 8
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
    instance-of v1, p1, Ld42;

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
    check-cast p1, Ld42;

    .line 12
    .line 13
    iget v1, p0, Ld42;->a:I

    .line 14
    .line 15
    iget v3, p1, Ld42;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Ld42;->b:I

    .line 21
    .line 22
    iget p1, p1, Ld42;->b:I

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ld42;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget p0, p0, Ld42;->b:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", desc="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget v2, p0, Ld42;->a:I

    .line 6
    .line 7
    iget p0, p0, Ld42;->b:I

    .line 8
    .line 9
    const-string v3, "Benefit(title="

    .line 10
    .line 11
    invoke-static {v2, p0, v3, v0, v1}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
