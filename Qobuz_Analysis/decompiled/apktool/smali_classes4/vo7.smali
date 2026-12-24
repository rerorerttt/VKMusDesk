.class public final Lvo7;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:Lwo7;

.field public final synthetic l:Landroid/graphics/Bitmap;

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Lwo7;Landroid/graphics/Bitmap;FFLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo7;->k:Lwo7;

    .line 2
    .line 3
    iput-object p2, p0, Lvo7;->l:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput p3, p0, Lvo7;->m:F

    .line 6
    .line 7
    iput p4, p0, Lvo7;->n:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lvo7;

    .line 2
    .line 3
    iget v3, p0, Lvo7;->m:F

    .line 4
    .line 5
    iget v4, p0, Lvo7;->n:F

    .line 6
    .line 7
    iget-object v1, p0, Lvo7;->k:Lwo7;

    .line 8
    .line 9
    iget-object v2, p0, Lvo7;->l:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvo7;-><init>(Lwo7;Landroid/graphics/Bitmap;FFLbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvo7;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvo7;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvo7;->l:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lvo7;->k:Lwo7;

    .line 11
    .line 12
    iget-object v2, v1, Lwo7;->a:Lbic;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, v1, Lwo7;->b:Lbic;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lwo7;->e:Lwhc;

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lwhc;->j(F)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lvo7;->m:F

    .line 42
    .line 43
    iget-object v2, v1, Lwo7;->f:Lwhc;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lwhc;->j(F)V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lvo7;->n:F

    .line 49
    .line 50
    iget-object p1, v1, Lwo7;->g:Lwhc;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lwhc;->j(F)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v1, Lwo7;->h:Lwhc;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lwhc;->j(F)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Lwo7;->i:Lbic;

    .line 61
    .line 62
    new-instance p1, Le5c;

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Le5c;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lpfh;->a:Lpfh;

    .line 73
    .line 74
    return-object p0
.end method
