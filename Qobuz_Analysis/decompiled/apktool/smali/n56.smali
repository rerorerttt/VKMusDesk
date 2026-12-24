.class public final Ln56;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwo6;


# instance fields
.field public final a:Lm56;


# direct methods
.method public constructor <init>(Lm56;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln56;->a:Lm56;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ls0f;FLbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Ln56;->a:Lm56;

    .line 2
    .line 3
    iget-object p1, p0, Lm56;->b:Lw56;

    .line 4
    .line 5
    iget p3, p0, Lm56;->c:F

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/high16 v0, 0x42700000    # 60.0f

    .line 12
    .line 13
    cmpl-float p3, p3, v0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    iget p2, p0, Lm56;->d:I

    .line 19
    .line 20
    if-gez p2, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/high16 v1, 0x43960000    # 300.0f

    .line 28
    .line 29
    cmpl-float p3, p3, v1

    .line 30
    .line 31
    if-lez p3, :cond_1

    .line 32
    .line 33
    cmpg-float p2, p2, v0

    .line 34
    .line 35
    if-gez p2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p2, p1, Lw56;->e:La20;

    .line 39
    .line 40
    invoke-virtual {p2}, La20;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/high16 p3, 0x3f000000    # 0.5f

    .line 51
    .line 52
    cmpl-float p2, p2, p3

    .line 53
    .line 54
    if-lez p2, :cond_2

    .line 55
    .line 56
    :goto_0
    sget-object p2, Ls56;->b:Ls56;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object p2, Ls56;->a:Ls56;

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p1, p2}, Lw56;->a(Ls56;)V

    .line 62
    .line 63
    .line 64
    iput v0, p0, Lm56;->c:F

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lm56;->d:I

    .line 68
    .line 69
    new-instance p0, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method
