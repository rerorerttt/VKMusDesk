.class public final synthetic Lrcj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ly5c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(IIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrcj;->a:I

    .line 5
    .line 6
    iput p2, p0, Lrcj;->b:I

    .line 7
    .line 8
    iput p3, p0, Lrcj;->c:I

    .line 9
    .line 10
    iput p4, p0, Lrcj;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lrcj;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Lb1i;Landroid/view/View;)Lb1i;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x28f

    .line 5
    .line 6
    iget-object p1, p1, Lb1i;->a:Ly0i;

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
    iget v2, p0, Lrcj;->a:I

    .line 22
    .line 23
    add-int/2addr v2, v0

    .line 24
    iget v0, p1, Lcx7;->c:I

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget v3, p0, Lrcj;->c:I

    .line 30
    .line 31
    add-int/2addr v3, v0

    .line 32
    iget-boolean v0, p0, Lrcj;->e:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget p1, p1, Lcx7;->d:I

    .line 37
    .line 38
    if-gez p1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, p1

    .line 42
    :cond_3
    :goto_0
    iget p1, p0, Lrcj;->d:I

    .line 43
    .line 44
    add-int/2addr p1, v1

    .line 45
    iget p0, p0, Lrcj;->b:I

    .line 46
    .line 47
    invoke-virtual {p2, v2, p0, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lb1i;->b:Lb1i;

    .line 51
    .line 52
    return-object p0
.end method
