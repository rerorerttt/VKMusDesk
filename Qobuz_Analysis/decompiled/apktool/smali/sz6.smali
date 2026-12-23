.class public final Lsz6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final e:Lpy;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lkw9;

.field public final c:Ljava/util/HashMap;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpy;->d()Lpy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lsz6;->e:Lpy;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Lkw9;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkw9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, p0, Lsz6;->d:Z

    .line 18
    .line 19
    iput-object p1, p0, Lsz6;->a:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object v0, p0, Lsz6;->b:Lkw9;

    .line 22
    .line 23
    iput-object v1, p0, Lsz6;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Laac;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsz6;->d:Z

    .line 2
    .line 3
    sget-object v1, Lsz6;->e:Lpy;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lpy;->a()V

    .line 8
    .line 9
    .line 10
    new-instance p0, Laac;

    .line 11
    .line 12
    invoke-direct {p0}, Laac;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lsz6;->b:Lkw9;

    .line 17
    .line 18
    iget-object p0, p0, Lkw9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lat7;

    .line 21
    .line 22
    invoke-virtual {p0}, Lat7;->u()[Landroid/util/SparseIntArray;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lpy;->a()V

    .line 29
    .line 30
    .line 31
    new-instance p0, Laac;

    .line 32
    .line 33
    invoke-direct {p0}, Laac;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    aget-object p0, p0, v0

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lpy;->a()V

    .line 43
    .line 44
    .line 45
    new-instance p0, Laac;

    .line 46
    .line 47
    invoke-direct {p0}, Laac;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    move v1, v0

    .line 52
    move v2, v1

    .line 53
    move v3, v2

    .line 54
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v0, v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/2addr v1, v5

    .line 69
    const/16 v6, 0x2bc

    .line 70
    .line 71
    if-le v4, v6, :cond_3

    .line 72
    .line 73
    add-int/2addr v3, v5

    .line 74
    :cond_3
    const/16 v6, 0x10

    .line 75
    .line 76
    if-le v4, v6, :cond_4

    .line 77
    .line 78
    add-int/2addr v2, v5

    .line 79
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    new-instance p0, Lrz6;

    .line 83
    .line 84
    invoke-direct {p0, v1, v2, v3}, Lrz6;-><init>(III)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Laac;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Laac;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method
