.class public Lhm9;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b0:Lkx4;


# instance fields
.field public final Y:Layf;

.field public Z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkx4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkx4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhm9;->b0:Lkx4;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Layf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Layf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhm9;->Y:Layf;

    .line 11
    .line 12
    iput-boolean v1, p0, Lhm9;->Z:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 9

    .line 1
    invoke-super {p0}, Lvsh;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhm9;->Y:Layf;

    .line 5
    .line 6
    invoke-virtual {p0}, Layf;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Layf;->f(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lfm9;

    .line 20
    .line 21
    iget-object v5, v4, Lfm9;->l:Ldkj;

    .line 22
    .line 23
    invoke-virtual {v5}, Ldkj;->a()V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    iput-boolean v6, v5, Ldkj;->c:Z

    .line 28
    .line 29
    iget-object v7, v4, Lfm9;->n:Lgm9;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v7}, Lfm9;->j(Ll4c;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v8, v5, Ldkj;->a:Lfm9;

    .line 37
    .line 38
    if-eqz v8, :cond_3

    .line 39
    .line 40
    if-ne v8, v4, :cond_2

    .line 41
    .line 42
    iput-object v3, v5, Ldkj;->a:Lfm9;

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    iget-boolean v3, v7, Lgm9;->b:Z

    .line 47
    .line 48
    :cond_1
    iput-boolean v6, v5, Ldkj;->d:Z

    .line 49
    .line 50
    iput-boolean v1, v5, Ldkj;->b:Z

    .line 51
    .line 52
    iput-boolean v1, v5, Ldkj;->c:Z

    .line 53
    .line 54
    iput-boolean v1, v5, Ldkj;->e:Z

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string p0, "Attempting to unregister the wrong listener"

    .line 60
    .line 61
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string p0, "No listener register"

    .line 66
    .line 67
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget v0, p0, Layf;->d:I

    .line 72
    .line 73
    iget-object v2, p0, Layf;->c:[Ljava/lang/Object;

    .line 74
    .line 75
    move v4, v1

    .line 76
    :goto_1
    if-ge v4, v0, :cond_5

    .line 77
    .line 78
    aput-object v3, v2, v4

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iput v1, p0, Layf;->d:I

    .line 84
    .line 85
    iput-boolean v1, p0, Layf;->a:Z

    .line 86
    .line 87
    return-void
.end method
