.class public Lio/didomi/sdk/y;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/didomi/sdk/y;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private final a(Landroid/text/TextPaint;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-float/2addr p1, v0

    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    iget p0, p0, Lio/didomi/sdk/y;->a:I

    .line 15
    .line 16
    add-int/2addr p1, p0

    .line 17
    return p1
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lio/didomi/sdk/y;->a(Landroid/text/TextPaint;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lio/didomi/sdk/y;->a(Landroid/text/TextPaint;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    add-int/2addr v0, p0

    .line 11
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 12
    .line 13
    return-void
.end method
