.class public final synthetic Ld60;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai/luciq/chat/annotation/AnnotationView;

.field public final synthetic c:Lj1j;


# direct methods
.method public synthetic constructor <init>(Lai/luciq/chat/annotation/AnnotationView;Lj1j;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld60;->b:Lai/luciq/chat/annotation/AnnotationView;

    .line 4
    .line 5
    iput-object p2, p0, Ld60;->c:Lj1j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ld60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld60;->b:Lai/luciq/chat/annotation/AnnotationView;

    .line 8
    .line 9
    iget-object p0, p0, Ld60;->c:Lj1j;

    .line 10
    .line 11
    new-instance v2, Ltwi;

    .line 12
    .line 13
    new-instance v3, Lu6j;

    .line 14
    .line 15
    iget v4, v0, Lai/luciq/chat/annotation/AnnotationView;->h:I

    .line 16
    .line 17
    iget-object v5, v0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v3, v5, v4, v1}, Lu6j;-><init>(FII)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Ltwi;-><init>(Lx8j;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 30
    .line 31
    sget-object v1, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lj1j;->a(Ltwi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Ld60;->b:Lai/luciq/chat/annotation/AnnotationView;

    .line 41
    .line 42
    iget-object p0, p0, Ld60;->c:Lj1j;

    .line 43
    .line 44
    new-instance v2, Ltwi;

    .line 45
    .line 46
    new-instance v3, Ll1j;

    .line 47
    .line 48
    iget v4, v0, Lai/luciq/chat/annotation/AnnotationView;->h:I

    .line 49
    .line 50
    iget-object v5, v0, Lai/luciq/chat/annotation/AnnotationView;->g:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v3, v5, v4, v1}, Lu6j;-><init>(FII)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3}, Ltwi;-><init>(Lx8j;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 63
    .line 64
    sget-object v1, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lj1j;->a(Ltwi;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Ld60;->b:Lai/luciq/chat/annotation/AnnotationView;

    .line 74
    .line 75
    iget-object p0, p0, Ld60;->c:Lj1j;

    .line 76
    .line 77
    invoke-static {v0, p0}, Lai/luciq/chat/annotation/AnnotationView;->d(Lai/luciq/chat/annotation/AnnotationView;Lj1j;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
