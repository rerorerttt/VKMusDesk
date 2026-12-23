.class public final Lub4;
.super Lv9a;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lub4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv9a;-><init>(Lv9a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lub4;->q:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput-object p1, p0, Lub4;->q:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lwjf;Landroid/graphics/RectF;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lv9a;-><init>(Lvjf;)V

    .line 10
    iput-object p2, p0, Lub4;->q:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lvb4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx9a;-><init>(Lv9a;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lwb4;->H:Lub4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lx9a;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
