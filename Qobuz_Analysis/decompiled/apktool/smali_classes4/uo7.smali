.class public final synthetic Luo7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lwo7;

.field public final synthetic c:Le94;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lgjb;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lwo7;Le94;FFJJLgjb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo7;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Luo7;->b:Lwo7;

    .line 7
    .line 8
    iput-object p3, p0, Luo7;->c:Le94;

    .line 9
    .line 10
    iput p4, p0, Luo7;->d:F

    .line 11
    .line 12
    iput p5, p0, Luo7;->e:F

    .line 13
    .line 14
    iput-wide p6, p0, Luo7;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Luo7;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Luo7;->h:Lgjb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xd81

    .line 10
    .line 11
    invoke-static {p1}, Lf0j;->T(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v0, p0, Luo7;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object v1, p0, Luo7;->b:Lwo7;

    .line 18
    .line 19
    iget-object v2, p0, Luo7;->c:Le94;

    .line 20
    .line 21
    iget v3, p0, Luo7;->d:F

    .line 22
    .line 23
    iget v4, p0, Luo7;->e:F

    .line 24
    .line 25
    iget-wide v5, p0, Luo7;->f:J

    .line 26
    .line 27
    iget-wide v7, p0, Luo7;->g:J

    .line 28
    .line 29
    iget-object v9, p0, Luo7;->h:Lgjb;

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lo58;->B(Landroid/graphics/Bitmap;Lwo7;Le94;FFJJLgjb;Lim3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    return-object p0
.end method
