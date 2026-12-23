.class public final synthetic Lbri;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ly5c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Le17;


# direct methods
.method public synthetic constructor <init>(IIIZIIZLe17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbri;->a:I

    .line 5
    .line 6
    iput p2, p0, Lbri;->b:I

    .line 7
    .line 8
    iput p3, p0, Lbri;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lbri;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lbri;->e:I

    .line 13
    .line 14
    iput p6, p0, Lbri;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lbri;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lbri;->h:Le17;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Lb1i;Landroid/view/View;)Lb1i;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lb1i;->a:Ly0i;

    .line 5
    .line 6
    iget v0, p0, Lbri;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ly0i;->i(I)Lcx7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lcx7;->a:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_0
    iget v2, p0, Lbri;->b:I

    .line 22
    .line 23
    add-int/2addr v2, v0

    .line 24
    iget v0, p1, Lcx7;->b:I

    .line 25
    .line 26
    iget-boolean v3, p0, Lbri;->d:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    move v0, v1

    .line 33
    :cond_2
    iget v3, p0, Lbri;->c:I

    .line 34
    .line 35
    add-int/2addr v3, v0

    .line 36
    iget v0, p1, Lcx7;->c:I

    .line 37
    .line 38
    if-gez v0, :cond_3

    .line 39
    .line 40
    move v0, v1

    .line 41
    :cond_3
    iget v4, p0, Lbri;->e:I

    .line 42
    .line 43
    add-int/2addr v4, v0

    .line 44
    iget v0, p1, Lcx7;->d:I

    .line 45
    .line 46
    iget-boolean v5, p0, Lbri;->g:Z

    .line 47
    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    if-gez v0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    move v1, v0

    .line 54
    :cond_5
    :goto_0
    iget v0, p0, Lbri;->f:I

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    invoke-virtual {p2, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lbri;->h:Le17;

    .line 61
    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_6
    sget-object p0, Lb1i;->b:Lb1i;

    .line 68
    .line 69
    return-object p0
.end method
